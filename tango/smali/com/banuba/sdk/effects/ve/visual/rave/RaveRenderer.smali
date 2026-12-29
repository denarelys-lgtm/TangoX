.class public final Lcom/banuba/sdk/effects/ve/visual/rave/RaveRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/rave/RaveRenderer;",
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

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n\n    uniform float iTime;\n    uniform sampler2D iChannel0;\n\n    in vec2 texCoordVarying;\n    out vec4 frag_color;\n\n    // start values\n    const vec3 sx0y0 = vec3( 0.0, 0.0, 1.0 ); // Bottom Left\n    const vec3 sx1y0 = vec3( 1.0, 0.0, 0.0 ); // Bottom Right\n    const vec3 sx0y1 = vec3( 0.0, 1.0, 0.0 ); // Top Left\n    const vec3 sx1y1 = vec3( 1.0, 0.0, 0.0 ); // Top Right\n\n    // finish values\n    const vec3 fx0y0 = vec3( 1.0, 0.0, 0.0 ); // Bottom Left\n    const vec3 fx1y0 = vec3( 0.0, 0.0, 1.0 ); // Bottom Right\n    const vec3 fx0y1 = vec3( 1.0, 0.0, 0.0 ); // Top Left\n    const vec3 fx1y1 = vec3( 0.0, 1.0, 0.0 ); // Top Right\n\n\n    vec3 x0y0 = vec3(0.0, 0.0, 1.0 );   // Bottom Left\n    vec3 x1y0 = vec3(1.0, 0.0, 1.0);    // Bottom Right\n    vec3 x0y1 = vec3(0.0, 1.0, 0.0);    // Top Left\n    vec3 x1y1 = vec3(1.0, 0.0, 0.0);    // Top Right\n    vec3 bl, br, tl, tr;\n\n\n    void rave(float value)\n    {\n        bl = mix(x0y0, x1y0, clamp(value, 0.0, 1.0));\n        br = mix(x1y0, x1y1, clamp(value, 0.0, 1.0));\n        tl = mix(x0y1, x0y0, clamp(value, 0.0, 1.0));\n        tr = mix(x1y1, x0y1, clamp(value, 0.0, 1.0));\n\n        x0y0 = bl;\n        x1y0 = br;\n        x1y1 = tr;\n        x0y1 = tl;\n    }\n\n    void main()\n    {\n        vec2 uv = texCoordVarying;\n\n        const float speed = 3.0;\n        float time = mod(iTime * speed, 4.0);\n\n        rave(clamp(time, 0.0, 1.0));\n        rave(clamp(time - 1.0, 0.0, 1.0));\n        rave(clamp(time - 2.0, 0.0, 1.0));\n        rave(clamp(time - 3.0, 0.0, 1.0));\n\n        vec3 x0 = mix(bl, tr, uv.x);\n        vec3 x1 = mix(tl, br, uv.x);\n        vec3 clr = mix(x0, x1, uv.y);\n\n        vec4 tex = texture(iChannel0, uv);\n\n        clr = pow(clr, vec3(1.5)) + tex.rgb;\n\n        frag_color = vec4(clr, 1.0);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
