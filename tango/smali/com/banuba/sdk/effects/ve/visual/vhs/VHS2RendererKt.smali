.class public final Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "FORMAT_TIME",
        "Ljava/text/SimpleDateFormat;",
        "FORMAT_DATE",
        "vertex_common",
        "",
        "fragment_copy_input",
        "fragment_effect_vhs2",
        "getConstVHS2Text",
        "",
        "symbolsW",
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
.field private static final FORMAT_DATE:Ljava/text/SimpleDateFormat;

.field private static final FORMAT_TIME:Ljava/text/SimpleDateFormat;

.field private static final fragment_copy_input:Ljava/lang/String; = "#version 300 es\n    precision lowp float;\n    precision lowp sampler2D;\n    uniform sampler2D iChannel0;\n    \n    layout(location = 0) out vec4 frag_color; \n    in vec2 texCoordVarying;\n    \n    void main()\n    {\n        frag_color = texture(iChannel0, texCoordVarying);\n    }\n"

.field private static final fragment_effect_vhs2:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n        \n    in vec2 texCoordVarying;\n        \n    layout(location = 0) out vec4 out_color;\n        \n    float grain(vec2 uv)\n    {\n       const float strength = 14.0;\n            \n       float x = (uv.x + 4.0 ) * (uv.y + 4.0 ) * (iTime * 10.0);\n       float grain = (mod((mod(x, 13.0) + 1.0) * (mod(x, 123.0) + 1.0), 0.01) - 0.005) * strength;\n            \n       return grain;\n    }\n        \n    float random (in float x)\n    {\n       return fract(sin(x) * 10000.0);\n    }\n        \n    float random (in vec2 st)\n    {\n       return fract(sin(dot(st.xy, vec2(12.9898,78.233))) * 43758.5453123);\n    }\n        \n    float ease_in_out_bounce(float t)\n    {\n       if (t < 0.5) {\n          return 8.0 * pow(2.0, 8.0 * (t - 1.0)) * abs(sin(t * 3.14 * 7.0));\n       }\n            \n       return 1.0 - 8.0 * pow(2.0, -8.0 * t) * abs(sin(t * 3.14 * 7.0));\n    }\n        \n    // Cubic Bezier\n    float get_y_pos_cubic_bezier(float x)\n    {\n       // x *= 255.0;\n       float p1 = pow(1.0 - x, 3.0); // * vec2(0.0, 0.1) +\n       float p2 = 3.0 * x * pow(1.0 - x, 2.0);// * vec2(0.53, 0.59) +\n       float p3 = 3.0 * x * x * (1.0 - x);// * vec2(0.88, 0.89) +\n       float p4 = x * x * x;//  * vec3(1.0, 1.0);\n            \n       vec2 p = p1 * vec2(0.0, 24.0 / 255.0) + p2 * vec2(131.0 / 255.0, 148.0 / 255.0) + p3 * (226.0 / 255.0, 221.0 / 255.0) + p4 * vec2(255.0 / 255.0, 255.0 / 255.0);\n       return p.y;\n    }\n        \n    void main()\n    {\n       vec2 st = texCoordVarying;\n       vec2 uv = st;\n       float time = iTime;\n            \n       vec2 grid = vec2(random(time * floor(uv.y * 250.0)) * random(time) * 36.0, 1.0);\n       if (grid.x < 0.0) {\n          grid.x = 1.0;\n       }\n       st *= grid;\n            \n       vec2 ipos = floor(st);\n       vec2 fpos = fract(st);\n            \n       float distortion = 0.0;\n            \n       float value = random(ipos.yx + grid * 2000.0);\n       value = value * value;\n            \n       float grain = grain(uv);\n       if (1.0 - uv.y > 0.1 && 1.0 - uv.y < 0.97) {\n          if (value > 0.95) {\n                distortion = 0.6;\n          }\n          value = random (grid);\n          if (value > 0.05) {\n                distortion = 0.0;\n          }\n       } else {\n          if (value > 0.92) {\n                distortion = 0.6;\n          }\n          grain *= 1.5;\n       }\n\n        vec2 pix = 1.0 / vec2(textureSize(iChannel0, 0).xy);\n\n        vec3 tex = 5.0 * texture(iChannel0, uv).rgb\n            - texture(iChannel0, uv + vec2(pix.x, 0.0)).rgb\n            - texture(iChannel0, uv - vec2(pix.x, 0.0)).rgb\n            - texture(iChannel0, uv + vec2(0.0, pix.y)).rgb\n            - texture(iChannel0, uv - vec2(0.0, pix.y)).rgb;\n\n       tex.r = get_y_pos_cubic_bezier(tex.r);\n       tex.g = get_y_pos_cubic_bezier(tex.g);\n       tex.b = get_y_pos_cubic_bezier(tex.b);\n       // tex *= 0.0;\n       vec3 color = tex;\n            \n       distortion *= ease_in_out_bounce(1.0 - fpos.x);\n       color += vec3(distortion) + grain * 0.4;\n            \n       out_color = vec4(color, 1.0);\n    }    \n"

.field private static final vertex_common:Ljava/lang/String; = "#version 300 es\n   in vec3 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n   gl_Position = vec4(position, 1.0);\n   texCoordVarying = texCoord;\n   }\n"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->FORMAT_TIME:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd.MM.yyyy EE"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->FORMAT_DATE:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final synthetic access$getConstVHS2Text(I)[I
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->getConstVHS2Text(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFORMAT_DATE$p()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->FORMAT_DATE:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final synthetic access$getFORMAT_TIME$p()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->FORMAT_TIME:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method private static final getConstVHS2Text(I)[I
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "CAMERA1"

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    const-string v1, "PLAY \u007f"

    const/4 v4, 0x4

    invoke-static {v1, v2, v4, v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    const-string v1, "SOURCE "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, p0, v1

    const-string v2, "SOURCE"

    invoke-static {v2, v1, v3, v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, " PLAY >"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v2, p0, v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Requested character count "

    const-string v2, " is less than zero."

    invoke-static {v3, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p0, v2

    invoke-static {v1, p0, v4, v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method
