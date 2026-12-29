.class public final Lcom/banuba/sdk/effects/ve/visual/randommonochrome/RandomMonochromeRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/randommonochrome/RandomMonochromeRender;",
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

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 v_texCoord;\n\n    void main()\n    {\n        gl_Position = position;\n        v_texCoord = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define float2 vec2\n    #define float3 vec3\n    #define float4 vec4\n    #define constexpr const\n    \n    vec4 effect_random_monochrome(vec2 uv)\n    {\n    \n        constexpr float period = 0.5;\n    \n        float3 c = textureLod( iChannel0, uv, 0. ).xyz;\n        float3 g = float3( dot( c, float3( 0.299, 0.587, 0.114 ) ) );\n        float3 r = mix( g, g*float3(1.4, 1.1, 0.9), uv.y );\n        float3 bt = mix( g, g*float3(0.95, 0.95, 1.2), 1.-uv.y );\n        float3 bm = mix( g, g*float3(0.975, 0.975, 1.1), smoothstep(0.,1.,2.*min(uv.y,1.-uv.y)) );\n    \n        float3 order[] = float3[]( r, bt, c, g, bm, bt );\n        int i = int(iTime/period)%6;\n        float3 f = order[i];\n    \n        return float4( f.x, f.y, f.z, 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_random_monochrome(v_texCoord);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
