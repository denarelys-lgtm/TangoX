.class public final Lcom/banuba/sdk/effects/ve/visual/pixel/PixelDynamicRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/pixel/PixelDynamicRenderer;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    uniform sampler2D iChannel0;\n    uniform vec2 iResolution;\n    uniform float iTime;\n\n    out vec4 frag_color;\n\n    void main()\n    {\n        const float max_pixel_size = 100.0;\n        float t = mod(iTime, 3.0);\n        t = mix(t / 1.5, 1.0 - (t - 1.5) / 1.5, step(1.5, t));\n        \n        vec2 pixel_size = clamp(vec2(max_pixel_size) * t, 1.0, max_pixel_size);\n\n        vec2 dxdy = pixel_size / iResolution;\n        vec2 uv = dxdy * floor(texCoordVarying / dxdy);\n\n        frag_color = texture(iChannel0, uv);\n    }\n\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
