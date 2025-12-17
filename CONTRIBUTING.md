# Contributing to Introduction to Git and GitHub Final Project

Thank you for your interest in contributing to this project! This document provides guidelines and instructions for contributing.

## Table of Contents

- [How to Contribute](#how-to-contribute)
- [Getting Started](#getting-started)
- [Development Process](#development-process)
- [Commit Message Guidelines](#commit-message-guidelines)
- [Pull Request Process](#pull-request-process)
- [Code Style](#code-style)
- [Reporting Issues](#reporting-issues)

## How to Contribute

We welcome and appreciate contributions from everyone! You can contribute in several ways:

- 🐛 **Report bugs**: Help us identify and fix issues
- 💡 **Suggest features**: Propose new ideas for improvements
- 📝 **Improve documentation**: Enhance existing documentation or add new sections
- 🔧 **Submit code**: Fix bugs or implement new features
- 🎨 **Improve user experience**: Suggest UI/UX improvements

## Getting Started

### Prerequisites

Before contributing, please ensure you have:

- A GitHub account
- Git installed on your local machine
- Basic understanding of Git workflows
- A bash shell (for running the simple-interest.sh script)

### Fork the Repository

1. **Fork this repository** by clicking the "Fork" button on the repository page
2. **Clone your fork** to your local machine:
   ```bash
   git clone https://github.com/YOUR_USERNAME/Introduction-to-Git-and-GitHub-Final-Project.git
   cd Introduction-to-Git-and-GitHub-Final-Project
   ```

3. **Add the original repository as upstream**:
   ```bash
   git remote add upstream https://github.com/original-owner/Introduction-to-Git-and-GitHub-Final-Project.git
   ```

### Creating Feature Branches

For each contribution, create a new branch from the main branch:

```bash
# Update your main branch
git checkout main
git pull upstream main

# Create a new feature branch
git checkout -b feature/your-feature-name
# or for bug fixes:
git checkout -b bug-fix/issue-description
```

## Development Process

### Making Changes

1. **Make your changes** in your feature branch
2. **Test your changes** thoroughly
3. **Update documentation** if needed
4. **Commit your changes** following our commit message guidelines

### Git CLI Tasks Demonstration

This repository demonstrates the following Git operations:

```bash
# Create branches
git branch bug-fix-typo
git branch bug-fix-revert

# Switch to bug-fix-typo branch
git checkout bug-fix-typo

# Make changes to README.md
# ... edit the file ...

# Commit changes
git add README.md
git commit -m "Fix typo in README.md introduction section"

# Merge bug-fix-typo into main
git checkout main
git merge bug-fix-typo

# Create and push a Pull Request (via GitHub web interface)
# Then merge the Pull Request

# Show branches and their status
git branch -a
git log --oneline --graph --decorate --all
```

## Commit Message Guidelines

Follow these guidelines for writing clear and consistent commit messages:

### Format
```
<type>(<scope>): <subject>

<body>

<footer>
```

### Types
- `feat`: A new feature
- `fix`: A bug fix
- `docs`: Documentation changes
- `style`: Code style changes (formatting, etc.)
- `refactor`: Code refactoring
- `test`: Adding or updating tests
- `chore`: Maintenance tasks

### Examples
```bash
# Good commit messages
feat(script): add input validation to simple-interest.sh
fix(readme): correct installation instructions
docs(contributing): update branch naming conventions
refactor(license): reorganize Apache 2.0 license sections

# Bad commit messages
update stuff
fixed bug
change
```

## Pull Request Process

### Before Submitting

1. **Ensure your code follows our style guidelines**
2. **Run tests** (if applicable) to verify everything works
3. **Update documentation** if you've made changes that affect usage
4. **Rebase your branch** on the latest main branch:
   ```bash
   git fetch upstream
   git rebase upstream/main
   ```

### Submitting a Pull Request

1. **Push your feature branch** to your fork:
   ```bash
   git push origin feature/your-feature-name
   ```

2. **Open a Pull Request** on GitHub with:
   - **Clear title** describing your changes
   - **Detailed description** of what you changed and why
   - **Screenshots** (if applicable) showing before/after
   - **Reference any related issues**

3. **Wait for review** - maintainers will review your PR and may request changes

### After Submitting

- **Respond to feedback** promptly and professionally
- **Make requested changes** by pushing new commits to your branch
- **Keep your PR updated** with the latest main branch changes

## Code Style

### Bash Scripts
- Use meaningful variable names
- Add comments for complex logic
- Use proper quoting for variables
- Include error handling where appropriate

### Documentation
- Use clear, concise language
- Include code examples when relevant
- Keep formatting consistent with Markdown
- Update table of contents when adding sections

## Reporting Issues

### Bug Reports

When reporting bugs, please include:

- **Clear title** describing the issue
- **Steps to reproduce** the problem
- **Expected vs actual behavior**
- **Screenshots** (if applicable)
- **Your environment** (OS, Git version, etc.)

### Feature Requests

For feature requests, please provide:

- **Clear description** of the proposed feature
- **Use cases** where this feature would be helpful
- **Alternative solutions** you've considered
- **Additional context** that might help

## Code of Conduct

Please note that this project follows our [Code of Conduct](CODE_OF_CONDUCT.md). By participating, you are expected to uphold this code.

## Questions?

If you have questions about contributing, feel free to:

- Open an issue with the "question" label
- Start a discussion in the repository
- Contact the maintainers directly

Thank you for contributing to this project! 🎉
