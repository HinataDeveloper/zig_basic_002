// 2026-12-13 15:09:58
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const vec1 = Vector.init(12.36, 52.15, 89.45);
    const vec2 = Vector.init(32.12, 25.47, 65.96);

    const result = vec1.dot(vec2);

    print("value of result is: {}", .{result});

    print("\n The End ...\n", .{});
}

const Vector = struct {
    x: f32,
    y: f32,
    z: f32,

    pub fn init(x: f32, y: f32, z: f32) Vector {
        return Vector{ .x = x, .y = y, .z = z };
    }

    pub fn dot(self: Vector, other: Vector) f32 {
        return (self.x + other.x) + (self.y + other.y) + (self.z + other.z);
    }
};
