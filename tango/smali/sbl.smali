.class public final Lsbl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[F

.field public static final m:[F

.field public static final n:[F


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Llbl;

.field public j:Lrbl;

.field public k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lsbl;->l:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lsbl;->m:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lsbl;->n:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lsbl;->k:F

    new-instance v0, Llbl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llbl;-><init>(Z)V

    iput-object v0, p0, Lsbl;->i:Llbl;

    const/4 v0, 0x3

    new-array v2, v0, [I

    iput-object v2, p0, Lsbl;->a:[I

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v2, v1

    sget-object v1, Lsbl;->l:[F

    invoke-static {v0, v1}, Lus4;->m(I[F)V

    const/4 v0, 0x1

    aget v0, v2, v0

    sget-object v1, Lsbl;->m:[F

    invoke-static {v0, v1}, Lus4;->m(I[F)V

    const/4 v0, 0x2

    aget v0, v2, v0

    sget-object v1, Lsbl;->n:[F

    invoke-static {v0, v1}, Lus4;->m(I[F)V

    const-string v0, "#version 300 es                             \nin vec3 position;                   \nin vec2 texCoord;                   \nout vec2 texCoordVarying;           \nvoid main()                         \n{                                   \ngl_Position = vec4(position, 1.0);  \ntexCoordVarying = texCoord;         \n}                                   \n"

    const-string v1, "#version 300 es                                                                   \nprecision mediump float;                                                          \nprecision lowp sampler3D;                                                         \n                                                                                  \nuniform sampler3D tex_lut;                                                        \nuniform sampler2D iChannel0;                                                      \n                                                                                  \nuniform vec2 lut_sa;                                                              \nin vec2 texCoordVarying;                                                          \nlayout(location = 0) out vec4 F;                                                  \nuniform float intensityPercent;                                                   \n                                                                                  \nvoid main() {                                                                     \n   vec4 srcColor = texture(iChannel0, texCoordVarying);                           \n   vec3 srcColorCoord = srcColor.rgb * lut_sa.x + lut_sa.y;                       \n   vec4 mappedColor = texture(tex_lut, srcColorCoord).rgba;                       \n   F = srcColor * (1.0 - intensityPercent) + mappedColor * intensityPercent;      \n}                                                                                 \n"

    invoke-static {v0, v1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lsbl;->b:I

    const-string v1, "Load LUT Program"

    invoke-static {v1}, Lus4;->b(Ljava/lang/String;)V

    const-string v1, "tex_lut"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lsbl;->c:I

    const-string v1, "lut_sa"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lsbl;->d:I

    const-string v1, "intensityPercent"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lsbl;->e:I

    const-string v1, "position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lsbl;->f:I

    const-string v1, "texCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lsbl;->g:I

    const-string v1, "iChannel0"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lsbl;->h:I

    const-string p0, " Load GLDrawTextureLUT "

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    iget-object v0, p0, Lsbl;->j:Lrbl;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lsbl;->i:Llbl;

    iget-object v0, p0, Llbl;->h:[F

    invoke-virtual {p0, v1, p1, v0, v0}, Llbl;->b(ZI[F[F)V

    return-void

    :cond_0
    iget v2, p0, Lsbl;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v2, p0, Lsbl;->a:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const v5, 0x8892

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    iget v6, p0, Lsbl;->f:I

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v4, p0, Lsbl;->f:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x2

    aget v2, v2, v6

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v10, 0x8

    iget v6, p0, Lsbl;->g:I

    const/4 v7, 0x2

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v2, p0, Lsbl;->g:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v6, v0, Lrbl;->b:F

    iget v7, v0, Lrbl;->c:F

    iget v8, p0, Lsbl;->d:I

    invoke-static {v8, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v6, p0, Lsbl;->e:I

    iget v7, p0, Lsbl;->k:F

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, Lsbl;->h:I

    invoke-static {v3, v6, p1, v3}, Lus4;->t(IIIZ)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p1, 0x806f

    iget v0, v0, Lrbl;->a:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p0, p0, Lsbl;->c:I

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
