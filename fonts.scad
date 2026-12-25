// =====================================================================
//  Each font in the fonts/ folder requires its own "use" line.
//  To add a font:
//    1. Copy the .ttf / .otf file into the "fonts/" folder (alongside this file).
//    2. Add a line here:   "use <fonts/YourFont.ttf/.otf>"
//    3. In the main .scad file, specify its font family name in the "font" parameter,
//       for example: "Poppins:style=Bold"
//       (to find exact names, go to: OpenSCAD > Help > Font List).
//       If the name contains a hyphen, use a double backslash: "FOT\\-Yuruka Std".
//
//  Important: If a line points to a file that does not exist, some versions of OpenSCAD will abort with the error "Can't read font".
//  Delete or comment out the line for any font that is not present in the fonts/ folder.
// =====================================================================

// Default font  ->  font = "FOT\\-Yuruka Std:style=UB"
use <fonts/FOT-YurukaStd-UB.otf>
