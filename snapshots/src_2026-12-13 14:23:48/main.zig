// 2026-12-13 08:16:51
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const my_point = make_point(72);
    print("x = {d}, y = {d}\n", .{ my_point.x, my_point.y });

    print("\n The End ...\n", .{});
}

const Point = struct {
    x: i32,
    y: i32,
};

fn make_point(x: i32) Point {
    return Point{ .x = x, .y = x * 2 };
}
