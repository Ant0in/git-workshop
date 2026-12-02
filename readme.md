<!-- markdownlint-disable MD033 MD041 MD007 -->

<!-- pretty badges -->
<div align="center">
  <img src="https://img.shields.io/badge/Workshop-Git-red" alt="Workshop Badge"/>
  <img src="https://img.shields.io/badge/Date-02.12.26-blue" alt="Version Badge">
  <img src="https://img.shields.io/badge/School-ULB-yellow" alt="School Badge"/>
  <img src="https://img.shields.io/badge/License-MIT-dark_green.svg" alt="License Badge"/>
</div>

# 🔧 Git Workshop

This workshop is part of the **`Guidances en
Informatique` @ `ULB`**. It focus on `Git` and introduces students to its workflow.

Please refer to [**`/workshop-git.pdf`**](/workshop-git.pdf) for more info.

## ⚙️ Compiling the workshop

1. Clone the repository:

    ```sh
    git clone git@github.com:Ant0in/git-workshop.git
    cd git-workshop
    ```

2. Make sure you have **a LaTeX compiler such as `pdflatex`** and a **`latexmk`**. Those can be installed using `apt`:

    ```sh
    sudo apt install latexmk texlive-latex-extra texlive-pictures
    sudo apt install pdflatex
    ```

3. Build using the provided `Makefile`:

    ```sh
    make  # you can check the makefile to see the rules and macros (i.e. clean, distclean, ...)
    ```

## 📄 License

This project is licensed under the **MIT License**. See the [LICENSE](LICENSE) file for more details.

## 🙏 Acknowledgements

This project was developed by the Student Teaching Assistants. Special thanks to `Emmanuel Filiot (ULB)` for their guidance and support.
