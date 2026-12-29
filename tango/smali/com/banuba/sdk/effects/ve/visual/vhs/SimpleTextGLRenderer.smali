.class public final Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;",
        "Lf240;",
        "Landroid/content/res/AssetManager;",
        "assets",
        "<init>",
        "(Landroid/content/res/AssetManager;)V",
        "",
        "screenSymbolsWidth",
        "screenSymbolsHeight",
        "",
        "text",
        "",
        "renderToCurrentFramebuffer",
        "(II[I)V",
        "release",
        "()V",
        "",
        "vertex",
        "Ljava/lang/String;",
        "fragment",
        "program",
        "I",
        "textULocation",
        "viewULocation",
        "fontTextureLocation",
        "fontTextures",
        "[I",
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
.field private fontTextureLocation:I

.field private final fontTextures:[I

.field private final fragment:Ljava/lang/String;

.field private final program:I

.field private textULocation:I

.field private final vertex:Ljava/lang/String;

.field private viewULocation:I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "#version 300 es\n\n    uniform int text[64];\n    uniform vec4 view;\n    out vec3 var_uvw;\n\n    const vec2[] vpos = vec2[](\n        vec2(0.0, 0.0), vec2(0.0, 1.0), vec2(1.0, 0.0),\n        vec2(1.0, 0.0), vec2(0.0, 1.0), vec2(1.0, 1.0));\n\n    void main()\n    {\n        int quad_idx = gl_VertexID / 6;\n        int v_idx = gl_VertexID % 6;\n\n        int q = text[quad_idx];\n\n        vec2 v = vpos[v_idx];\n        int screen_x = (q >> 8) & 0xff;\n        int screen_y = q >> 16;\n\n        gl_Position = vec4((vec2(screen_x, screen_y) + v) * view.xy + view.zw, 0.0, 1.0);\n        gl_Position.y = -gl_Position.y;\n\n        int ch = (q & 0xff) - 0x20;\n        var_uvw = vec3(v, float(ch));\n    }\n"

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->vertex:Ljava/lang/String;

    const-string v1, "#version 300 es\n    precision lowp float;\n    precision lowp sampler2DArray;\n    \n    layout(location = 0) out vec4 F;\n    uniform sampler2DArray font;\n    in vec3 var_uvw;\n    \n    void main()\n    {\n        F = vec4(0.9, 0.9, 0.9, texture(font, var_uvw).x);\n    }\n"

    iput-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fragment:Ljava/lang/String;

    const/4 v2, -0x1

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fontTextures:[I

    invoke-static {v0, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->program:I

    const-string v1, "text"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->textULocation:I

    const-string v1, "view"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->viewULocation:I

    const-string v1, "font"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fontTextureLocation:I

    const-string p0, "bnb-resources/visual/fontData.bin"

    invoke-static {p0, p1}, Liqg0;->k(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/nio/ByteBuffer;

    move-result-object v13

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p0, v2, p1

    const v0, 0x8c1a

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x12

    const/16 v6, 0x66

    const v1, 0x8c1a

    const/4 v2, 0x1

    const v3, 0x8229

    const/16 v4, 0xc

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glTexStorage3D(IIIIII)V

    const/16 p0, 0x2800

    const/16 v1, 0x2601

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2801

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const v1, 0x812f

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const p0, 0x813c

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const p0, 0x813d

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x1903

    const/16 v12, 0x1401

    const v3, 0x8c1a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/16 v9, 0x12

    const/16 v10, 0x66

    invoke-static/range {v3 .. v13}, Landroid/opengl/GLES30;->glTexSubImage3D(IIIIIIIIIILjava/nio/Buffer;)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->program:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->g([Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fontTextures:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->h([Ljava/lang/Integer;)V

    return-void
.end method

.method public final renderToCurrentFramebuffer(II[I)V
    .locals 4

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fontTextures:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8c1a

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->fontTextureLocation:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->textULocation:I

    array-length v2, p3

    invoke-static {v0, v2, p3, v1}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/vhs/SimpleTextGLRenderer;->viewULocation:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    int-to-float p2, p2

    const/high16 v3, -0x40800000    # -1.0f

    div-float p2, v3, p2

    mul-float/2addr p2, v2

    invoke-static {p0, p1, p2, v3, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/16 p0, 0xb44

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p0, 0xb71

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 p0, 0xbe2

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p0, 0x302

    const/16 p1, 0x303

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    array-length p0, p3

    mul-int/lit8 p0, p0, 0x6

    const/4 p1, 0x4

    invoke-static {p1, v1, p0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
