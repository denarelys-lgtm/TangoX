.class public Lcom/banuba/sdk/core/gl/FrameBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:I

.field public volatile h:Z

.field public volatile i:J

.field public final j:Z

.field public final k:[F

.field public final l:[F

.field public m:Llbl;

.field public n:Lqbl;


# direct methods
.method public constructor <init>(III)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->k:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->l:[F

    iput p1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    iput p2, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->f:I

    iput p3, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->g:I

    const/16 v3, 0x280

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    const/16 v3, 0x1e0

    if-ne p2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->j:Z

    const/16 v3, 0x23

    const/4 v5, 0x0

    if-ne p3, v3, :cond_1

    mul-int p3, p1, p2

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->b:Ljava/nio/ByteBuffer;

    mul-int/2addr p1, v0

    div-int/2addr p1, v0

    mul-int/2addr p1, p2

    div-int/2addr p1, v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->c:Ljava/nio/ByteBuffer;

    iput-object v5, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iput-object v5, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->b:Ljava/nio/ByteBuffer;

    iput-object v5, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->c:Ljava/nio/ByteBuffer;

    mul-int/lit8 p1, p1, 0x4

    mul-int/2addr p1, p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->a:Ljava/nio/ByteBuffer;

    :goto_1
    invoke-static {v2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static a(I[F)V
    .locals 20

    move/from16 v0, p0

    const/16 v1, 0x10

    new-array v2, v1, [F

    new-array v8, v1, [F

    new-array v13, v1, [F

    new-array v9, v1, [F

    new-array v14, v1, [F

    new-array v1, v1, [F

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v4, :cond_0

    invoke-static {v1, v3, v5, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {v1, v3, v6, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    invoke-static {v1, v3, v5, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    :goto_0
    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v13, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    invoke-static {v8, v3, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v13, v3, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v2

    move-object v4, v8

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v16, v2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v12, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public static native setCameraRGBABuffer(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public static native setCameraYUVBuffer(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->n:Lqbl;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lobl;->release()V

    iput-object v3, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->n:Lqbl;

    :cond_0
    iget-object v1, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->m:Llbl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llbl;->release()V

    iput-object v3, p0, Lcom/banuba/sdk/core/gl/FrameBundle;->m:Llbl;

    :cond_1
    aput v2, v0, v2

    const/4 p0, 0x1

    aput v2, v0, p0

    return-void
.end method
