.class public Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final SIMPLE_VERTEX_SHADER_PROGRAM:Ljava/lang/String; = "#version 300 es\nprecision mediump float;\nlayout (location = 0) in vec3 aPosition;\nlayout (location = 1) in vec2 aTextureCoord;\nout vec2 vTexCoord;\nvoid main() {\n  gl_Position = vec4(aPosition, 1.0);\n  vTexCoord = aTextureCoord;\n}\n"

.field private static final VERT_LEN:I = 0x4


# instance fields
.field private mDrawingSurfaceGeometryOffset:I

.field private final mVAO:[I

.field private final mVBO:[I


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa0

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    iput-object v3, v0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mVAO:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v4, v3, v5

    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v3, v3, v5

    const v4, 0x8892

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    new-array v3, v2, [I

    iput-object v3, v0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mVBO:[I

    array-length v6, v3

    invoke-static {v6, v3, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v3, v3, v5

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    const v3, 0x88e4

    const/16 v6, 0x280

    invoke-static {v4, v6, v1, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/16 v11, 0x14

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v17, 0x14

    const/16 v18, 0xc

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/16 v15, 0x1406

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    sget-object v1, Lrky;->a:Lrky;

    invoke-virtual {v0, v1, v5}, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->setOrientation(Lrky;Z)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mVBO:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object p0, p0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mVAO:[I

    invoke-static {v1, p0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    return-void
.end method

.method public draw()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mVAO:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mDrawingSurfaceGeometryOffset:I

    const/4 v0, 0x4

    const/4 v2, 0x5

    invoke-static {v2, p0, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void
.end method

.method public setOrientation(Lrky;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    mul-int/lit8 p1, p1, 0x5a

    div-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, p2

    iput p1, p0, Lcom/banuba/sdk/core/render/gl/GLFrameSurfaceHandler;->mDrawingSurfaceGeometryOffset:I

    return-void
.end method
