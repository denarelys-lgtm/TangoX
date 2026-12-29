.class public final Lcom/banuba/sdk/effects/ve/visual/kaleidoscope/KaleidoscopeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "KaleidoscopeVertex",
        "",
        "KaleidoscopeFragment",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final KaleidoscopeFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    in vec2 texCoordVarying;\n    uniform sampler2D iChannel0;\n\n    out vec4 frag_color;\n\n    void main()\n    {\n        vec2 st = texCoordVarying;\n        vec2 uv = fract(st * 2.0);\n        \n        uv.x = st.x > 0.5 ? 1.0 - uv.x : uv.x;\n        uv.y = st.y < 0.5 ? 1.0 - uv.y : uv.y;\n\n        frag_color = texture(iChannel0, uv);\n    }\n"

.field private static final KaleidoscopeVertex:Ljava/lang/String; = "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"
