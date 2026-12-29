.class public abstract Lkyz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljdw;

    const-string v1, "TangoThumbnailsGenWorker"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lkyz;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V
    .locals 9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const v1, 0x7f141533

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lgyz;

    invoke-direct {v8, v2, v0}, Lgyz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-string v4, ""

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    move-result-object v5

    new-instance v1, Liyz;

    move v6, p2

    move-object v7, p3

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Liyz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/net/Uri;Landroid/app/Activity;Landroid/app/ProgressDialog;ZLjyz;)V

    sget-object p0, Lkyz;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pic_temp_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;IIFI)Lyi;
    .locals 20

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    invoke-static/range {p0 .. p1}, Leg10;->F(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v4

    rem-int/lit16 v0, v4, 0xb4

    if-eqz v0, :cond_0

    move v5, v1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    move v5, v2

    :goto_0
    new-instance v6, Lz8;

    invoke-direct {v6, v0, v5, v3}, Lz8;-><init>(III)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v5, "content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v5, v7

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    :goto_2
    :try_start_2
    const-string v8, "v8b"

    const-string v9, "Error occured when querying uri file path"

    invoke-static {v8, v9, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_3

    goto :goto_1

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_4

    new-instance v7, Lw8h;

    invoke-direct {v7, v0, v8}, Lw8h;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v6}, Lh8d0;->U(Llk4;Lmk4;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_5

    new-instance v0, Lf6g0;

    const/4 v7, 0x7

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct {v0, v7, v9, v10}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lh8d0;->U(Llk4;Lmk4;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_5
    move-object/from16 v9, p0

    goto :goto_7

    :goto_8
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "kyz"

    const-string v12, "Decoded bitmap size={%d, %d}"

    invoke-static {v11, v12, v7}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v1, v2, :cond_6

    if-lt v0, v6, :cond_7

    :cond_6
    if-ge v1, v2, :cond_8

    if-le v0, v6, :cond_8

    :cond_7
    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    :cond_8
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x3

    if-le v1, v0, :cond_a

    if-ne v3, v7, :cond_9

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    :cond_9
    move v1, v0

    :cond_a
    if-le v2, v6, :cond_b

    if-ne v3, v7, :cond_c

    mul-int/2addr v1, v6

    div-int/2addr v1, v2

    goto :goto_9

    :cond_b
    move v6, v2

    :cond_c
    :goto_9
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v12, 0x1

    const-string v14, "com.sgiggle.app.util.image.BitmapTransformer"

    const/4 v15, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v3, v12, :cond_d

    new-instance v13, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v13, v15, v15, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_e

    :cond_d
    if-eq v3, v8, :cond_f

    if-ne v3, v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v0, "no such scale type"

    invoke-static {v14, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    goto :goto_e

    :cond_f
    :goto_a
    int-to-float v13, v1

    int-to-float v0, v0

    div-float v16, v13, v0

    int-to-float v15, v6

    int-to-float v2, v2

    div-float v17, v15, v2

    cmpg-float v18, v16, v17

    if-gez v18, :cond_10

    move/from16 v18, v12

    goto :goto_b

    :cond_10
    const/16 v18, 0x0

    :goto_b
    if-eqz v18, :cond_11

    move/from16 v16, v17

    :cond_11
    if-eqz v18, :cond_12

    div-float v13, v13, v16

    sub-float v13, v0, v13

    div-float/2addr v13, v5

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    if-eqz v18, :cond_13

    const/4 v15, 0x0

    goto :goto_d

    :cond_13
    div-float v15, v15, v16

    sub-float v15, v2, v15

    div-float/2addr v15, v5

    :goto_d
    new-instance v5, Landroid/graphics/RectF;

    sub-float/2addr v0, v13

    sub-float/2addr v2, v15

    invoke-direct {v5, v13, v15, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v13, v5

    :goto_e
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v3, v8, :cond_1a

    if-ne v3, v7, :cond_14

    goto :goto_13

    :cond_14
    if-ne v3, v12, :cond_19

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v3, v1, v0

    int-to-float v5, v6

    int-to-float v2, v2

    div-float v6, v5, v2

    cmpg-float v7, v3, v6

    if-gez v7, :cond_15

    move v7, v12

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_16

    goto :goto_10

    :cond_16
    move v3, v6

    :goto_10
    if-eqz v7, :cond_17

    const/4 v0, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_11

    :cond_17
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v3, v1, v6}, Lb6a;->a(FFFF)F

    move-result v0

    :goto_11
    if-eqz v7, :cond_18

    invoke-static {v2, v3, v5, v6}, Lb6a;->a(FFFF)F

    move-result v15

    goto :goto_12

    :cond_18
    const/4 v15, 0x0

    :goto_12
    new-instance v2, Landroid/graphics/RectF;

    sub-float/2addr v1, v0

    sub-float/2addr v5, v15

    invoke-direct {v2, v0, v15, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_14

    :cond_19
    const-string v0, "no scale type"

    invoke-static {v14, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    goto :goto_14

    :cond_1a
    :goto_13
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v0, v1

    int-to-float v1, v6

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_14
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v15, v13, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    if-lt v0, v12, :cond_1b

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v12, :cond_1c

    :catch_2
    :cond_1b
    move-object v0, v11

    goto :goto_15

    :cond_1c
    :try_start_3
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, v13, Landroid/graphics/RectF;->top:F

    float-to-int v12, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v2
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    float-to-int v14, v2

    const/16 v16, 0x1

    move-object v13, v11

    move v11, v0

    move-object v0, v13

    move v13, v1

    :try_start_4
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v10, v1, :cond_1d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    :cond_1d
    move-object v5, v1

    goto :goto_16

    :catch_3
    :goto_15
    const/4 v5, 0x0

    :goto_16
    invoke-static {v4, v5}, Lus30;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v5, v1, :cond_1e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Scaled and rotated bitmap size={%d, %d}"

    invoke-static {v0, v3, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-static {v9}, Lfyz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-static {v3}, Lkyz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v1, v0, v2}, Lh8d0;->d0(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1f
    new-instance v1, Lyi;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lyi;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_20
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "The bitmap cannot be decoded, this might be caused by corrupted bitmap file"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
