.class public final Ljcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv6a;

.field public final c:Lwfx;

.field public final d:Lj9b;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv6a;Lwfx;Lj9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcb;->a:Landroid/app/Application;

    iput-object p2, p0, Ljcb;->b:Lv6a;

    iput-object p3, p0, Ljcb;->c:Lwfx;

    iput-object p4, p0, Ljcb;->d:Lj9b;

    const p2, 0x7f0600eb

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Ljcb;->e:I

    const p2, 0x7f0600e9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Ljcb;->f:I

    return-void
.end method

.method public static c(F)Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x43c3f333    # 391.9f

    add-float/2addr v1, p0

    const v2, 0x415828f6    # 13.51f

    sub-float/2addr v1, v2

    sub-float v3, p0, v2

    const/high16 v4, 0x43fa0000    # 500.0f

    sub-float/2addr v4, p0

    add-float/2addr v4, v2

    const v5, 0x42d83333    # 108.1f

    sub-float/2addr v5, p0

    add-float/2addr v5, v2

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final h(JLandroid/media/MediaMetadataRetriever$BitmapParams;Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;
    .locals 7

    const/16 v4, 0x1f4

    const/16 v5, 0x1f4

    const/4 v3, 0x3

    move-wide v1, p0

    move-object v6, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 v4, 0x1f4

    const/16 v5, 0x1f4

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljcb;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "custom_gifts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Could not delete the previous export output file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Could not create the export output file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Llhg;Ljava/lang/Integer;)Libu;
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Llhg;->a:Landroid/net/Uri;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v1

    invoke-virtual {v1}, Libu;->a()Lqau;

    move-result-object v1

    new-instance v2, Lrau;

    invoke-direct {v2}, Lrau;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lnvd0;->R(J)J

    move-result-wide v5

    cmp-long v7, v5, v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ltz v7, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    invoke-static {v7}, La76;->i(Z)V

    iput-wide v5, v2, Lrau;->a:J

    if-eqz p2, :cond_6

    iget-object v0, v0, Llhg;->h:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    const-wide/16 v14, 0x3e7

    add-long/2addr v10, v14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v14, v12

    cmp-long v0, v5, v10

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide v5, v14

    :goto_1
    invoke-static {v5, v6}, Lnvd0;->R(J)J

    move-result-wide v5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v5, v10

    if-eqz v0, :cond_3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    :cond_3
    move v8, v9

    :cond_4
    invoke-static {v8}, La76;->i(Z)V

    iput-wide v5, v2, Lrau;->b:J

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_6
    :goto_3
    new-instance v0, Lsau;

    invoke-direct {v0, v2}, Lsau;-><init>(Lrau;)V

    invoke-virtual {v0}, Lsau;->a()Lrau;

    move-result-object v0

    iput-object v0, v1, Lqau;->d:Lrau;

    invoke-virtual {v1}, Lqau;->a()Libu;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lccb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lccb;

    iget v1, v0, Lccb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lccb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lccb;

    invoke-direct {v0, p0, p2}, Lccb;-><init>(Ljcb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lccb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lccb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Ljcb;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Ly3a;

    const/16 v5, 0xe

    invoke-direct {v2, p1, p0, v3, v5}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lccb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x1f4

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x437a0000    # 250.0f

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v6, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-static {v6}, Ljcb;->c(F)Landroid/graphics/RectF;

    move-result-object v8

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v10, 0x42583333    # 54.05f

    invoke-virtual {v7, v8, v10, v10, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    new-instance v7, Landroid/graphics/RectF;

    const/high16 v8, 0x43fa0000    # 500.0f

    invoke-direct {v7, v6, v6, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    const/4 v10, 0x0

    if-lez v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    sub-int/2addr v9, v8

    div-int/lit8 v9, v9, 0x2

    new-instance v11, Landroid/graphics/Rect;

    add-int/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v11, v9, v10, v8, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v9, v8

    div-int/lit8 v9, v9, 0x2

    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    add-int/2addr v8, v9

    invoke-direct {v11, v10, v9, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move-object/from16 v5, p1

    :try_start_0
    invoke-virtual {v3, v5, v11, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz p2, :cond_4

    iget-object v4, v0, Ljcb;->a:Landroid/app/Application;

    const v5, 0x7f0801b6

    invoke-static {v5, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v5, 0x42583d70    # 54.059998f

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v7

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    invoke-static {v4, v7, v5, v1}, Ljgb;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v6}, Ljcb;->c(F)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v12, v5, Landroid/graphics/RectF;->left:F

    iget v13, v5, Landroid/graphics/RectF;->top:F

    iget v14, v5, Landroid/graphics/RectF;->right:F

    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Ljcb;->f:I

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v0, v0, Ljcb;->e:I

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x415828f6    # 13.51f

    invoke-static {v0}, Ljcb;->c(F)Landroid/graphics/RectF;

    move-result-object v0

    const v5, 0x422228f6    # 40.54f

    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v0, v10, v10, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const v5, 0x41d828f6    # 27.02f

    invoke-static {v5}, Ljcb;->c(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final f(JLandroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object p0, p0, Ljcb;->a:Landroid/app/Application;

    invoke-virtual {v1, p0, p3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const-wide/16 v2, 0x2

    div-long/2addr p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    :try_start_1
    invoke-virtual {v1, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p3}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLandroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object p0, p0, Ljcb;->a:Landroid/app/Application;

    invoke-virtual {v0, p0, p3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const-wide/16 v1, 0x2

    div-long/2addr p1, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-static {}, Lp;->a()Landroid/media/MediaMetadataRetriever$BitmapParams;

    move-result-object p0

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p3}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    new-instance p3, Lz38;

    const/4 v1, 0x1

    invoke-direct {p3, p1, p2, p0, v1}, Lz38;-><init>(JLjava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p3, v0}, Lz38;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0
.end method

.method public final i(Llhg;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldcb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldcb;

    iget v1, v0, Ldcb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldcb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldcb;

    invoke-direct {v0, p0, p2}, Ldcb;-><init>(Ljcb;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldcb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldcb;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Llhg;->h:Ljava/lang/Long;

    if-nez p2, :cond_6

    iget-object p1, p1, Llhg;->a:Landroid/net/Uri;

    if-eqz p1, :cond_5

    iput v4, v0, Ldcb;->w:I

    invoke-virtual {p0, p1, v0}, Ljcb;->d(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Uri is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    iput v3, v0, Ldcb;->w:I

    invoke-virtual {p0, p1, v0}, Ljcb;->j(Llhg;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final j(Llhg;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lecb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lecb;

    iget v1, v0, Lecb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecb;

    invoke-direct {v0, p0, p2}, Lecb;-><init>(Ljcb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lecb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lecb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljcb;->b:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Ly3a;

    const/16 v5, 0xf

    invoke-direct {v2, p1, p0, v3, v5}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lecb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Llhg;ZLkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Failed to get thumbnail from media"

    iget-object v1, p0, Ljcb;->c:Lwfx;

    instance-of v2, p4, Lfcb;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lfcb;

    iget v3, v2, Lfcb;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfcb;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfcb;

    invoke-direct {v2, p0, p4}, Lfcb;-><init>(Ljcb;Loy9;)V

    :goto_0
    iget-object p4, v2, Lfcb;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfcb;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p2, v2, Lfcb;->w:Z

    iget-object p0, v2, Lfcb;->v:Ljcb;

    iget-object p3, v2, Lfcb;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v2, Lfcb;->u:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, Lfcb;->v:Ljcb;

    iput-boolean p2, v2, Lfcb;->w:Z

    iput v5, v2, Lfcb;->z:I

    invoke-virtual {p0, p1, v2}, Ljcb;->i(Llhg;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p1, Lsp40;

    if-nez p3, :cond_6

    :try_start_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Ljcb;->e(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    move-object p1, p2

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_4
    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_7

    :try_start_2
    check-cast p1, Landroid/graphics/Bitmap;

    const-string p2, "\"icon_%d.png\""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljcb;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p4, 0x64

    invoke-virtual {p1, p3, p4, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance p3, Lacb;

    invoke-direct {p3, p2, p0, p1}, Lacb;-><init>(ILjava/io/File;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object p1, p3

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p3

    :try_start_8
    invoke-static {p2, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_6
    :try_start_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    return-object p1
.end method

.method public final l(Libu;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgcb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgcb;

    iget v1, v0, Lgcb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcb;

    invoke-direct {v0, p0, p2}, Lgcb;-><init>(Ljcb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgcb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgcb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ljcb;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Licb;

    invoke-direct {v2, p0, p1, v3}, Licb;-><init>(Ljcb;Libu;Lmy9;)V

    iput v4, v0, Lgcb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
