.class public final Lcom/banuba/sdk/effects/ve/visual/soul/SoulKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "SoulVertex",
        "",
        "SoulFragment",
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
.field private static final SoulFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    in vec2 modifiedTexCoordVarying;\n    uniform sampler2D iChannel0;\n    uniform vec4 alpha;\n\n    out vec4 frag_color;\n\n    void main()\n    {\n        vec4 result = texture(iChannel0, texCoordVarying);\n        vec4 modifiedResult = texture(iChannel0, modifiedTexCoordVarying);\n        frag_color = mix(result, modifiedResult, alpha.x);\n    }\n"

.field private static final SoulVertex:Ljava/lang/String; = "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    uniform vec4 rect;\n\n    out vec2 texCoordVarying;\n    out vec2 modifiedTexCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        modifiedTexCoordVarying = rect.xy + texCoord * rect.zw;\n        texCoordVarying = texCoord;\n    }\n"
