.class public Lc4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/nio/FloatBuffer;

.field public static final i:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb4n;

.field public c:I

.field public d:Luqs;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    sput-object v3, Lc4n;->h:Ljava/nio/FloatBuffer;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    sput-object v2, Lc4n;->i:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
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
.end method

.method public constructor <init>(Ljava/lang/String;Lb4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4n;->a:Ljava/lang/String;

    iput-object p2, p0, Lc4n;->b:Lb4n;

    return-void
.end method


# virtual methods
.method public final a(I[FIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lc4n;->c:I

    invoke-static {v1, v3}, Lot5;->b(II)Z

    move-result v3

    iget-object v4, v0, Lc4n;->b:Lb4n;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v0, Lc4n;->d:Luqs;

    goto/16 :goto_3

    :cond_0
    iput v6, v0, Lc4n;->c:I

    iget-object v3, v0, Lc4n;->d:Luqs;

    const/4 v7, 0x2

    const-string v8, "GlShader"

    if-eqz v3, :cond_2

    const-string v9, "Deleting shader."

    invoke-static {v7, v8, v9}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v9, v3, Luqs;->b:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v10, v3, Luqs;->b:I

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lc4n;->d:Luqs;

    :cond_2
    new-instance v3, Luqs;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-ne v1, v5, :cond_3

    const-string v10, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v10, "precision mediump float;\nvarying vec2 tc;\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lc4n;->a:Ljava/lang/String;

    const/4 v11, 0x3

    if-ne v1, v11, :cond_4

    const-string v12, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n}\n"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-ne v1, v5, :cond_5

    const-string v12, "samplerExternalOES"

    goto :goto_0

    :cond_5
    const-string v12, "sampler2D"

    :goto_0
    const-string v13, "uniform "

    const-string v14, " tex;\n"

    invoke-static {v9, v13, v12, v14}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sample("

    const-string v13, "texture2D(tex, "

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v3, v10, v6}, Luqs;-><init>(IB)V

    const v12, 0x8b31

    const-string v13, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    invoke-static {v12, v13}, Luqs;->b(ILjava/lang/String;)I

    move-result v12

    const v13, 0x8b30

    invoke-static {v13, v9}, Luqs;->b(ILjava/lang/String;)I

    move-result v9

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v13

    iput v13, v3, Luqs;->b:I

    if-eqz v13, :cond_8

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v13, v3, Luqs;->b:I

    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v13, v3, Luqs;->b:I

    invoke-static {v13}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    filled-new-array {v6}, [I

    move-result-object v13

    iget v14, v3, Luqs;->b:I

    const v15, 0x8b82

    invoke-static {v14, v15, v13, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v13, v13, v6

    if-ne v13, v5, :cond_7

    invoke-static {v12}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v8, "Creating GlShader"

    invoke-static {v8}, Lbzb;->t(Ljava/lang/String;)V

    iput v1, v0, Lc4n;->c:I

    iput-object v3, v0, Lc4n;->d:Luqs;

    invoke-virtual {v3}, Luqs;->o()V

    if-ne v1, v11, :cond_6

    const-string v1, "y_tex"

    invoke-virtual {v3, v1}, Luqs;->k(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v1, "u_tex"

    invoke-virtual {v3, v1}, Luqs;->k(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v1, "v_tex"

    invoke-virtual {v3, v1}, Luqs;->k(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_6
    const-string v1, "tex"

    invoke-virtual {v3, v1}, Luqs;->k(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_2
    const-string v1, "Create shader"

    invoke-static {v1}, Lbzb;->t(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lb4n;->a(Luqs;)V

    const-string v1, "tex_mat"

    invoke-virtual {v3, v1}, Luqs;->k(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc4n;->g:I

    const-string v1, "in_pos"

    invoke-virtual {v3, v1}, Luqs;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc4n;->e:I

    const-string v1, "in_tc"

    invoke-virtual {v3, v1}, Luqs;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc4n;->f:I

    move-object v1, v3

    :goto_3
    invoke-virtual {v1}, Luqs;->o()V

    iget v1, v0, Lc4n;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, v0, Lc4n;->e:I

    const/4 v11, 0x0

    sget-object v12, Lc4n;->h:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v0, Lc4n;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, v0, Lc4n;->f:I

    sget-object v12, Lc4n;->i:Ljava/nio/FloatBuffer;

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v0, Lc4n;->g:I

    invoke-static {v0, v5, v6, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    move/from16 v0, p3

    invoke-interface {v4, v0, v2}, Lb4n;->b(I[F)V

    const-string v0, "Prepare shader"

    invoke-static {v0}, Lbzb;->t(Ljava/lang/String;)V

    return-void

    :cond_7
    iget v0, v3, Luqs;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not link program: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Luqs;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    const-string v1, "glCreateProgram() failed. GLES20 error: "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
