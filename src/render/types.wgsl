#define_import_path bevy_light_2d::types

struct AmbientLight2d {
    color: vec4<f32>,
}

struct LightOccluder2d {
    half_size: vec2<f32>,
    center: vec2<f32>,
}

struct PointLight2d {
    center: vec2f,
    radius: f32,
    color: vec4<f32>,
    intensity: f32,
    falloff: f32,
    cast_shadows: u32
}

struct PointLightMeta {
    count: u32,
    // WebGL2 structs must be 16 byte aligned.
    _padding: vec3<u32>
}

struct AreaLight2d {
    center: vec2f,
    width: f32,
    height: f32,
    inv_width: f32,
    inv_height: f32,
    exclusive: u32,
    top_color: vec4<f32>,
    bottom_color: vec4<f32>,
}

struct AreaLightMeta {
    count: u32,
    // WebGL2 structs must be 16 byte aligned.
    _padding: vec3<u32>
}