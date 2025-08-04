# FB19360250 - SwiftUI: Picker in List not selectable by tapping row

## Scenario

A SwiftUI List with a `Picker()` as a row, using `.pickerStyle(.menu)`. As comparison a `Picker()` without explicit `.pickerStyle()`, resulting in the default `.menu`.


## Issue

The Picker view can only be opened by tapping on the tinted picker UI, not the label of the picker. When removing the `.pickerStyle(.menu)`, the whole row can be tapped to open the picker. In this case the picker is not tinted though (see FB19360025).


## Example code

The example shows the described scenario.

![screenshot](./screenshot.png)


## Tested on

    - Xcode Version 26.0 beta 4 (17A5285i) on iOS 26.0 beta 4 (23A5297i)
