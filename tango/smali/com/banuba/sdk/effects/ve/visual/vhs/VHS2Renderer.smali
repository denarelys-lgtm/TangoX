.class public final Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J9\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001fR\u0014\u0010#\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001fR\u0014\u0010$\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001fR\u0014\u0010%\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001fR\u0014\u0010&\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001fR\u0014\u0010\'\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0014\u0010(\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001fR\u0014\u0010)\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001fR\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00100\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001f\u0012\u0004\u00081\u0010\u001dR\u0014\u00102\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001fR\u0014\u00105\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001fR\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;",
        "Lrhh;",
        "Landroid/content/res/AssetManager;",
        "assets",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/content/res/AssetManager;Landroid/util/Size;)V",
        "",
        "x",
        "y",
        "",
        "text",
        "",
        "printDateTime",
        "(IILjava/util/List;)V",
        "",
        "timeSec",
        "printVideoTime",
        "(FIILjava/util/List;)V",
        "input",
        "output",
        "Ljava/nio/FloatBuffer;",
        "params",
        "timeLocalSec",
        "timeGlobalSec",
        "render",
        "(IILjava/nio/FloatBuffer;FF)V",
        "release",
        "()V",
        "rW",
        "I",
        "rH",
        "progCopy",
        "progCopyPosition",
        "progTextureCoord",
        "progSampler",
        "progEffect",
        "progEffectPosition",
        "progEffectTextureCoord",
        "progEffectSampler",
        "progEffectTime",
        "Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;",
        "renderText",
        "Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;",
        "Ll640;",
        "fbo",
        "Ll640;",
        "error",
        "getError$annotations",
        "symbolsSize",
        "Landroid/util/Size;",
        "symbolsWidth",
        "symbolsHeight",
        "varText",
        "Ljava/util/List;",
        "",
        "constText",
        "[I",
        "vbo",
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


