# DAO Governance Example

A simple Decentralized Autonomous Organization (DAO) implementation using OpenZeppelin's governance contracts.

## ⚠️ Important Warning: ERC20-Based Voting Concerns

**ERC20-based voting systems are NOT always recommended for governance due to plutocracy issues:**

- **Wealth-based voting**: Token holders with more tokens have disproportionate voting power
- **Centralization risk**: Large token holders can effectively control governance decisions
- **Exclusion of stakeholders**: Community members without significant token holdings have minimal influence
- **Vote buying**: Tokens can be purchased specifically to influence votes, undermining democratic principles

**Consider alternatives like:**

- Quadratic voting mechanisms
- Reputation-based systems
- Multi-signature governance
- Hybrid approaches combining multiple voting methods

This project is for **educational purposes only** to demonstrate governance mechanics.

## Project Structure

- `Box.sol` - A simple contract that stores a number (controlled by the DAO)
- `GovToken.sol` - ERC20 voting token with delegation capabilities
- `TimeLock.sol` - Timelock controller for delayed execution
- `MyGovernor.sol` - Main governance contract

## Usage

### Build

```shell
forge build
```

### Test

```shell
forge test
```

### Format

```shell
forge fmt
```

## How It Works

1. Token holders delegate voting power to themselves or others
2. Proposals are created through the Governor contract
3. Token holders vote on proposals during the voting period
4. Successful proposals are queued in the Timelock
5. After the timelock delay, proposals can be executed

## Educational Use Only

This code is provided for learning purposes. Real-world governance systems require careful consideration of game theory, economic incentives, and democratic principles.
