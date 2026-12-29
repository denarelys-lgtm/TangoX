.class public final Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J9\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0016R\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0014\u0010&\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;",
        "Lrhh;",
        "Landroid/content/res/AssetManager;",
        "assets",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/content/res/AssetManager;Landroid/util/Size;)V",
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
        "rW",
        "I",
        "rH",
        "program",
        "srcTexLoc",
        "animTexLoc",
        "frameULoc",
        "attribPosBoneLoc",
        "attribTexCoordLoc",
        "Ll640;",
        "fbo",
        "Ll640;",
        "",
        "vb",
        "[I",
        "ib",
        "vao",
        "animTex",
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
.field private final animTex:[I

.field private final animTexLoc:I

.field private final attribPosBoneLoc:I

.field private attribTexCoordLoc:I

.field private final fbo:Ll640;

.field private final frameULoc:I

.field private final ib:[I

.field private final program:I

.field private final rH:I

.field private final rW:I

.field private final srcTexLoc:I

.field private final vao:[I

.field private final vb:[I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Landroid/util/Size;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rW:I

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    iput v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rH:I

    const/4 v4, -0x1

    filled-new-array {v4}, [I

    move-result-object v5

    iput-object v5, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->vb:[I

    filled-new-array {v4}, [I

    move-result-object v6

    iput-object v6, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->ib:[I

    filled-new-array {v4}, [I

    move-result-object v7

    iput-object v7, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->vao:[I

    filled-new-array {v4}, [I

    move-result-object v4

    iput-object v4, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->animTex:[I

    const-string v8, "#version 300 es\n\n    precision mediump sampler2D;\n    precision highp float;\n\n    layout(location = 0) in vec4 attrib_pos_bone;\n    layout(location = 1) in vec2 attrib_tex_coord;\n\n    uniform sampler2D u_anim;\n    uniform int u_frame;\n\n    out vec2 var_uv;\n\n    mat3x4 get_bone(int bone_idx, int y)\n    {\n        int b = bone_idx * 3;\n        mat3x4 m = mat3x4(\n            texelFetch(u_anim, ivec2(b, y), 0),\n            texelFetch(u_anim, ivec2(b + 1, y), 0),\n            texelFetch(u_anim, ivec2(b + 2, y), 0));\n        return m;\n    }\n\n    void main()\n    {\n        mat3x4 m = get_bone(int(attrib_pos_bone.w), u_frame);\n        vec3 vpos = attrib_pos_bone.xyz;\n\n        vpos = vec4(vpos, 1.0) * m;\n        vpos.z -= 200.0;\n\n        const float aspect = 9.0 / 16.0;\n        const float N = 100.0;\n        const float F = 300.0;\n        const float FOV = radians(43.623 * 0.5);\n        const float A = -(F + N) / (F - N);\n        const float B = -2.0 * F * N / (F - N);\n\n        float xymax = N * tan(FOV);\n        float ymin = -xymax;\n        float xmin = -xymax;\n\n        float width = xymax - xmin;\n        float height = xymax - ymin;\n\n        float depth = F - N;\n\n        float w = 2.0 * N / width;\n        w = w / aspect;\n        float h = 2.0 * N / height;\n\n        mat4 mm = mat4(0.0);\n        mm[0][0] = w;\n\n        mm[1][1] = h;\n\n        mm[2][2] = A;\n        mm[2][3] = -1.0;\n\n        mm[3][2] = B;\n\n        vec4 pos = vec4(vpos.xyz, 1.0);\n        pos = mm * pos;\n        gl_Position = pos;\n\n        var_uv = vec2(attrib_tex_coord.x, 1.0 - attrib_tex_coord.y);\n    }\n"

    const-string v9, "#version 300 es\n    precision lowp float;\n    precision lowp sampler2D;\n\n    in vec2 var_uv;\n\n    out vec4 frag_color;\n\n    uniform sampler2D source_image;\n\n    void main()\n    {\n        frag_color = texture(source_image, var_uv);\n    }\n"

    invoke-static {v8, v9}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iput v8, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->program:I

    const-string v9, "source_image"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    iput v9, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->srcTexLoc:I

    const-string v9, "u_anim"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    iput v9, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->animTexLoc:I

    const-string v9, "u_frame"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    iput v9, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->frameULoc:I

    const-string v9, "attrib_pos_bone"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->attribPosBoneLoc:I

    const-string v9, "attrib_tex_coord"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v8

    iput v8, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->attribTexCoordLoc:I

    const-string v8, "bnb-resources/visual/transitionAnim.bin"

    invoke-static {v8, v1}, Liqg0;->k(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/nio/ByteBuffer;

    move-result-object v19

    const-string v8, "bnb-resources/visual/transitionIndices.bin"

    invoke-static {v8, v1}, Liqg0;->k(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const-string v9, "bnb-resources/visual/transitionVertices.bin"

    invoke-static {v9, v1}, Liqg0;->k(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v5, v11}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v12, v5, v11

    const v13, 0x8892

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    const v14, 0x88e4

    invoke-static {v13, v12, v1, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v9, v6, v11}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v1, v6, v11

    const v12, 0x8893

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v12, v1, v8, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v9, v7, v11}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v1, v7, v11

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->attribTexCoordLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    aget v1, v5, v11

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v14, 0x18

    const/4 v15, 0x0

    move v1, v11

    const/4 v11, 0x4

    move v5, v12

    const/16 v12, 0x1406

    move v7, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v8, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->attribTexCoordLoc:I

    const/16 v24, 0x18

    const/16 v25, 0x10

    const/16 v21, 0x2

    const/16 v22, 0x1406

    const/16 v23, 0x0

    move/from16 v20, v8

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    aget v6, v6, v1

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v9, v4, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v4, v1

    const/16 v5, 0xde1

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0xa2

    const/16 v6, 0x50

    const/4 v7, 0x1

    const v8, 0x881a

    invoke-static {v5, v7, v8, v4, v6}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    const/16 v4, 0x2800

    const/16 v6, 0x2600

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2801

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2802

    const v6, 0x812f

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2803

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v4, 0x813c

    invoke-static {v5, v4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v4, 0x813d

    invoke-static {v5, v4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v17, 0x1908

    const/16 v18, 0x140b

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xa2

    const/16 v16, 0x50

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    move v1, v2

    move v2, v3

    const/16 v3, 0x1908

    move v6, v7

    invoke-static/range {v1 .. v6}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v1

    iput-object v1, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->fbo:Ll640;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->fbo:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget v0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->program:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->g([Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->animTex:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->h([Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->vb:[I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->ib:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lus4;->f([Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->vao:[I

    aget p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    :cond_0
    return-void
.end method

.method public render(IILjava/nio/FloatBuffer;FF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0xb44

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v2, 0xb71

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->fbo:Ll640;

    iget v3, v3, Ll640;->c:I

    const v4, 0x8ca9

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rW:I

    iget v5, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rH:I

    const/4 v6, 0x0

    invoke-static {v6, v6, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v3, 0x4100

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->program:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float v3, v3, p4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    rem-int/lit8 v3, v3, 0x4f

    iget v5, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->frameULoc:I

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->animTexLoc:I

    iget-object v5, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->animTex:[I

    aget v5, v5, v6

    invoke-static {v6, v3, v5, v6}, Lus4;->t(IIIZ)V

    iget v3, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->srcTexLoc:I

    move/from16 v5, p1

    invoke-static {v2, v3, v5, v6}, Lus4;->t(IIIZ)V

    iget-object v2, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->vao:[I

    aget v2, v2, v6

    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v2, 0x57c

    const/16 v3, 0x1403

    const/4 v5, 0x4

    invoke-static {v5, v2, v3, v6}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget-object v2, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->fbo:Ll640;

    iget v2, v2, Ll640;->c:I

    const v3, 0x8ca8

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v9, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rW:I

    iget v10, v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;->rH:I

    const/16 v15, 0x4000

    const/16 v16, 0x2600

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v9

    move v14, v10

    invoke-static/range {v7 .. v16}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
