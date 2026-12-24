// Parametric rectangular box with a centered through-hole
// Units: millimeters

length = 60;
width = 40;
height = 20;
hole_diameter = 10;

// Set to true to render a solid block with a through-hole.
$fn = 96;

difference() {
    cube([length, width, height], center = true);

    // Through-hole along the Z axis; extend slightly beyond both faces
    cylinder(h = height + 2, d = hole_diameter, center = true);
}
