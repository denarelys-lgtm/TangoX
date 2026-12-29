.class final Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->compressVideo(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lio/intercom/android/sdk/lightcompressor/video/Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lio/intercom/android/sdk/lightcompressor/video/Result;",
        "<anonymous>",
        "(Lj7a;)Lio/intercom/android/sdk/lightcompressor/video/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.lightcompressor.compressor.Compressor$compressVideo$2"
    f = "Compressor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

.field final synthetic $srcUri:Landroid/net/Uri;

.field final synthetic $streamableFile:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILio/intercom/android/sdk/lightcompressor/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iput p3, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    iput-object p4, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iput-object p5, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iput-object p6, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iput-object p7, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iget v3, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    iget-object v4, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v5, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;-><init>(Landroid/content/Context;Landroid/net/Uri;ILio/intercom/android/sdk/lightcompressor/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/video/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->label:I

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    invoke-virtual {v11, v3, v4, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v3, Lwp40;->b:Lqp40;

    :goto_0
    sget-object v4, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v4, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->prepareVideoHeight(Landroid/media/MediaMetadataRetriever;)D

    move-result-wide v7

    invoke-virtual {v4, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->prepareVideoWidth(Landroid/media/MediaMetadataRetriever;)D

    move-result-wide v5

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x14

    invoke-virtual {v0, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x9

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto/16 :goto_6

    :cond_2
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->isMinBitrateCheckEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e8480

    if-gt v9, v0, :cond_3

    new-instance v15, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v17, 0x0

    const-string v18, "The provided bitrate is smaller than what is needed for compression try to set isMinBitRateEnabled to false"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    invoke-direct/range {v15 .. v23}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    :cond_3
    iget-object v0, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoBitrateInMbps()Ljava/lang/Integer;

    move-result-object v0

    iget-object v10, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getQuality()Lio/intercom/android/sdk/lightcompressor/VideoQuality;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->getBitrate(ILio/intercom/android/sdk/lightcompressor/VideoQuality;)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoBitrateInMbps()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0xf4240

    mul-int/2addr v0, v9

    :goto_1
    iget-object v9, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v9}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    move-result-object v9

    iget-object v10, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    if-eqz v9, :cond_7

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoWidth()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iget-object v5, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v5}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v2, v7

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v2, v5

    :cond_6
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getKeepOriginalResolution()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->generateWidthAndHeight(DDZ)Lkotlin/Pair;

    move-result-object v4

    :goto_3
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/16 v5, 0x5a

    const/4 v6, 0x0

    if-eq v3, v5, :cond_9

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_8

    const/16 v5, 0x10e

    if-eq v3, v5, :cond_9

    move v15, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v15, v6

    goto :goto_5

    :cond_9
    move-object v15, v4

    move-object v4, v2

    move-object v2, v15

    goto :goto_4

    :goto_5
    sget-object v3, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    move-object v5, v4

    iget v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iget-object v9, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iget-object v5, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v5}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getDisableAudio()Z

    move-result v10

    iget-object v12, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;

    move v8, v0

    move v5, v2

    invoke-static/range {v3 .. v15}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->access$start(Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;

    move-result-object v0

    return-object v0

    :catch_0
    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v2, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "Failed to extract video meta-data, please try again"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_a
    :goto_6
    new-instance v2, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v3, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, "Failed to extract video meta-data, please try again"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :catch_1
    move-exception v0

    sget-object v2, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v2, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    new-instance v3, Lio/intercom/android/sdk/lightcompressor/video/Result;

    iget v4, v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;->$index:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method
