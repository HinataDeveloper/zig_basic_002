// 2026-12-13 14:41:10
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const point_one = Point{
        .x = 23.36,
        .y = 78.98,
    };

    print("x:{}, y:{}\n", .{point_one.x, point_one.y});

    print("\n The End ...\n", .{});
}

const Point = struct {
    x: f32,
    y: f32,
};
