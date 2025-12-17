# Introduction to Git and GitHub – Final Project

## Description

This repository serves as the final project for the "Introduction to Git and GitHub" course. It demonstrates fundamental Git operations including repository creation, branching, merging, and collaboration workflows.

## Purpose

The primary purpose of this project is to:
- Practice creating and managing Git repositories
- Learn branching and merging strategies
- Understand pull request workflows
- Implement a simple bash script for calculating simple interest
- Follow open-source contribution guidelines

## Simple Interest Calculator

This project includes a bash script (`simple-interest.sh`) that calculates simple interest based on user input.

### How to Run simple-interest.sh

1. **Make the script executable:**
   ```bash
   chmod +x simple-interest.sh
   ```

2. **Run the script:**
   ```bash
   ./simple-interest.sh
   ```

3. **Follow the prompts:**
   - Enter the principal amount
   - Enter the rate of interest (as a percentage)
   - Enter the time period (in years)

4. **View the result:**
   The script will display the calculated simple interest.

### Example Usage
```bash
$ ./simple-interest.sh
Enter Principal amount: 1000
Enter Rate of interest (in %): 5
Enter Time (in years): 2
Simple Interest = 100.0
```

## Repository Structure

```
Introduction-to-Git-and-GitHub-Final-Project/
├── README.md              # Project documentation
├── LICENSE               # Apache License 2.0
├── CODE_OF_CONDUCT.md    # Community guidelines
├── CONTRIBUTING.md       # Contribution guidelines
└── simple-interest.sh    # Simple interest calculator script
```

## Getting Started

1. Clone this repository:
   ```bash
   git clone https://github.com/your-username/Introduction-to-Git-and-GitHub-Final-Project.git
   ```

2. Navigate to the project directory:
   ```bash
   cd Introduction-to-Git-and-GitHub-Final-Project
   ```

3. Make the script executable and run it as shown above.

## Contributing

Please read [CONTRIBUTING.md](CONTRIBUTING.md) for details on our code of conduct and the process for submitting pull requests.

## License

This project is licensed under the Apache License 2.0 - see the [LICENSE](LICENSE) file for details.

## Coursera Assignment

This repository is created as part of the Introduction to Git and GitHub course assignment to demonstrate Git CLI workflows and pull request processes.