# instance fields
.field private final constText:[I

.field private final error:I

.field private final fbo:Ll640;

.field private final progCopy:I

.field private final progCopyPosition:I

.field private final progEffect:I

.field private final progEffectPosition:I

.field private final progEffectSampler:I

.field private final progEffectTextureCoord:I

.field private final progEffectTime:I

.field private final progSampler:I

.field private final progTextureCoord:I

.field private final rH:I

.field private final rW:I

.field private final renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

.field private final symbolsHeight:I

.field private final symbolsSize:Landroid/util/Size;

.field private final symbolsWidth:I

.field private final varText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final vbo:[I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Landroid/util/Size;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rW:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rH:I

    const-string v1, "#version 300 es\n    precision lowp float;\n    precision lowp sampler2D;\n    uniform sampler2D iChannel0;\n    \n    layout(location = 0) out vec4 frag_color; \n    in vec2 texCoordVarying;\n    \n    void main()\n    {\n        frag_color = texture(iChannel0, texCoordVarying);\n    }\n"

    const-string v2, "#version 300 es\n   in vec3 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n   gl_Position = vec4(position, 1.0);\n   texCoordVarying = texCoord;\n   }\n"

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopy:I

    const-string v3, "position"

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopyPosition:I

    const-string v4, "texCoord"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progTextureCoord:I

    const-string v5, "iChannel0"

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progSampler:I

    const-string v1, "#version 300 es\n    precision highp float;\n\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n        \n    in vec2 texCoordVarying;\n        \n    layout(location = 0) out vec4 out_color;\n        \n    float grain(vec2 uv)\n    {\n       const float strength = 14.0;\n            \n       float x = (uv.x + 4.0 ) * (uv.y + 4.0 ) * (iTime * 10.0);\n       float grain = (mod((mod(x, 13.0) + 1.0) * (mod(x, 123.0) + 1.0), 0.01) - 0.005) * strength;\n            \n       return grain;\n    }\n        \n    float random (in float x)\n    {\n       return fract(sin(x) * 10000.0);\n    }\n        \n    float random (in vec2 st)\n    {\n       return fract(sin(dot(st.xy, vec2(12.9898,78.233))) * 43758.5453123);\n    }\n        \n    float ease_in_out_bounce(float t)\n    {\n       if (t < 0.5) {\n          return 8.0 * pow(2.0, 8.0 * (t - 1.0)) * abs(sin(t * 3.14 * 7.0));\n       }\n            \n       return 1.0 - 8.0 * pow(2.0, -8.0 * t) * abs(sin(t * 3.14 * 7.0));\n    }\n        \n    // Cubic Bezier\n    float get_y_pos_cubic_bezier(float x)\n    {\n       // x *= 255.0;\n       float p1 = pow(1.0 - x, 3.0); // * vec2(0.0, 0.1) +\n       float p2 = 3.0 * x * pow(1.0 - x, 2.0);// * vec2(0.53, 0.59) +\n       float p3 = 3.0 * x * x * (1.0 - x);// * vec2(0.88, 0.89) +\n       float p4 = x * x * x;//  * vec3(1.0, 1.0);\n            \n       vec2 p = p1 * vec2(0.0, 24.0 / 255.0) + p2 * vec2(131.0 / 255.0, 148.0 / 255.0) + p3 * (226.0 / 255.0, 221.0 / 255.0) + p4 * vec2(255.0 / 255.0, 255.0 / 255.0);\n       return p.y;\n    }\n        \n    void main()\n    {\n       vec2 st = texCoordVarying;\n       vec2 uv = st;\n       float time = iTime;\n            \n       vec2 grid = vec2(random(time * floor(uv.y * 250.0)) * random(time) * 36.0, 1.0);\n       if (grid.x < 0.0) {\n          grid.x = 1.0;\n       }\n       st *= grid;\n            \n       vec2 ipos = floor(st);\n       vec2 fpos = fract(st);\n            \n       float distortion = 0.0;\n            \n       float value = random(ipos.yx + grid * 2000.0);\n       value = value * value;\n            \n       float grain = grain(uv);\n       if (1.0 - uv.y > 0.1 && 1.0 - uv.y < 0.97) {\n          if (value > 0.95) {\n                distortion = 0.6;\n          }\n          value = random (grid);\n          if (value > 0.05) {\n                distortion = 0.0;\n          }\n       } else {\n          if (value > 0.92) {\n                distortion = 0.6;\n          }\n          grain *= 1.5;\n       }\n\n        vec2 pix = 1.0 / vec2(textureSize(iChannel0, 0).xy);\n\n        vec3 tex = 5.0 * texture(iChannel0, uv).rgb\n            - texture(iChannel0, uv + vec2(pix.x, 0.0)).rgb\n            - texture(iChannel0, uv - vec2(pix.x, 0.0)).rgb\n            - texture(iChannel0, uv + vec2(0.0, pix.y)).rgb\n            - texture(iChannel0, uv - vec2(0.0, pix.y)).rgb;\n\n       tex.r = get_y_pos_cubic_bezier(tex.r);\n       tex.g = get_y_pos_cubic_bezier(tex.g);\n       tex.b = get_y_pos_cubic_bezier(tex.b);\n       // tex *= 0.0;\n       vec3 color = tex;\n            \n       distortion *= ease_in_out_bounce(1.0 - fpos.x);\n       color += vec3(distortion) + grain * 0.4;\n            \n       out_color = vec4(color, 1.0);\n    }    \n"

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffect:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectPosition:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectTextureCoord:I

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectSampler:I

    const-string v2, "iTime"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectTime:I

    new-instance v1, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-direct {v1, p1}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-static {v0, p2}, Ll640;->b(II)Ll640;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->fbo:Ll640;

    const-string p1, "VHS2Renderer"

    invoke-static {p1}, Lus4;->k(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->error:I

    invoke-static {v0, p2}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->getSymbolsSize(II)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsSize:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsWidth:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsHeight:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->varText:Ljava/util/List;

    invoke-static {p2}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->access$getConstVHS2Text(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->constText:[I

    sget-object p1, Ljv3;->RECTANGLE_VERTEX:[F

    sget-object p2, Ljv3;->RECTANGLE_TEXTURE_UV:[F

    invoke-static {p1, p2}, Lus4;->w([F[F)[I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    return-void
.end method

.method private static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method private final printDateTime(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-static {}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->access$getFORMAT_TIME$p()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    invoke-static {}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2RendererKt;->access$getFORMAT_DATE$p()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    return-void
.end method

.method private final printVideoTime(FIILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const p1, 0x36ee80

    rem-int/2addr p0, p1

    const p1, 0xea60

    div-int v0, p0, p1

    rem-int/2addr p0, p1

    div-int/lit16 p1, p0, 0x3e8

    rem-int/lit16 p0, p0, 0x3e8

    mul-int/lit8 p0, p0, 0x1e

    div-int/lit16 p0, p0, 0x3e8

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffect:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->g([Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-virtual {v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->release()V

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->fbo:Ll640;

    invoke-virtual {p0}, Ll640;->release()V

    return-void
.end method

.method public render(IILjava/nio/FloatBuffer;FF)V
    .locals 5

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->fbo:Ll640;

    iget p3, p3, Ll640;->c:I

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rW:I

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rH:I

    invoke-static {p3, v0, v1}, Lus4;->j(III)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopy:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    const/4 v0, 0x0

    aget p3, p3, v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopyPosition:I

    invoke-static {p3, v1}, Lus4;->v(II)V

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    const/4 v1, 0x1

    aget p3, p3, v1

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progTextureCoord:I

    invoke-static {p3, v2}, Lus4;->u(II)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progSampler:I

    invoke-static {v0, p3, p1, v0}, Lus4;->t(IIIZ)V

    const/4 p1, 0x5

    const/4 p3, 0x4

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progCopyPosition:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progTextureCoord:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lus4;->i([Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->varText:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->varText:Ljava/util/List;

    invoke-direct {p0, p5, v1, p1, v2}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->printVideoTime(FIILjava/util/List;)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsHeight:I

    add-int/lit8 p5, p5, -0x6

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->varText:Ljava/util/List;

    invoke-direct {p0, v1, p5, v2}, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->printDateTime(IILjava/util/List;)V

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsWidth:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsHeight:I

    iget-object v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->constText:[I

    invoke-virtual {p5, v2, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->renderToCurrentFramebuffer(II[I)V

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsWidth:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->symbolsHeight:I

    iget-object v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->varText:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {p5, v2, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->renderToCurrentFramebuffer(II[I)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rW:I

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->rH:I

    invoke-static {p2, p5, v2}, Lus4;->j(III)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffect:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    aget p2, p2, v0

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectPosition:I

    invoke-static {p2, p5}, Lus4;->v(II)V

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->vbo:[I

    aget p2, p2, v1

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectTextureCoord:I

    invoke-static {p2, p5}, Lus4;->u(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectSampler:I

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->fbo:Ll640;

    iget p5, p5, Ll640;->a:I

    invoke-static {v0, p2, p5, v0}, Lus4;->t(IIIZ)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectTime:I

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectPosition:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/VHS2Renderer;->progEffectTextureCoord:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->i([Ljava/lang/Integer;)V

    return-void
.end method
