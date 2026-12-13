// 2026-12-13 14:23:48
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const array_of_points: [10]Point = @splat(make_point(10));

    for (0..array_of_points.len) |index| {
        print("{any}\n", .{array_of_points[index]});
    }

    print("\n The End ...\n", .{});
}

const Point: type = struct {
    x: i32,
    y: i32,
};

fn make_point(data: i32) Point {
    return Point{ .x = data, .y = data * 2 };
}
