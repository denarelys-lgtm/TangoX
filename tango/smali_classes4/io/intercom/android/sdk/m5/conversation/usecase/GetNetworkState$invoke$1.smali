.class final Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;->invoke()Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lub10;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lub10;",
        "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "",
        "<anonymous>",
        "(Lub10;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.usecase.GetNetworkState$invoke$1"
    f = "GetNetworkState.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->invokeSuspend$lambda$0(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;->access$getNetworkConnectivityMonitor$p(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;->setListener(Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor$ConnectivityEventListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->invoke(Lub10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub10;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lub10;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;->access$getNetworkConnectivityMonitor$p(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    move-result-object v1

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1$1;

    invoke-direct {v3, p1}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1$1;-><init>(Lub10;)V

    invoke-virtual {v1, v3}, Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;->setListener(Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor$ConnectivityEventListener;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/usecase/a;

    invoke-direct {v3, v1}, Lio/intercom/android/sdk/m5/conversation/usecase/a;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)V

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;->label:I

    invoke-static {p1, v3, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
