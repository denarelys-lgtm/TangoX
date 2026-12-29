.class public final Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a2\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a/\u0010\r\u001a\u0004\u0018\u00010\u000c*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a*\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0080@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0017\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroid/net/Uri;",
        "Landroid/content/Context;",
        "context",
        "",
        "videoName",
        "Lkotlin/Pair;",
        "",
        "getCompressedVideoData",
        "(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "imageName",
        "",
        "transparencyBackgroundColor",
        "Lio/intercom/android/sdk/m5/utils/CompressedImageData;",
        "getCompressedImageData",
        "(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;I)Lio/intercom/android/sdk/m5/utils/CompressedImageData;",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "uncompressedMediaData",
        "getCompressedMediaData",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Landroid/content/Context;ILmy9;)Ljava/lang/Object;",
        "uri",
        "",
        "deleteCompressedMedia",
        "(Landroid/net/Uri;)V",
        "compressedVideosFolderName",
        "Ljava/lang/String;",
        "compressedImagesFolderName",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final compressedImagesFolderName:Ljava/lang/String; = "compressed_images"

.field private static final compressedVideosFolderName:Ljava/lang/String; = "compressed_videos"


# direct methods
.method public static final synthetic access$getCompressedVideoData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedVideoData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteCompressedMedia(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "compressed_videos"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "compressed_images"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method private static final getCompressedImageData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;I)Lio/intercom/android/sdk/m5/utils/CompressedImageData;
    .locals 9

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/16 v2, 0x264

    const/16 v3, 0x330

    invoke-static {v0, v2, v3}, Lio/intercom/android/sdk/utilities/BitmapUtilsKt;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v0, :cond_6

    invoke-static {p1, p0, v0}, Lio/intercom/android/sdk/utilities/BitmapUtilsKt;->determineBitmapRotation(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "compressed_images"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".jpg"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p3, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {p2, v0, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    if-eqz v4, :cond_3

    new-instance v3, Lio/intercom/android/sdk/m5/utils/CompressedImageData;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/utils/CompressedImageData;-><init>(Landroid/net/Uri;IIJ)V

    return-object v3

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    :cond_5
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    return-object v1

    :goto_3
    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to compress image: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaCompression"

    invoke-virtual {p1, p2, p0}, Lcom/intercom/twig/Twig;->internal(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic getCompressedImageData$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Lio/intercom/android/sdk/m5/utils/CompressedImageData;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedImageData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;I)Lio/intercom/android/sdk/m5/utils/CompressedImageData;

    move-result-object p0

    return-object p0
.end method

.method public static final getCompressedMediaData(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Landroid/content/Context;ILmy9;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            "Landroid/content/Context;",
            "I",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;

    iget v4, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;

    invoke-direct {v3, v2}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->result:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v20

    goto :goto_1

    :catchall_0
    move-object v0, v3

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    const/4 v5, 0x6

    const/4 v8, 0x0

    const-string v9, "."

    if-eqz v2, :cond_5

    :try_start_1
    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->getFileName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v8, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->getUri()Landroid/net/Uri;

    move-result-object v5

    iput-object v0, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedMediaData$1;->label:I

    invoke-static {v5, v1, v2, v3}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedVideoData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    :goto_1
    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object v1, v4

    const-string v4, "video/mp4"

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v3, v5

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/utils/URIExtensionsKt;->getVideoData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->getThumbnail()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    move-result-object v17

    const/16 v18, 0x7f

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v7 .. v19}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->copy$default(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;JLio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    check-cast v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    :goto_2
    check-cast v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    return-object v0

    :cond_5
    instance-of v2, v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    if-eqz v2, :cond_7

    check-cast v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getFileName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v8, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getUri()Landroid/net/Uri;

    move-result-object v3

    move/from16 v4, p2

    invoke-static {v3, v1, v2, v4}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedImageData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;I)Lio/intercom/android/sdk/m5/utils/CompressedImageData;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, ".jpg"

    invoke-static {v2, v3}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/utils/CompressedImageData;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/utils/CompressedImageData;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/utils/CompressedImageData;->getSize()J

    move-result-wide v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/utils/CompressedImageData;->getUri()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getExifData()Ljava/util/Map;

    move-result-object v12

    new-instance v4, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const-string v5, "image/jpg"

    invoke-direct/range {v4 .. v12}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;-><init>(Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)V

    return-object v4

    :cond_6
    return-object v0

    :cond_7
    instance-of v1, v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public static synthetic getCompressedMediaData$default(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Landroid/content/Context;ILmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedMediaData(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Landroid/content/Context;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getCompressedVideoData(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loa50;

    invoke-static/range {p3 .. p3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    invoke-direct {v0, v1}, Loa50;-><init>(Lmy9;)V

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    const-string v2, "compressed_videos"

    invoke-direct {v6, v2}, Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;-><init>(Ljava/lang/String;)V

    new-instance v7, Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    sget-object v8, Lio/intercom/android/sdk/lightcompressor/VideoQuality;->LOW:Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;-><init>(Lio/intercom/android/sdk/lightcompressor/VideoQuality;ZLjava/lang/Integer;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedVideoData$2$1;

    invoke-direct {v8, v1, v0}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt$getCompressedVideoData$2$1;-><init>(Lcom/intercom/twig/Twig;Lmy9;)V

    const/16 v9, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->start$default(Landroid/content/Context;Ljava/util/List;ZLio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;ILjava/lang/Object;)V

    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0
.end method
