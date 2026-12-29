.class final Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/HomeViewModel;->handleOpening(Lio/intercom/android/sdk/models/OpenToSpace;)V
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
    c = "io.intercom.android.sdk.m5.home.HomeViewModel$handleOpening$2"
    f = "HomeViewModel.kt"
    l = {
        0x5f,
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->access$getCommonRepository$p(Lio/intercom/android/sdk/m5/home/HomeViewModel;)Lio/intercom/android/sdk/m5/data/CommonRepository;

    move-result-object p1

    iput v3, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->label:I

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMessenger(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object v5, p1

    check-cast v5, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of p1, v5, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    if-nez p1, :cond_5

    invoke-static {v1}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->access$getClientState$p(Lio/intercom/android/sdk/m5/home/HomeViewModel;)Le7w;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/m5/home/states/HomeClientState;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lio/intercom/android/sdk/m5/home/states/HomeClientState;->copy$default(Lio/intercom/android/sdk/m5/home/states/HomeClientState;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;ZILjava/lang/Object;)Lio/intercom/android/sdk/m5/home/states/HomeClientState;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->access$fetchHomeData(Lio/intercom/android/sdk/m5/home/HomeViewModel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {v1}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->access$fetchHomeData(Lio/intercom/android/sdk/m5/home/HomeViewModel;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->access$get_effect$p(Lio/intercom/android/sdk/m5/home/HomeViewModel;)La7w;

    move-result-object p1

    check-cast v5, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v5}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getOpenInboundConversations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lio/intercom/android/sdk/m5/home/states/HomeUiEffects$NavigateToConversation;

    invoke-virtual {v5}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getOpenInboundConversations()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Lio/intercom/android/sdk/m5/home/states/HomeUiEffects$NavigateToConversation;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lio/intercom/android/sdk/m5/home/states/HomeUiEffects$NavigateToNewConversation;->INSTANCE:Lio/intercom/android/sdk/m5/home/states/HomeUiEffects$NavigateToNewConversation;

    :goto_1
    iput v2, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$handleOpening$2;->label:I

    invoke-interface {p1, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
