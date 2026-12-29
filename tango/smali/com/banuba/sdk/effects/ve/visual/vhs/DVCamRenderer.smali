.class public final Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0014\u0010!\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0014\u0010\"\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001dR\u0014\u0010#\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0014\u0010$\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001dR\u0014\u0010%\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u0014\u0010&\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001dR\u0014\u0010\'\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u001d\u0012\u0004\u0008/\u0010\u001bR\u0014\u00100\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001dR\u0014\u00103\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001dR\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\n0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;",
        "Lrhh;",
        "Landroid/content/res/AssetManager;",
        "assets",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/content/res/AssetManager;Landroid/util/Size;)V",
        "",
        "timeSec",
        "",
        "x",
        "y",
        "",
        "text",
        "",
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
        "progCopyTextureCoord",
        "progCopySampler",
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

.field private final progCopySampler:I

.field private final progCopyTextureCoord:I

.field private final progEffect:I

.field private final progEffectPosition:I

.field private final progEffectSampler:I

.field private final progEffectTextureCoord:I

.field private final progEffectTime:I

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

    iput v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rW:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rH:I

    const-string v1, "#version 300 es\n    precision lowp float;\n    precision lowp sampler2D;\n    uniform sampler2D iChannel0;\n    \n    layout(location = 0) out vec4 frag_color; \n    in vec2 texCoordVarying;\n    \n    void main()\n    {\n        frag_color = texture(iChannel0, texCoordVarying);\n    }\n"

    const-string v2, "#version 300 es\n   in vec3 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n   gl_Position = vec4(position, 1.0);\n   texCoordVarying = texCoord;\n   }\n"

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopy:I

    const-string v3, "position"

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyPosition:I

    const-string v4, "texCoord"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyTextureCoord:I

    const-string v5, "iChannel0"

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopySampler:I

    const-string v1, "#version 300 es\n    precision highp float;\n\n    uniform sampler2D iChannel0;\n\n    uniform float iTime;\n        \n    in vec2 texCoordVarying;\n        \n    layout(location = 0) out vec4 out_color;\n\n    float stripes(float t, float e)\n    {\n        return smoothstep((1.0 - e) / 4.0, (1.0 + e) / 4.0, abs(fract(t) - 0.5));\n    }\n\n    vec2 fuzzy_grid(vec2 c, float e)\n    {\n        return floor(c) + smoothstep(1.0 - e, 1.0, fract(c));\n    }\n\n    float glitch1(float t)\n    {\n        float a = 1.5;\n        float b = 2.7;\n        float c = 3.9;\n        return\n            step(a - 1.0 / 20.0, mod(t, a))\n            +step(b - 1.0 / 20.0, mod(t, b))\n            +step(c - 1.0 / 20.0, mod(t, c));\n    }\n\n    float glitch2(float t)\n    {\n        float a = 1.9;\n        float b = 2.9;\n        float c = 5.9;\n        return\n            step(a - 1.0 / 20.0, mod(t, a))\n            +step(b - 1.0 / 20.0, mod(t, b))\n            +step(c - 1.0 / 20.0, mod(t, c));\n    }\n\n    vec2 hash22(vec2 p)\n    {\n        p = vec2( dot(p,vec2(127.1,311.7)),\n                  dot(p,vec2(269.5,183.3)));\n        \n        //return normalize(-1.0 + 2.0 * fract(sin(p)*43758.5453123));\n        return -1.0 + 2.0 * fract(sin(p)*43758.5453123);\n    }\n        \n    void main()\n    {\n        vec2 image_size = vec2(textureSize(iChannel0, 0));\n        float aspect = image_size.x / image_size.y;\n        vec2 square_mult = image_size.x > image_size.y ? vec2(1.0, 1.0 / aspect) : vec2(aspect, 1.0);\n        vec2 square_xy = texCoordVarying * square_mult;\n        vec2 uv = texCoordVarying;\n        \n        // squares\n        if (glitch1(iTime) > 0.5) {\n            vec2 grid_coord = fuzzy_grid(square_xy * 16.0, 0.15) / 16.0;\n            grid_coord = grid_coord * (15.0 / 16.0) + 0.5 / 16.0;\n            //uv += (texture(u_rand, grid_coord).xy * 2.0 - 1.0) * 0.03;\n            uv += (hash22(grid_coord) * 2.0 - 1.0) * 0.03;\n        }\n\n        // blue channel shift\n        vec3 c = texture(iChannel0, uv).rgb;\n        c.b = mix(c.b, texture(iChannel0, uv + vec2(-0.014, 0.002)).b, 0.35);\n\n        // yellow-violet\n        if (glitch2(iTime) > 0.5) {\n            float yv_factor = stripes(uv.y * 5.0, 0.25);\n            c.rg = pow(c.rg, mix(\n                vec2(1.0, 1.2),\n                vec2(0.9, 1.05),\n                yv_factor));\n        }\n\n        // vertical lines\n        float vline = stripes(square_xy.x * 160.0 + 3.0 * sin(square_xy.y * 12.0), 0.4);\n        const float vline_factor = 0.025;\n        c *= vline * vline_factor + (1.0 - vline_factor);\n\n        // vignette\n        vec2 xy = texCoordVarying * 2.0 - 1.0;\n        xy.x *= aspect;\n        float r = length(xy) * inversesqrt(aspect * aspect + 1.0); // circular radius = 1 in the corners\n        const float rb0 = 0.965; // radius of RB = 0\n        const float rb1 = 0.925; // radius of RB = 1\n        const float rbM = -1.0 / (rb0 - rb1);\n        const float rbA = rb0 / (rb0 - rb1);\n        float rb = clamp(rbM * r + rbA, 0.0, 1.0);\n        const float g0 = 0.96; // radius of G = 0\n        const float g1 = 0.92; // radius of G = 1\n        const float gM = -1.0 / (g0 - g1);\n        const float gA = g0 / (g0 - g1);\n        float g = clamp(gM * r + gA, 0.0, 1.0);\n        vec3 vignette = vec3(rb, g, rb);\n        c *= vignette;\n\n        out_color = vec4(c, 1.0);\n    }    \n"

    invoke-static {v2, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffect:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectPosition:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectTextureCoord:I

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectSampler:I

    const-string v2, "iTime"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectTime:I

    new-instance v1, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-direct {v1, p1}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-static {v0, p2}, Ll640;->b(II)Ll640;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->fbo:Ll640;

    const-string p1, "DVCamRenderer"

    invoke-static {p1}, Lus4;->k(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->error:I

    invoke-static {v0, p2}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->getSymbolsSize(II)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsSize:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsWidth:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsHeight:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->varText:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRendererKt;->access$getConstText(II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->constText:[I

    sget-object p1, Ljv3;->RECTANGLE_VERTEX:[F

    sget-object p2, Ljv3;->RECTANGLE_TEXTURE_UV:[F

    invoke-static {p1, p2}, Lus4;->w([F[F)[I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    return-void
.end method

.method private static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method private final printVideoTime(FIILjava/util/List;)V
    .locals 3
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

    div-int v0, p0, p1

    rem-int/lit8 v0, v0, 0x64

    rem-int/2addr p0, p1

    const p1, 0xea60

    div-int v1, p0, p1

    rem-int/2addr p0, p1

    div-int/lit16 p1, p0, 0x3e8

    rem-int/lit16 p0, p0, 0x3e8

    mul-int/lit8 p0, p0, 0x1e

    div-int/lit16 p0, p0, 0x3e8

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;->print(Ljava/lang/String;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffect:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->g([Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    invoke-virtual {v0}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->release()V

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->fbo:Ll640;

    invoke-virtual {p0}, Ll640;->release()V

    return-void
.end method

.method public render(IILjava/nio/FloatBuffer;FF)V
    .locals 5

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->fbo:Ll640;

    iget p3, p3, Ll640;->c:I

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rW:I

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rH:I

    invoke-static {p3, v0, v1}, Lus4;->j(III)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopy:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    const/4 v0, 0x0

    aget p3, p3, v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyPosition:I

    invoke-static {p3, v1}, Lus4;->v(II)V

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    const/4 v1, 0x1

    aget p3, p3, v1

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyTextureCoord:I

    invoke-static {p3, v2}, Lus4;->u(II)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopySampler:I

    invoke-static {v0, p3, p1, v0}, Lus4;->t(IIIZ)V

    const/4 p1, 0x5

    const/4 p3, 0x4

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyPosition:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progCopyTextureCoord:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lus4;->i([Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->varText:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsWidth:I

    add-int/lit8 v2, v2, -0xd

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->varText:Ljava/util/List;

    invoke-direct {p0, p5, v2, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->printVideoTime(FIILjava/util/List;)V

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsWidth:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsHeight:I

    iget-object v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->constText:[I

    invoke-virtual {p5, v2, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->renderToCurrentFramebuffer(II[I)V

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->renderText:Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsWidth:I

    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->symbolsHeight:I

    iget-object v4, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->varText:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {p5, v2, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->renderToCurrentFramebuffer(II[I)V

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rW:I

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->rH:I

    invoke-static {p2, p5, v2}, Lus4;->j(III)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffect:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    aget p2, p2, v0

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectPosition:I

    invoke-static {p2, p5}, Lus4;->v(II)V

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->vbo:[I

    aget p2, p2, v1

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectTextureCoord:I

    invoke-static {p2, p5}, Lus4;->u(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectSampler:I

    iget-object p5, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->fbo:Ll640;

    iget p5, p5, Ll640;->a:I

    invoke-static {v0, p2, p5, v0}, Lus4;->t(IIIZ)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectTime:I

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {p1, v0, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectPosition:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/DVCamRenderer;->progEffectTextureCoord:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->i([Ljava/lang/Integer;)V

    return-void
.end method
