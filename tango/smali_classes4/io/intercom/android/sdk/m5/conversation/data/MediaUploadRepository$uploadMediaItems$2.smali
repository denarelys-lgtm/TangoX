.class final Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->uploadMediaItems(Ljava/util/List;ILmy9;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lj7a;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
        "<anonymous>",
        "(Lj7a;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.data.MediaUploadRepository$uploadMediaItems$2"
    f = "MediaUploadRepository.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transparencyBackgroundColor:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;ILmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
            "I",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$mediaItems:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$transparencyBackgroundColor:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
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

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$mediaItems:Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$transparencyBackgroundColor:I

    invoke-direct {v0, v1, v2, p0, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;ILmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$mediaItems:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->this$0:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->$transparencyBackgroundColor:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2$1$1;

    invoke-direct {v8, v4, v7, v5, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;)V

    const/4 v7, 0x3

    invoke-static {p1, v2, v2, v8, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;->label:I

    invoke-static {v6, p0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
