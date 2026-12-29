.class public final Lcom/banuba/sdk/effects/ve/transitions/fade/FadeTransitionRendererKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "FRAGMENT_SHADER",
        "",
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    uniform float iTime;\n    uniform sampler2D iChannel0;\n    uniform float effectDuration; //sec\n    \n    in vec2 v_texCoord;\n    out vec4 fragColor;\n    \n    void main()\n    {\n        vec4 color = texture(iChannel0, v_texCoord);\n        vec3 adjColor = vec3(color.rgb);\n        float halfDuration = effectDuration / 2.;\n        float fadingProgress = iTime / halfDuration; \n    \n        if (fadingProgress >= 0.0 && fadingProgress <= 1.0) {\n            adjColor = color.rgb * (1.0 - fadingProgress);\n        } else if (fadingProgress > 1.0 && fadingProgress <= 2.0) {\n            adjColor = color.rgb * (fadingProgress - 1.0);\n        }\n    \n        fragColor = vec4(adjColor, 1.0);\n    }\n    "
