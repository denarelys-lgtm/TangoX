.class public final Llie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc;


# instance fields
.field public final a:Lsdo;

.field public final b:Lqjy;


# direct methods
.method public constructor <init>(Lsdo;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llie0;->a:Lsdo;

    iput-object p2, p0, Llie0;->b:Lqjy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaMetadataRetriever;)J
    .locals 3

    iget-object p0, p0, Llie0;->b:Lqjy;

    iget-object v0, p0, Lqjy;->l:Lx0z;

    const-string v1, "coil#video_frame_micros"

    invoke-virtual {v0, v1}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lqjy;->l:Lx0z;

    const-string v0, "coil#video_frame_percent"

    invoke-virtual {p0, v0}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    const/16 v2, 0x9

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    long-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lh3u;->c(D)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lgd70;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p2, Lgd70;->b:Lzng;

    iget-object p2, p2, Lgd70;->a:Lzng;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object p0, p0, Llie0;->b:Lqjy;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_4

    :cond_0
    iget-boolean v1, p0, Lqjy;->f:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    instance-of v4, p2, Lxng;

    if-eqz v4, :cond_2

    move-object v4, p2

    check-cast v4, Lxng;

    iget v4, v4, Lxng;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    :goto_0
    instance-of v5, v0, Lxng;

    if-eqz v5, :cond_3

    move-object v5, v0

    check-cast v5, Lxng;

    iget v5, v5, Lxng;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :goto_1
    iget-object v6, p0, Lqjy;->e:Lbk50;

    invoke-static {v1, v3, v4, v5, v6}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v3, v5

    if-nez v1, :cond_4

    :goto_2
    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    instance-of v4, p2, Lxng;

    if-eqz v4, :cond_5

    check-cast p2, Lxng;

    iget p2, p2, Lxng;->a:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    :goto_3
    instance-of v4, v0, Lxng;

    if-eqz v4, :cond_6

    check-cast v0, Lxng;

    iget v0, v0, Lxng;->a:I

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_4
    iget-object v4, p0, Lqjy;->e:Lbk50;

    invoke-static {v1, v3, p2, v0, v4}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    iget-object p0, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    if-ne p0, v2, :cond_7

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;Lsdo;)V
    .locals 6

    invoke-virtual {p2}, Lsdo;->c()Ldgb;

    move-result-object v0

    instance-of v1, v0, Lq72;

    iget-object p0, p0, Llie0;->b:Lqjy;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    check-cast v0, Lq72;

    iget-object p2, v0, Lq72;->i:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    instance-of v1, v0, Lpe9;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    check-cast v0, Lpe9;

    iget-object p2, v0, Lpe9;->i:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of p0, v0, Lek40;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "android.resource://"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lek40;

    iget-object p2, v0, Lek40;->i:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v0, Lek40;->j:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lsdo;->a()Ls9z;

    move-result-object p0

    invoke-virtual {p0}, Ls9z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public final decode(Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Llie0;->b:Lqjy;

    const-string v3, "Failed to decode frame at "

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v5, v0, Llie0;->a:Lsdo;

    invoke-virtual {v0, v4, v5}, Llie0;->c(Landroid/media/MediaMetadataRetriever;Lsdo;)V

    iget-object v5, v2, Lqjy;->l:Lx0z;

    iget-object v6, v2, Lqjy;->d:Lgd70;

    iget-object v7, v2, Lqjy;->e:Lbk50;

    const-string v8, "coil#video_frame_option"

    invoke-virtual {v5, v8}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    const/4 v5, 0x2

    :goto_0
    invoke-virtual {v0, v4}, Llie0;->a(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v8

    const/16 v10, 0x18

    invoke-virtual {v4, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/16 v14, 0x5a

    const/16 v15, 0x13

    const/16 v11, 0x12

    if-eq v10, v14, :cond_4

    const/16 v12, 0x10e

    if-eq v10, v12, :cond_4

    invoke-virtual {v4, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v4, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    move v12, v11

    move v11, v10

    goto :goto_5

    :cond_4
    invoke-virtual {v4, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v4, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :goto_5
    if-lez v11, :cond_9

    if-lez v12, :cond_9

    sget-object v10, Lgd70;->c:Lgd70;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    move v14, v11

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_6
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-object v14, v6, Lgd70;->a:Lzng;

    invoke-static {v14, v7}, Lt270;->F(Lzng;Lbk50;)I

    move-result v14

    :goto_6
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v6, v12

    goto :goto_7

    :cond_7
    iget-object v6, v6, Lgd70;->b:Lzng;

    invoke-static {v6, v7}, Lt270;->F(Lzng;Lbk50;)I

    move-result v6

    :goto_7
    invoke-static {v11, v12, v14, v6, v7}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v14

    iget-boolean v6, v2, Lqjy;->f:Z

    if-eqz v6, :cond_8

    cmpl-double v6, v14, v16

    if-lez v6, :cond_8

    move-wide/from16 v14, v16

    :cond_8
    move-wide/from16 v18, v14

    int-to-double v13, v11

    mul-double v13, v13, v18

    invoke-static {v13, v14}, Lh3u;->a(D)I

    move-result v6

    int-to-double v13, v12

    mul-double v18, v18, v13

    invoke-static/range {v18 .. v19}, Lh3u;->a(D)I

    move-result v10

    new-instance v13, Lgd70;

    new-instance v14, Lxng;

    invoke-direct {v14, v6}, Lxng;-><init>(I)V

    new-instance v6, Lxng;

    invoke-direct {v6, v10}, Lxng;-><init>(I)V

    invoke-direct {v13, v14, v6}, Lgd70;-><init>(Lzng;Lzng;)V

    goto :goto_8

    :cond_9
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sget-object v13, Lgd70;->c:Lgd70;

    :goto_8
    iget-object v6, v13, Lgd70;->a:Lzng;

    iget-object v10, v13, Lgd70;->b:Lzng;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1b

    if-lt v14, v15, :cond_a

    instance-of v15, v6, Lxng;

    if-eqz v15, :cond_a

    instance-of v15, v10, Lxng;

    if-eqz v15, :cond_a

    check-cast v6, Lxng;

    iget v6, v6, Lxng;->a:I

    check-cast v10, Lxng;

    iget v10, v10, Lxng;->a:I

    move v15, v6

    move-object/from16 v20, v7

    move v7, v5

    move-wide v5, v8

    move v9, v10

    move-object/from16 v8, v20

    iget-object v10, v2, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    move/from16 v20, v15

    move-object v15, v8

    move/from16 v8, v20

    invoke-static/range {v4 .. v10}, Lt270;->h(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_9

    :cond_a
    move-object v15, v7

    move v7, v5

    move-wide v5, v8

    iget-object v8, v2, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6, v7, v8}, Lt270;->e(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_15

    invoke-virtual {v0, v7, v13}, Llie0;->b(Landroid/graphics/Bitmap;Lgd70;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-lez v11, :cond_c

    if-lez v12, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v11, v12, v3, v5, v15}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v5

    cmpg-double v3, v5, v16

    if-gez v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    new-instance v5, Liyc;

    iget-object v2, v2, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v5, v6, v3}, Liyc;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1d

    if-lt v14, v2, :cond_14

    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/AutoCloseable;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :cond_e
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_13

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne v4, v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v15, 0x0

    :cond_10
    :goto_b
    if-nez v0, :cond_11

    const-wide/16 v2, 0x1

    :try_start_1
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    if-nez v15, :cond_10

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v15, 0x1

    goto :goto_b

    :cond_11
    if-eqz v15, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    :goto_c
    return-object v5

    :cond_13
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5

    :cond_14
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5

    :cond_15
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " microseconds."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1a

    instance-of v2, v4, Ljava/lang/AutoCloseable;

    if-nez v2, :cond_19

    instance-of v2, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_18

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v2

    if-eq v4, v2, :cond_1b

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v15, 0x0

    :cond_16
    :goto_e
    if-nez v2, :cond_17

    const-wide/16 v5, 0x1

    :try_start_3
    invoke-interface {v4, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_e

    :catch_1
    if-nez v15, :cond_16

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v15, 0x1

    goto :goto_e

    :cond_17
    if-eqz v15, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_f

    :cond_18
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f

    :cond_19
    check-cast v4, Ljava/lang/AutoCloseable;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_f

    :cond_1a
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_1b
    :goto_f
    throw v0
.end method
