.class public final Lcom/banuba/sdk/effects/ve/visual/tvfoam/TVFoamRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/tvfoam/TVFoamRenderer;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    const-string v0, "#version 300 es\n   in vec4 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n      gl_Position = position;\n      texCoordVarying = texCoord;\n   }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    uniform float     iTime;                 // shader playback time (in seconds)\n//    uniform float     iTimeDelta;          // render time (in seconds)\n//    uniform int       iFrame;              // shader playback frame\n//    uniform vec4      iDate;               // (year, month, day, time in seconds)\n\n    in vec2 texCoordVarying;\n    out vec4 frag_color;\n    uniform sampler2D iChannel0;\n\n    vec3 mod289(vec3 x) { return x - floor(x * (1.0 / 289.0)) * 289.0; }\n    vec2 mod289(vec2 x) { return x - floor(x * (1.0 / 289.0)) * 289.0; }\n    vec3 permute(vec3 x) { return mod289(((x*34.0)+1.0)*x); }\n\n    float snoise(vec2 v)\n    {\n      const vec4 C = vec4(0.211324865405187,  // (3.0-sqrt(3.0))/6.0\n                          0.366025403784439,  // 0.5*(sqrt(3.0)-1.0)\n                         -0.577350269189626,  // -1.0 + 2.0 * C.x\n                          0.024390243902439); // 1.0 / 41.0\n    // First corner\n      vec2 i  = floor(v + dot(v, C.yy) );\n      vec2 x0 = v -   i + dot(i, C.xx);\n\n    // Other corners\n      vec2 i1;\n      //i1.x = step( x0.y, x0.x ); // x0.x > x0.y ? 1.0 : 0.0\n      //i1.y = 1.0 - i1.x;\n      i1 = (x0.x > x0.y) ? vec2(1.0, 0.0) : vec2(0.0, 1.0);\n      // x0 = x0 - 0.0 + 0.0 * C.xx ;\n      // x1 = x0 - i1 + 1.0 * C.xx ;\n      // x2 = x0 - 1.0 + 2.0 * C.xx ;\n      vec4 x12 = x0.xyxy + C.xxzz;\n      x12.xy -= i1;\n\n    // Permutations\n      i = mod289(i); // Avoid truncation effects in permutation\n      vec3 p = permute( permute( i.y + vec3(0.0, i1.y, 1.0 )) + i.x + vec3(0.0, i1.x, 1.0 ));\n      vec3 m = max(0.5 - vec3(dot(x0,x0), dot(x12.xy,x12.xy), dot(x12.zw,x12.zw)), 0.0);\n      m = m*m ;\n      m = m*m ;\n\n    // Gradients: 41 points uniformly over a line, mapped onto a diamond.\n    // The ring size 17*17 = 289 is close to a multiple of 41 (41*7 = 287)\n\n      vec3 x = 2.0 * fract(p * C.www) - 1.0;\n      vec3 h = abs(x) - 0.5;\n      vec3 ox = floor(x + 0.5);\n      vec3 a0 = x - ox;\n\n    // Normalise gradients implicitly by scaling m\n    // Approximation of: m *= inversesqrt( a0*a0 + h*h );\n      m *= 1.79284291400159 - 0.85373472095314 * ( a0*a0 + h*h );\n\n    // Compute final noise value at P\n      vec3 g;\n      g.x  = a0.x  * x0.x  + h.x  * x0.y;\n      g.yz = a0.yz * x12.xz + h.yz * x12.yw;\n      return 130.0 * dot(m, g);\n    }\n\n    float rand(vec2 co)\n    {\n       return fract(sin(dot(co.xy,vec2(12.9898,78.233))) * 43758.5453);\n    }\n\n\n    vec4 waves(in vec2 uv )\n    {\n        vec4 fragColor;\n\n        float time = iTime * 2.0;\n\n        // Create large, incidental noise waves\n        float noise = max(0.0, snoise(vec2(time, uv.y * 0.3)) - 0.3) * (1.0 / 0.7);\n\n        // Offset by smaller, constant noise waves\n        noise = noise + (snoise(vec2(time*10.0, uv.y * 2.4)) - 0.5) * 0.15;\n\n        // Apply the noise as x displacement for every line\n        float xpos = uv.x - noise * noise * 0.25;\n        if (xpos < 0.0)\n        {\n            xpos = fract(xpos);\n        }\n\n        fragColor = texture(iChannel0, vec2(xpos, uv.y));\n\n        // Mix in some random interference for lines\n        fragColor.rgb = mix(fragColor.rgb, vec3(rand(vec2(uv.y * time))), noise * 0.3).rgb;\n\n        // Shift green/blue channels (using the red channel)\n        fragColor.g = mix(fragColor.r, texture(iChannel0, vec2(xpos + noise * 0.01, uv.y)).g, 0.7);\n        fragColor.b = mix(fragColor.r, texture(iChannel0, vec2(xpos - noise * 0.01, uv.y)).b, 0.7);\n\n        return fragColor;\n    }\n\n\n    vec4 grayscale(in vec4 color, float factor)\n    {\n        vec3 gray = vec3(0.3, 0.59, 0.11);\n        float col = dot(color.xyz, gray);\n        return vec4(mix(color.xyz, vec3(col), factor), color.w);\n    }\n\n    vec4 color_shift(in vec2 uv)\n    {\n        float speed_multiplier = 2.0;\n        float distance_multiplier = 0.001;\n\n        float abberation = abs(sin(iTime * speed_multiplier)) * distance_multiplier;\n           abberation += 0.002;\n\n           vec4 fragColor;\n        fragColor.r = texture(iChannel0, vec2(uv.x + abberation, uv.y)).r;\n        fragColor.g = texture(iChannel0, vec2(uv.x - abberation, uv.y)).g;\n        fragColor.b = texture(iChannel0, vec2(uv.x, uv.y)).b;\n        fragColor.a = 1.0;\n\n        return fragColor;\n    }\n\n    vec4 vhs_color_correction(in vec4 inColor)\n    {\n        float avg = grayscale(inColor, 1.0).r; // grayscale\n        inColor.r *= abs(cos(avg));\n        inColor.g *= abs(sin(avg));\n        inColor.b *= abs(atan(avg) * sin(avg));\n        return inColor + 0.3;\n    }\n\n    vec4 pixel(in vec2 uv)\n    {\n        return texture(iChannel0, uv);\n    }\n\n\n    float foam(in vec2 uv)\n    {\n        return fract(sin(fract(iTime) / 100.0 * dot(uv, vec2(12.9898, 78.233))) * 43758.5453123);\n    }\n\n    void main()\n    {\n        frag_color = waves(texCoordVarying) * abs(foam(texCoordVarying) + 0.75);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
