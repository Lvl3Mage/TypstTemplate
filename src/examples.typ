#import "vars.typ": *
#import "defenitions/customFunctions.typ": *


#import "defenitions/templateConfig.typ": template
#show: template(
  title: title,
  author: author,
  headingFont: altFont,
  textFont: textFont,
  background: background,
  textColor: textColor,
)
= Title
Lorem ipsum dolor sit amet, consectetur adipisicing elit, sed do eiusmod
tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam,
quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo
consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse
cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non
proident, sunt in culpa qui officia deserunt mollit anim id est laborum.

= Example Table
#customTable(
  background,
  columns: (3fr, 8fr, auto),
  align: (left + horizon, left + horizon, center + horizon),

  //headings
  [*Task*],
  [*Description*],
  [*Duration*],

  //Rows
  [*Locomotion research*],
  [Investigate locomotion systems],
  [40],

  [*Character controller development*],
  [Implement and refine a core controller based on selected locomotion system],
  [60],

  [*Gameplay mechanics design*],
  [Design and prototype mechanics related to player locomotion],
  [50],

  table.cell(colspan: 2, [*Total*]),
  [300],
)