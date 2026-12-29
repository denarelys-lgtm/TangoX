.class public final Lps4;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/Bitmap;

.field public c:F

.field public d:F

.field public e:Lddg0;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Void;

    iget-object v1, v0, Lps4;->a:Landroid/content/Context;

    iget-object v2, v0, Lps4;->b:Landroid/graphics/Bitmap;

    iget v3, v0, Lps4;->c:F

    iget v0, v0, Lps4;->d:F

    const-string v4, "R.dimen.blur_max_size has extreme value"

    const-string v5, "x"

    sget-object v6, Lrs4;->a:Lg5b0;

    const-string v7, "Cropping bitmap of "

    const-string v8, "Scaled bitmap from "

    const v9, 0x38d1b717    # 1.0E-4f

    cmpg-float v10, v3, v9

    const-string v11, "BlurUtils"

    const/4 v12, 0x0

    if-ltz v10, :cond_c

    const v10, 0x461c4000    # 10000.0f

    cmpl-float v10, v3, v10

    if-ltz v10, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v10, v10

    int-to-float v13, v13

    div-float/2addr v10, v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p0, v9

    const v9, 0x7f0700fe

    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    const/16 v15, 0x2800

    if-gt v9, v15, :cond_9

    if-le v13, v14, :cond_1

    if-le v13, v9, :cond_1

    mul-int/2addr v14, v9

    div-int/2addr v14, v13

    move v13, v9

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v9, v12

    goto/16 :goto_4

    :cond_1
    if-lt v14, v13, :cond_2

    if-le v14, v9, :cond_2

    mul-int/2addr v13, v9

    div-int/2addr v13, v14

    move v14, v9

    :cond_2
    :goto_0
    if-eqz v13, :cond_8

    if-nez v14, :cond_3

    goto/16 :goto_3

    :cond_3
    rem-int/lit8 v4, v13, 0x4

    sub-int/2addr v13, v4

    add-int/lit8 v13, v13, 0x4

    rem-int/lit8 v4, v14, 0x4

    sub-int/2addr v14, v4

    add-int/lit8 v14, v14, 0x4

    const/4 v4, 0x1

    invoke-static {v2, v13, v14, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v11, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float v2, v0, p0

    if-gez v2, :cond_4

    const-string v0, "blur radius is too small, will not do blur, instead returning scaled bitmap"

    invoke-static {v6, v11, v0}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqs4;

    invoke-direct {v0, v9, v12}, Lqs4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v8, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v9, v2, v0}, Lrs4;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v13, v2

    goto :goto_1

    :cond_5
    move-object v13, v12

    :goto_1
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    cmpl-float v2, v10, v3

    const/4 v8, 0x0

    if-lez v2, :cond_6

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    shr-int/2addr v2, v4

    move/from16 v16, v0

    move/from16 v17, v1

    move v14, v2

    move v15, v8

    goto :goto_2

    :cond_6
    cmpg-float v2, v10, v3

    if-gez v2, :cond_7

    int-to-float v1, v0

    div-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    shr-int/2addr v2, v4

    move/from16 v16, v0

    move/from16 v17, v1

    move v15, v2

    move v14, v8

    goto :goto_2

    :cond_7
    move/from16 v16, v0

    move/from16 v17, v1

    move v14, v8

    move v15, v14

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v11, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqs4;

    invoke-direct {v1, v0, v12}, Lqs4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_8
    :goto_3
    :try_start_2
    const-string v0, "Calculated crop area is empty. Will call callback.onFailure()"

    invoke-static {v6, v11, v0, v12}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_9
    invoke-static {v6, v11, v4, v12}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const-string v1, "Exception while blurring, see trace"

    invoke-static {v6, v11, v1, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Lqs4;

    invoke-direct {v0, v12, v9}, Lqs4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    move-object v12, v0

    :goto_5
    return-object v12

    :cond_c
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dstAspect is too extreme: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v0, v12}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lqs4;

    iget-object p0, p0, Lps4;->e:Lddg0;

    sget-object v0, Lrs4;->a:Lg5b0;

    const-string v1, "BlurUtils"

    const-string v2, "blur finished"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object p1, p1, Lqs4;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/image_crop/CropImageView;

    iget-object p0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget-object v1, Lme/tango/image_crop/CropImageView;->y:Lwqs;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v1, v3, :cond_3

    :cond_2
    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-direct {v5, v2, v2, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p0, 0x0

    invoke-virtual {v3, p1, v4, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    iput-object v1, v0, Lme/tango/image_crop/CropImageView;->w:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-boolean p0, v0, Lme/tango/image_crop/CropImageView;->u:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    iput-boolean p0, v0, Lme/tango/image_crop/CropImageView;->x:Z

    :try_start_0
    iget-object p0, v0, Lme/tango/image_crop/CropImageView;->w:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lme/tango/image_crop/CropImageView;->f(Lme/tango/image_crop/CropImageView;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lme/tango/image_crop/CropImageView;->x:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v2, v0, Lme/tango/image_crop/CropImageView;->x:Z

    throw p0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
