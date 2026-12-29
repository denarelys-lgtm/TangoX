.class public final Lz3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final m:[F

.field public static final n:[F

.field public static final o:[F


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lz3n;->m:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lz3n;->n:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lz3n;->o:[F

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

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz3n;->a:Z

    if-eqz p1, :cond_0

    const-string v0, "#extension GL_OES_EGL_image_external : require"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "samplerExternalOES"

    goto :goto_1

    :cond_1
    const-string p1, "sampler2D"

    :goto_1
    const-string v1, "\n        precision mediump float;\n    \n        const int MAX_STEP_COUNT = 16;\n\n        varying vec2 v_texCoord;\n\n        uniform "

    const-string v2, " s_baseMap;\n    \n        uniform vec2 u_texelSize;\n        uniform int u_stepCount;\n        uniform float u_weights[MAX_STEP_COUNT];\n        uniform float u_offsets[MAX_STEP_COUNT];\n\n        void main() {\n            vec4 color;\n            for(int i = 0; i < u_stepCount; i++) {\n                vec2 offset = u_offsets[i] * u_texelSize;\n                vec4 texColor = texture2D(s_baseMap, v_texCoord + offset) + texture2D(s_baseMap, v_texCoord - offset);\n                color += u_weights[i] * texColor;\n            }\n            gl_FragColor = color;\n        }\n    "

    const-string v3, "\n        "

    invoke-static {v3, v0, v1, p1, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n            uniform mat4 u_textureMatrix;\n            uniform mat4 u_vertexMatrix;\n        \n            attribute vec4 a_position;\n            attribute vec2 a_texCoord;\n        \n            varying vec2 v_texCoord;\n        \n            void main() {\n               gl_Position = u_vertexMatrix * a_position;\n               vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);\n               v_texCoord = (u_textureMatrix * texCoord).xy;\n            }\n        "

    invoke-static {v0, p1}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lz3n;->b:I

    const-string v0, "a_position"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->c:I

    const-string v0, "a_texCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->d:I

    const-string v0, "s_baseMap"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->e:I

    const-string v0, "u_vertexMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->f:I

    const-string v0, "u_textureMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->g:I

    const-string v0, "u_texelSize"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->h:I

    const-string v0, "u_stepCount"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->i:I

    const-string v0, "u_weights"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz3n;->j:I

    const-string v0, "u_offsets"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lz3n;->k:I

    const/4 p1, 0x3

    new-array v0, p1, [I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget p1, v0, v1

    sget-object v1, Lz3n;->m:[F

    invoke-static {p1, v1}, Lus4;->m(I[F)V

    const/4 p1, 0x1

    aget p1, v0, p1

    sget-object v1, Lz3n;->n:[F

    invoke-static {p1, v1}, Lus4;->m(I[F)V

    const/4 p1, 0x2

    aget p1, v0, p1

    sget-object v1, Lz3n;->o:[F

    invoke-static {p1, v1}, Lus4;->m(I[F)V

    iput-object v0, p0, Lz3n;->l:[I

    return-void
.end method


# virtual methods
.method public final b(I[F[F[FZ[F[F)V
    .locals 11

    iget v0, p0, Lz3n;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lz3n;->l:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const v3, 0x8892

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    iget v4, p0, Lz3n;->c:I

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v2, p0, Lz3n;->c:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v4, 0x1

    if-eqz p5, :cond_0

    const/4 v5, 0x2

    aget v0, v0, v5

    goto :goto_0

    :cond_0
    aget v0, v0, v4

    :goto_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    iget v5, p0, Lz3n;->d:I

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v0, p0, Lz3n;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, p0, Lz3n;->f:I

    move-object/from16 v6, p6

    invoke-static {v5, v4, v1, v6, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, p0, Lz3n;->g:I

    move-object/from16 v6, p7

    invoke-static {v5, v4, v1, v6, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, p0, Lz3n;->e:I

    iget-boolean v6, p0, Lz3n;->a:Z

    invoke-static {v1, v5, p1, v6}, Lus4;->t(IIIZ)V

    iget p1, p0, Lz3n;->h:I

    invoke-static {p1, v4, p2, v1}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    array-length p1, p3

    iget p2, p0, Lz3n;->i:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p0, Lz3n;->j:I

    invoke-static {p2, p1, p3, v1}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget p0, p0, Lz3n;->k:I

    move-object p2, p4

    invoke-static {p0, p1, p4, v1}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget v0, p0, Lz3n;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p0, p0, Lz3n;->l:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method
