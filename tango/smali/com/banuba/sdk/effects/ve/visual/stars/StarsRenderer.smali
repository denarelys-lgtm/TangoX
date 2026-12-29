.class public final Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J9\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0014R\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0014R\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0014R\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0014R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0014R\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0014R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0014R\u0014\u0010&\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0014R\u0014\u0010\'\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0014R\u0014\u0010(\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;",
        "Lrhh;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "",
        "input",
        "output",
        "Ljava/nio/FloatBuffer;",
        "params",
        "",
        "timeLocalSec",
        "timeGlobalSec",
        "",
        "render",
        "(IILjava/nio/FloatBuffer;FF)V",
        "release",
        "()V",
        "vbo",
        "I",
        "rW",
        "rH",
        "progThreshold",
        "progThresholdPosition",
        "progThresholdSampler",
        "progThresholdTreshold",
        "Ll640;",
        "firstFBO",
        "Ll640;",
        "secondFBO",
        "downscale",
        "numPasses",
        "progFilter",
        "passULoc",
        "thresholdTexLocFromFilterProg",
        "progApply",
        "srcTexLocFromApplyProg",
        "filterTexLocFromApplyProg",
        "progApplyPosition",
        "colorULoc",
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
.field private final colorULoc:I

.field private final downscale:I

.field private final filterTexLocFromApplyProg:I

.field private final firstFBO:Ll640;

.field private final numPasses:I

.field private final passULoc:I

.field private final progApply:I

.field private final progApplyPosition:I

.field private final progFilter:I

.field private final progThreshold:I

.field private final progThresholdPosition:I

.field private final progThresholdSampler:I

.field private final progThresholdTreshold:I

.field private final rH:I

.field private final rW:I

.field private final secondFBO:Ll640;

.field private final srcTexLocFromApplyProg:I

.field private final thresholdTexLocFromFilterProg:I

