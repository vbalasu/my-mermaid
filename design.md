# design

my-mermaid.html is a page where the top part displays a rendered mermaid diagram.

The bottom part of the page contains a TextArea where the user can type code in Mermaid script. When the Mermaid code is changed, the diagram is updated to reflect it.

The page should also allow the user to switch between different Mermaid scripts. The diagram at the top should be updated as soon as the user switches. The user should have the ability to create, modify and delete these scripts using buttons.

The page should run completely within the browser, and use CDNs to import scripts and styles as needed.

Avoid intermediate syntax errors as the user is updating the mermaid script. Update the diagram on the top when the user presses a "Refresh" button.

If there is a syntax error after the user presses the "Refresh" button, the parse error should be shown, but the "Syntax Error in text" message should not be shown at the bottom of the page