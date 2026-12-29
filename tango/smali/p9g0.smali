.class public final Lp9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final o:[F

.field public static final p:[F

.field public static final q:[F

.field public static final r:[F

.field public static final s:[F


# instance fields
.field public final a:Ll640;

.field public final b:Landroid/util/Size;

.field public final c:Landroid/util/Size;

.field public final d:Landroid/util/Size;

.field public final e:Landroid/util/Size;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lp9g0;->o:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lp9g0;->p:[F

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lp9g0;->q:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lp9g0;->r:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    sput-object v0, Lp9g0;->s:[F

    return-void

    nop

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
        0x3e8379b7
        0x3f010e99
        0x3dc882e3
        0x3d808081
    .end array-data

    :array_3
    .array-data 4
        -0x41e8383b
        -0x416b02f7
        0x3ee0e0eb
        0x3f008084
    .end array-data

    :array_4
    .array-data 4
        0x3ee0e0eb
        -0x4143b14b
        -0x426db779
        0x3f008084
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, 0x7

    and-int/lit8 v0, v0, -0x8

    new-instance v1, Landroid/util/Size;

    div-int/lit8 v0, v0, 0x4

    div-int/lit8 v2, p2, 0x2

    add-int v3, p2, v2

    invoke-direct {v1, v0, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lp9g0;->b:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    div-int/lit8 v3, p1, 0x4

    invoke-direct {v0, v3, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lp9g0;->c:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    div-int/lit8 v3, p1, 0x8

    invoke-direct {v0, v3, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lp9g0;->d:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lp9g0;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ll640;->b(II)Ll640;

    move-result-object p1

    iput-object p1, p0, Lp9g0;->a:Ll640;

    sget-object p1, Lp9g0;->o:[F

    sget-object p2, Lp9g0;->p:[F

    invoke-static {p1, p2}, Lus4;->w([F[F)[I

    move-result-object p1

    iput-object p1, p0, Lp9g0;->f:[I

    const-string p1, "   uniform mat4 uVertexMatrix;                     \n  uniform mat4 uTexMatrix;                        \n  attribute vec4 a_position;                      \n  attribute vec2 a_texCoord;                      \n  varying vec2 tc;                                \n  void main()                                     \n  {                                               \n     gl_Position = uVertexMatrix * a_position;    \n     vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);  \n     tc = (uTexMatrix * texCoord).xy;             \n  }                                               \n"

    const-string p2, "precision mediump float;  \n uniform vec2 xUnit;    \n varying vec2 tc;       \n uniform vec4 coeffs;   \n uniform sampler2D s_baseMap;  \n void main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(s_baseMap, tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(s_baseMap, tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(s_baseMap, tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(s_baseMap, tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-static {p1, p2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lp9g0;->g:I

    const-string p2, "a_position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->h:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->i:I

    const-string p2, "uVertexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->k:I

    const-string p2, "uTexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->l:I

    const-string p2, "s_baseMap"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->j:I

    const-string p2, "xUnit"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lp9g0;->m:I

    const-string p2, "coeffs"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lp9g0;->n:I

    const-string p0, "YUVConverter.create"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, Lp9g0;->a:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget v0, p0, Lp9g0;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p0, p0, Lp9g0;->f:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method
