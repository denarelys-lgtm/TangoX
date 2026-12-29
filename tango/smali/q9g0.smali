.class public final Lq9g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:[F

.field public static final o:[F

.field public static final p:[F

.field public static final q:[F

.field public static final r:[F

.field public static final s:[F


# instance fields
.field public final a:Lyz4;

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lq9g0;->n:[F

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Lq9g0;->o:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lq9g0;->p:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sput-object v1, Lq9g0;->q:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Lq9g0;->r:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, Lq9g0;->s:[F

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
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e8379b7
        0x3f010e99
        0x3dc882e3
        0x3d808081
        -0x41e8383b
        -0x416b02f7
        0x3ee0e0eb
        0x3f008084
        0x3ee0e0eb
        -0x4143b14b
        -0x426db779
        0x3f008084
    .end array-data

    :array_3
    .array-data 4
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
        -0x41d336e6
        -0x4156648d
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        -0x4129a1c8
        -0x425978e1
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3e3af7cb
        0x3f1d3e37
        0x3d7dfb1d
        0x3d808081
        -0x4231e1b3
        -0x4152a6b2
        0x3ee0e0e1
        0x3f008081
        0x3ee0e0e1
        -0x4133bdda
        -0x42db0a26
        0x3f008081
    .end array-data

    :array_5
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        -0x42155b38
        -0x413aa932
        0x3f000000    # 0.5f
        0x3f008081
        0x3f000000    # 0.5f
        -0x41177945
        -0x42c435d7
        0x3f008081
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, 0x7

    and-int/lit8 v0, v0, -0x8

    new-instance v1, Landroid/util/Size;

    div-int/lit8 v0, v0, 0x4

    add-int v2, p2, p2

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lq9g0;->b:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    div-int/lit8 v2, p1, 0x4

    invoke-direct {v0, v2, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lq9g0;->c:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    div-int/lit8 v2, p1, 0x8

    div-int/lit8 v3, p2, 0x2

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lq9g0;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lyz4;->c(II)Lyz4;

    move-result-object v0

    iput-object v0, p0, Lq9g0;->a:Lyz4;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lq9g0;->e:Landroid/util/Size;

    sget-object p1, Lq9g0;->n:[F

    sget-object p2, Lq9g0;->o:[F

    invoke-static {p1, p2}, Lx4n;->e([F[F)[I

    move-result-object p1

    iput-object p1, p0, Lq9g0;->f:[I

    const-string p1, "uniform mat4 uTexMatrix;\nattribute vec4 a_position;\nattribute vec2 a_texCoord;\nvarying vec2 tc;\nvoid main() {\n  gl_Position = a_position;\n  vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);\n  tc = (uTexMatrix * texCoord).xy;\n}\n"

    const-string p2, "precision highp float;\nuniform vec2 xUnit;\nvarying vec2 tc;\nuniform vec4 coeffs;\nuniform sampler2D s_baseMap;\nvoid main()  {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb, texture2D(s_baseMap, tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb, texture2D(s_baseMap, tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb, texture2D(s_baseMap, tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb, texture2D(s_baseMap, tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-static {p1, p2}, Lx4n;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lq9g0;->g:I

    const-string p2, "a_position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lq9g0;->h:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lq9g0;->i:I

    const-string p2, "uTexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lq9g0;->k:I

    const-string p2, "s_baseMap"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lq9g0;->j:I

    const-string p2, "xUnit"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lq9g0;->l:I

    const-string p2, "coeffs"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lq9g0;->m:I

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OpenGL error code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YUVConverter.create"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
