.class final Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->startUploadJob(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lj7a;I)V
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
    c = "io.intercom.android.sdk.m5.conversation.data.MediaUploadStateRepository$startUploadJob$job$1"
    f = "MediaUploadStateRepository.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $transparencyBackgroundColor:I

.field final synthetic $uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;ILmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "I",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$transparencyBackgroundColor:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$transparencyBackgroundColor:I

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;ILmy9;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->access$getMediaUploadRepository$p(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    move-result-object p1

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v1

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$transparencyBackgroundColor:I

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->uploadSingleMediaItem(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;

    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    if-eqz v0, :cond_4

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V

    :goto_1
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->access$updateItemState(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->access$getUploadJobs$p(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->access$getUploadJobs$p(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;->$uploadItem:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
