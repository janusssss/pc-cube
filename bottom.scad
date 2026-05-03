// 生成 3 个，沿 X 轴方向间距 40mm
for (i = [0:1:3]) {
    translate([i * 40, 0, 0]) {
        minkowski() { 
            cube([30, 30, 10]);
            cylinder(1,3,3);
        };
        translate([15, 15, 10])
            cylinder(10, 10, 10);
        translate([15, 15, 20])
            cylinder(5, 5, 5);
        translate([15,15,25])
            cylinder(5,2,2);
    }
}