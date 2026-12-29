.class final Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->doVideoCompression(Landroid/content/Context;Ljava/util/List;ZLio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.lightcompressor.VideoCompressor$doVideoCompression$1"
    f = "VideoCompressor.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

.field final synthetic $configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $i:I

.field final synthetic $isStreamable:Z

.field final synthetic $listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

.field final synthetic $sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

.field final synthetic $streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;ZLio/intercom/android/sdk/lightcompressor/config/Configuration;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;I",
            "Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;",
            "Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;",
            "Z",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;",
            "Lio/intercom/android/sdk/lightcompressor/CompressionListener;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    iput p3, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    iput-object p4, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

    iput-object p5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    iput-boolean p6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    iput-object p7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iput-object p8, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11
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

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    iget v3, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    iget-object v4, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

    iget-object v5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    iget-boolean v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v8, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;-><init>(Landroid/content/Context;Ljava/util/List;ILio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;ZLio/intercom/android/sdk/lightcompressor/config/Configuration;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->label:I

    const/4 v2, 0x0

    const-string v3, "An error has occurred!"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, p0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/VideoCompressor;

    iget-object p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    iget v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v5, p1, v1}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->access$getMediaPath(Lio/intercom/android/sdk/lightcompressor/VideoCompressor;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

    iget-object v9, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    iget-boolean p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {p1}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoNames()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->access$saveVideoFile(Lio/intercom/android/sdk/lightcompressor/VideoCompressor;Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-nez p1, :cond_2

    :try_start_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_2
    :try_start_3
    iget-boolean v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$isStreamable:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v1, :cond_3

    :try_start_4
    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

    iget-object v9, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    iget-object v10, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {v10}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoNames()Ljava/util/List;

    move-result-object v10

    iget v11, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->access$saveVideoFile(Lio/intercom/android/sdk/lightcompressor/VideoCompressor;Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object v6

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    :try_start_5
    sget-object v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    invoke-virtual {v1, v4}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->setRunning(Z)V

    iget-object v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iget v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-interface {v1, v6}, Lio/intercom/android/sdk/lightcompressor/CompressionListener;->onStart(I)V

    move v1, v4

    move-object v4, v5

    iget v5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz p1, :cond_4

    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v9, p1

    goto :goto_0

    :cond_4
    move-object v9, v2

    :goto_0
    :try_start_7
    iget-object v10, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v11, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iput v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->label:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object v12, p0

    :try_start_8
    invoke-static/range {v4 .. v12}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->access$startCompression(Lio/intercom/android/sdk/lightcompressor/VideoCompressor;ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lio/intercom/android/sdk/lightcompressor/video/Result;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    invoke-virtual {p1}, Lio/intercom/android/sdk/lightcompressor/video/Result;->getSuccess()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iget v0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-virtual {p1}, Lio/intercom/android/sdk/lightcompressor/video/Result;->getFailureMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    invoke-interface {p0, v0, v3}, Lio/intercom/android/sdk/lightcompressor/CompressionListener;->onFailure(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :try_start_9
    sget-object v4, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/VideoCompressor;

    iget-object v5, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Lio/intercom/android/sdk/lightcompressor/video/Result;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$sharedStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;

    iget-object v8, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$appSpecificStorageConfiguration:Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;

    iget-boolean p0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object p0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    invoke-virtual {p0}, Lio/intercom/android/sdk/lightcompressor/config/Configuration;->getVideoNames()Ljava/util/List;

    move-result-object p0

    iget v0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v4 .. v11}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->access$saveVideoFile(Lio/intercom/android/sdk/lightcompressor/VideoCompressor;Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/SharedStorageConfiguration;Lio/intercom/android/sdk/lightcompressor/config/AppSpecificStorageConfiguration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object p0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    iget-object v0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iget v1, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-virtual {p1}, Lio/intercom/android/sdk/lightcompressor/video/Result;->getSize()J

    move-result-wide v3

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v0, v1, v3, v4, v2}, Lio/intercom/android/sdk/lightcompressor/CompressionListener;->onSuccess(IJLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iget v0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, p0

    :goto_3
    invoke-interface {p1, v0, v3}, Lio/intercom/android/sdk/lightcompressor/CompressionListener;->onFailure(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_3
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v12, p0

    goto :goto_4

    :goto_5
    iget-object p0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    iget v0, v12, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$doVideoCompression$1;->$i:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, p1

    :goto_6
    invoke-interface {p0, v0, v3}, Lio/intercom/android/sdk/lightcompressor/CompressionListener;->onFailure(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0
.end method
