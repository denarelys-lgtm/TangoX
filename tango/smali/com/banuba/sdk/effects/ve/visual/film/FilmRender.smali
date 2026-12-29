.class public final Lcom/banuba/sdk/effects/ve/visual/film/FilmRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/film/FilmRender;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    vec4 effect_film(vec2 uv)\n    {\n        vec2 sz = vec2(textureSize(iChannel0,0));\n        float aspect = sz.x/sz.y;\n    \n        const float scroll_speed = 2.5;\n        const float zoom_transition_time = 0.7;\n        const float zoomed_duration = 3.;\n        const float normal_duration = 1.;\n    \n        float t = zoomed_duration/2. + zoom_transition_time - abs(mod(iTime,zoom_transition_time*2.+zoomed_duration+normal_duration)-zoomed_duration/2. - zoom_transition_time);\n        float zoom = clamp( t/zoom_transition_time, 0., 1. );\n        zoom = 1.+smoothstep(0.,1.,zoom);\n        float yoffset = iTime*scroll_speed;\n    \n        const float gap_x = 0.05;\n        vec2 gap = vec2(gap_x,gap_x*aspect);\n    \n        uv -= 0.5;\n        uv *= zoom;\n        uv.y -= yoffset*floor(uv.x+0.5);\n        uv = fract((uv+0.5)/(1.+gap))*(1.+gap);\n        vec2 black = 1.-step(1.,uv);\n    \n        vec3 c = textureLod(iChannel0,uv,0.).xyz*(black.x*black.y);\n    \n        return vec4( c, 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_film(v_texCoord);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
