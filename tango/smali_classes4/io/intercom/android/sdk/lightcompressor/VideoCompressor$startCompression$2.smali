.class final Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/lightcompressor/VideoCompressor;->startCompression(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)Ljava/lang/Object;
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
    c = "io.intercom.android.sdk.lightcompressor.VideoCompressor$startCompression$2"
    f = "VideoCompressor.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destPath:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

.field final synthetic $srcUri:Landroid/net/Uri;

.field final synthetic $streamableFile:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
            "Lio/intercom/android/sdk/lightcompressor/CompressionListener;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$index:I

    iput-object p2, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$srcUri:Landroid/net/Uri;

    iput-object p4, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$destPath:Ljava/lang/String;

    iput-object p5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$streamableFile:Ljava/lang/String;

    iput-object p6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iput-object p7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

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

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;

    iget v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$index:I

    iget-object v2, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$srcUri:Landroid/net/Uri;

    iget-object v4, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$destPath:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$streamableFile:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;-><init>(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionListener;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    move p1, v2

    iget v2, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$index:I

    iget-object v3, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$srcUri:Landroid/net/Uri;

    iget-object v5, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$destPath:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$streamableFile:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$configuration:Lio/intercom/android/sdk/lightcompressor/config/Configuration;

    new-instance v8, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2$1;

    iget-object v9, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->$listener:Lio/intercom/android/sdk/lightcompressor/CompressionListener;

    invoke-direct {v8, v9}, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2$1;-><init>(Lio/intercom/android/sdk/lightcompressor/CompressionListener;)V

    iput p1, p0, Lio/intercom/android/sdk/lightcompressor/VideoCompressor$startCompression$2;->label:I

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->compressVideo(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