.field private final vbo:I


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rW:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rH:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->downscale:I

    iput v1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->numPasses:I

    const-string v2, "#version 300 es\n    precision lowp float;\n    layout(location = 0) out vec4 F;\n    \n    uniform sampler2D source_texture;\n    uniform float u_threshold;\n    \n    in vec2 var_uv;\n\n    void main()\n    {\n        vec2 offset = vec2(0.03, 0.0);\n        vec3 intensity = vec3(0.299, 0.587, 0.114);\n        \n        vec3 c = texture(source_texture, var_uv).rgb;\n        vec3 c1 = texture(source_texture, var_uv + offset).rgb;\n        vec3 c2 = texture(source_texture, var_uv - offset).rgb;\n        vec3 c3 = texture(source_texture, var_uv + offset.yx).rgb;\n        vec3 c4 = texture(source_texture, var_uv - offset.yx).rgb;\n        \n        float i = dot(c, intensity);\n        float i1 = dot(c1, intensity);\n        float i2 = dot(c2, intensity);\n        float i3 = dot(c3, intensity);\n        float i4 = dot(c4, intensity);\n\n        float d1 = i - i1;\n        float d2 = i - i2;\n        float d3 = i - i3;\n        float d4 = i - i4;\n\n        const float thr = 0.5;\n        vec4 color = vec4(0.0);\n        if ((d1 > thr && d2 > thr) || (d3 > thr && d4 > thr)) {\n            color = vec4(1.0);\n        }\n\n        F = color;\n    }\n "

    const-string v3, "#version 300 es\n\n    in vec3 position;\n    out vec2 var_uv;\n    void main()\n    {\n        \n        gl_Position = vec4(position, 1.0);\n        var_uv = gl_Position.xy * 0.5 + 0.5;\n    }\n"

    invoke-static {v3, v2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThreshold:I

    const-string v4, "position"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdPosition:I

    const-string v5, "source_texture"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdSampler:I

    const-string v6, "u_threshold"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdTreshold:I

    const-string v2, "#version 300 es\n    precision highp int;\n    uniform int u_pass;\n\n    out vec4 var_uv_off;\n\n    void main()\n    {\n        const vec2 verts[3] = vec2[](vec2(-1.0, -1.0), vec2(3.0, -1.0), vec2(-1.0, 3.0));\n        vec2 v = verts[gl_VertexID];\n        gl_Position = vec4(v, 0.0, 1.0);\n        vec2 uv = v * 0.5 + 0.5;\n\n\n        const float kernel_scales[] = float[](1.0, 1.3, 1.3 * 1.3, 1.3 * 1.3 * 1.3);\n        float angle = radians(30.0);\n        mat2 rot = mat2(cos(angle), sin(angle), -sin(angle), cos(angle));\n        var_uv_off = vec4(uv, vec2(cos(angle), sin(angle)) * kernel_scales[u_pass]);\n        \n        //var_uv_off = vec4(uv, uv);\n    }\n"

    const-string v6, "#version 300 es\n    precision highp int;\n    precision highp float;\n\n    layout(location = 0) out vec4 F;\n    in vec4 var_uv_off;\n\n    uniform sampler2D threshold_texture;\n    uniform int u_pass;\n\n    void main()\n    {\n        vec2 uv = var_uv_off.xy;\n        vec2 d = var_uv_off.zw;\n\n        const float s0 = 2.0 * 0.20236;\n        const float s1 = 0.124009 + 0.179044;\n        const float s2 = 0.028532 + 0.067234;\n\n        float o1 = 1.0 + 0.179044 / s1;\n        float o2 = 3.0 + 0.067234 / s2;\n\n        vec4 c = s0 * texture(threshold_texture, uv);\n\n        vec2 px_size = 1.0 / vec2(textureSize(threshold_texture, 0));\n\n        vec2 uv_off = d * o1;\n        c += s1 * vec4(\n                texture(threshold_texture, uv + px_size * uv_off).x,\n                texture(threshold_texture, uv + px_size * vec2(-uv_off.y, uv_off.x)).y,\n                texture(threshold_texture, uv - px_size * uv_off).z,\n                texture(threshold_texture, uv + px_size * vec2(uv_off.y, -uv_off.x)).w);\n\n        uv_off = d * o2;\n        c += s2 * vec4(\n               texture(threshold_texture, uv + px_size * uv_off).x,\n               texture(threshold_texture, uv + px_size * vec2(-uv_off.y, uv_off.x)).y,\n               texture(threshold_texture, uv - px_size * uv_off).z,\n               texture(threshold_texture, uv + px_size * vec2(uv_off.y, -uv_off.x)).w);\n\n        F = vec4(vec3(c * 1.3), 1.0);\n        //F = vec4(texture(threshold_texture, uv).rgb, 1.0);\n    }\n "

    invoke-static {v2, v6}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progFilter:I

    const-string v6, "u_pass"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->passULoc:I

    const-string v6, "threshold_texture"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->thresholdTexLocFromFilterProg:I

    const-string v2, "#version 300 es\n    precision lowp float;\n\n    in vec2 var_uv;\n    layout(location = 0) out vec4 F;\n\n    uniform sampler2D source_texture;\n    uniform sampler2D filter_texture;\n\n    uniform vec3 u_color;\n\n    void main()\n    {\n        vec3 bg = texture(source_texture, var_uv).xyz;\n        float streak = dot(texture(filter_texture, var_uv).rgb, vec3(1.0));\n        F = vec4(bg + u_color * streak, 1.0);\n    }\n"

    invoke-static {v3, v2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApply:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApplyPosition:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->srcTexLocFromApplyProg:I

    const-string v3, "filter_texture"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->filterTexLocFromApplyProg:I

    const-string v3, "u_color"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->colorULoc:I

    div-int/lit8 v2, v0, 0x4

    div-int/lit8 v3, p1, 0x4

    invoke-static {v2, v3}, Ll640;->b(II)Ll640;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->firstFBO:Ll640;

    div-int/2addr v0, v1

    div-int/2addr p1, v1

    invoke-static {v0, p1}, Ll640;->b(II)Ll640;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->secondFBO:Ll640;

    sget-object p1, Ljv3;->RECTANGLE_VERTEX:[F

    invoke-static {p1}, Lus4;->s([F)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->vbo:I

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progFilter:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApplyPosition:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->g([Ljava/lang/Integer;)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->vbo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->f([Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->firstFBO:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->secondFBO:Ll640;

    invoke-virtual {p0}, Ll640;->release()V

    return-void
.end method

.method public render(IILjava/nio/FloatBuffer;FF)V
    .locals 6

    iget-object p3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->firstFBO:Ll640;

    iget p3, p3, Ll640;->c:I

    iget p4, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rW:I

    iget p5, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->downscale:I

    div-int/2addr p4, p5

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rH:I

    div-int/2addr v0, p5

    invoke-static {p3, p4, v0}, Lus4;->j(III)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThreshold:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->vbo:I

    iget p4, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdPosition:I

    invoke-static {p3, p4}, Lus4;->v(II)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdSampler:I

    const/4 p4, 0x0

    invoke-static {p4, p3, p1, p4}, Lus4;->t(IIIZ)V

    iget p3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdTreshold:I

    const p5, 0x3f7d70a4    # 0.99f

    invoke-static {p3, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p3, 0x5

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progThresholdPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->i([Ljava/lang/Integer;)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progFilter:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->thresholdTexLocFromFilterProg:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->numPasses:I

    move v2, p4

    :goto_0
    if-ge v2, v0, :cond_1

    rem-int/lit8 v3, v2, 0x2

    const v4, 0x8ca9

    const/16 v5, 0xde1

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->firstFBO:Ll640;

    iget v3, v3, Ll640;->a:I

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->secondFBO:Ll640;

    iget v3, v3, Ll640;->c:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->secondFBO:Ll640;

    iget v3, v3, Ll640;->a:I

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->firstFBO:Ll640;

    iget v3, v3, Ll640;->c:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :goto_1
    iget v3, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->passULoc:I

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v3, 0x3

    invoke-static {p5, p4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rW:I

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->rH:I

    invoke-static {p4, p4, p2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p2, 0x4000

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApply:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->vbo:I

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApplyPosition:I

    invoke-static {p2, v0}, Lus4;->v(II)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->colorULoc:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {p2, v3, v0, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->srcTexLocFromApplyProg:I

    invoke-static {p4, p2, p1, p4}, Lus4;->t(IIIZ)V

    iget p1, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->filterTexLocFromApplyProg:I

    iget-object p2, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->secondFBO:Ll640;

    iget p2, p2, Ll640;->a:I

    invoke-static {v1, p1, p2, p4}, Lus4;->t(IIIZ)V

    invoke-static {p3, p4, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/stars/StarsRenderer;->progApplyPosition:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->i([Ljava/lang/Integer;)V

    return-void
.end method
