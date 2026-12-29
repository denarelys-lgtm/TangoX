.class public final Ln640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final g:[F


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Lzbl;

.field public final c:[F

.field public final d:Ljava/util/ArrayList;

.field public e:Lbxz;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ln640;->g:[F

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
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ln640;->c:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln640;->d:Ljava/util/ArrayList;

    sget-object v0, Lbxz;->b:Lbxz;

    iput-object v0, p0, Ln640;->e:Lbxz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln640;->f:Z

    iput-object p1, p0, Ln640;->a:Landroid/util/Size;

    new-instance v0, Lzbl;

    invoke-direct {v0}, Lzbl;-><init>()V

    iput-object v0, p0, Ln640;->b:Lzbl;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float v4, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float v6, p0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 9

    iget-object p1, p0, Ln640;->e:Lbxz;

    sget-object p2, Lbxz;->b:Lbxz;

    invoke-virtual {p1, p2}, Lbxz;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    iget-object v0, p0, Ln640;->b:Lzbl;

    if-eqz p1, :cond_3

    sget-object p1, Lexz;->a:Lexz;

    invoke-virtual {p0, p1}, Ln640;->i(Lexz;)Lm640;

    move-result-object p0

    iget-object p1, p0, Lm640;->a:Lbyz;

    invoke-interface {p1}, Lbyz;->update()Lyxz;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p1, Lyxz;->b:Z

    iget p1, p1, Lyxz;->a:I

    iget p0, p0, Lm640;->c:I

    iget-object v2, v0, Lzbl;->a:[F

    if-eqz v1, :cond_1

    if-lez p0, :cond_0

    iget-object p2, v0, Lzbl;->e:Lmbl;

    invoke-virtual {p2, p1, p0, v2, v2}, Lmbl;->b(II[F[F)V

    return-void

    :cond_0
    iget-object p0, v0, Lzbl;->c:Llbl;

    invoke-virtual {p0, p2, p1, v2, v2}, Llbl;->b(ZI[F[F)V

    return-void

    :cond_1
    if-lez p0, :cond_2

    iget-object p2, v0, Lzbl;->d:Lmbl;

    invoke-virtual {p2, p1, p0, v2, v2}, Lmbl;->b(II[F[F)V

    return-void

    :cond_2
    iget-object p0, v0, Lzbl;->b:Llbl;

    invoke-virtual {p0, p2, p1, v2, v2}, Llbl;->b(ZI[F[F)V

    return-void

    :cond_3
    iget-object p1, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm640;

    iget-object v4, v2, Lm640;->a:Lbyz;

    invoke-interface {v4}, Lbyz;->update()Lyxz;

    move-result-object v4

    if-nez v4, :cond_4

    iput-boolean v3, v2, Lm640;->e:Z

    goto :goto_1

    :cond_4
    iget-object v5, v2, Lm640;->d:Lyxz;

    if-nez v5, :cond_5

    iput-boolean v3, v2, Lm640;->e:Z

    goto :goto_1

    :cond_5
    iget v6, v4, Lyxz;->d:I

    iget v7, v5, Lyxz;->d:I

    if-ne v6, v7, :cond_6

    iget v6, v4, Lyxz;->e:I

    iget v5, v5, Lyxz;->e:I

    if-eq v6, v5, :cond_7

    :cond_6
    iput-boolean v3, v2, Lm640;->e:Z

    :cond_7
    :goto_1
    iput-object v4, v2, Lm640;->d:Lyxz;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, p2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm640;

    iget-boolean v4, v2, Lm640;->e:Z

    if-eqz v4, :cond_9

    move v1, v3

    :cond_9
    iput-boolean p2, v2, Lm640;->e:Z

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    iget-object p1, p0, Ln640;->e:Lbxz;

    invoke-virtual {p0, p1}, Ln640;->j(Lbxz;)V

    :cond_b
    invoke-static {}, Lus4;->r()V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0xb44

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb71

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3
    iget-object v1, p0, Ln640;->e:Lbxz;

    iget-object v1, v1, Lbxz;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_10

    iget-object v1, p0, Ln640;->e:Lbxz;

    iget-object v1, v1, Lbxz;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxz;

    iget-object v1, v1, Lcxz;->a:Lexz;

    invoke-virtual {p0, v1}, Ln640;->i(Lexz;)Lm640;

    move-result-object v1

    iget-object v2, v1, Lm640;->d:Lyxz;

    if-eqz v2, :cond_f

    iget-object v4, v1, Lm640;->b:Ljava/nio/FloatBuffer;

    iget-object v8, v2, Lyxz;->c:[F

    iget-boolean v3, v2, Lyxz;->b:Z

    iget v5, v2, Lyxz;->a:I

    iget v6, v1, Lm640;->c:I

    iget-object v7, p0, Ln640;->c:[F

    if-eqz v3, :cond_d

    if-lez v6, :cond_c

    iget-object v3, v0, Lzbl;->e:Lmbl;

    invoke-virtual/range {v3 .. v8}, Lmbl;->d(Ljava/nio/FloatBuffer;II[F[F)V

    goto :goto_4

    :cond_c
    iget-object v2, v0, Lzbl;->c:Llbl;

    invoke-virtual {v2, v4, v5, v7, v8}, Llbl;->d(Ljava/nio/FloatBuffer;I[F[F)V

    goto :goto_4

    :cond_d
    if-lez v6, :cond_e

    iget-object v3, v0, Lzbl;->d:Lmbl;

    invoke-virtual/range {v3 .. v8}, Lmbl;->d(Ljava/nio/FloatBuffer;II[F[F)V

    goto :goto_4

    :cond_e
    iget-object v2, v0, Lzbl;->b:Llbl;

    invoke-virtual {v2, v4, v5, v7, v8}, Llbl;->d(Ljava/nio/FloatBuffer;I[F[F)V

    :cond_f
    :goto_4
    iget-object v1, v1, Lm640;->a:Lbyz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_10
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ln640;->e:Lbxz;

    iget-object v2, v2, Lbxz;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Ln640;->e:Lbxz;

    iget-object v3, v3, Lbxz;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcxz;

    iget-object v3, v3, Lcxz;->a:Lexz;

    invoke-virtual {p0, v3}, Ln640;->i(Lexz;)Lm640;

    move-result-object v3

    iget-object v3, v3, Lm640;->a:Lbyz;

    invoke-interface {v3}, Lbyz;->f()Lhn2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i(Lexz;)Lm640;
    .locals 2

    iget-object p0, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm640;

    iget-object v1, v0, Lm640;->a:Lbyz;

    invoke-interface {v1}, Lbyz;->getType()Lexz;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const-string p0, " Source not found "

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lbxz;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v1, Lbxz;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    iget-object v5, v1, Lbxz;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcxz;

    iget-object v6, v5, Lcxz;->a:Lexz;

    invoke-virtual {v0, v6}, Ln640;->i(Lexz;)Lm640;

    move-result-object v6

    iget-object v7, v6, Lm640;->d:Lyxz;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v9, Landroid/util/Size;

    iget v10, v7, Lyxz;->d:I

    iget v7, v7, Lyxz;->e:I

    invoke-direct {v9, v10, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v5, Lcxz;->b:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Ln640;->a:Landroid/util/Size;

    invoke-interface {v5, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldxz;

    goto :goto_1

    :cond_0
    move-object v5, v8

    :goto_1
    const/4 v7, 0x1

    if-nez v5, :cond_1

    iput-boolean v7, v6, Lm640;->e:Z

    :cond_1
    if-eqz v5, :cond_2

    iget-object v8, v5, Ldxz;->a:Landroid/graphics/Rect;

    iget-object v9, v5, Ldxz;->b:Landroid/graphics/drawable/shapes/Shape;

    goto :goto_2

    :cond_2
    move-object v9, v8

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    rem-int/lit8 v10, v10, 0x4

    const/high16 v11, 0x40800000    # 4.0f

    if-nez v10, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    :goto_3
    move v15, v10

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x4

    goto :goto_3

    :goto_4
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    rem-int/lit8 v10, v10, 0x4

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-nez v10, :cond_4

    goto :goto_5

    :cond_4
    int-to-float v8, v8

    div-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x4

    :goto_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, -0x1

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v15

    int-to-float v13, v8

    invoke-virtual {v9, v7, v13}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    invoke-virtual {v9, v11, v12}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    mul-int v7, v15, v8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    iget v9, v6, Lm640;->c:I

    if-nez v9, :cond_5

    invoke-static {}, Lus4;->e()I

    move-result v9

    iput v9, v6, Lm640;->c:I

    :cond_5
    const/16 v10, 0xde1

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v19, 0x1401

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v20

    const/16 v12, 0xde1

    const/4 v13, 0x0

    const/16 v14, 0x1909

    const/16 v17, 0x0

    const/16 v18, 0x1909

    move/from16 v16, v8

    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_6

    :cond_6
    iget v7, v6, Lm640;->c:I

    if-lez v7, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lus4;->h([Ljava/lang/Integer;)V

    iput v3, v6, Lm640;->c:I

    :cond_7
    :goto_6
    iget-object v6, v6, Lm640;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-object v5, v5, Ldxz;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget v8, v5, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move v5, v3

    :goto_7
    const/16 v8, 0xc

    if-ge v5, v8, :cond_9

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Ln640;->b:Lzbl;

    invoke-virtual {v0}, Lzbl;->release()V

    iget-object p0, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm640;

    iget-object v2, v1, Lm640;->a:Lbyz;

    invoke-interface {v2}, Lf240;->release()V

    iget v1, v1, Lm640;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lus4;->h([Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
