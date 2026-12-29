.class final Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/AblyManager;->createAblyEventFlow()Lqrj;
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
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;",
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
    c = "io.intercom.android.sdk.AblyManager$createAblyEventFlow$1"
    f = "AblyManager.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/AblyManager;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/AblyManager;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lub10;Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invokeSuspend$lambda$1(Lub10;Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    return-void
.end method

.method public static synthetic c(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invokeSuspend$lambda$2(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V

    return-void
.end method

.method public static synthetic g(Lio/intercom/android/sdk/AblyManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invokeSuspend$lambda$3(Lio/intercom/android/sdk/AblyManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/types/Message;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invokeSuspend$lambda$0(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/types/Message;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/types/Message;)V
    .locals 4

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AblyManager: Received message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEventKt;->asAblyData(Lio/ably/lib/types/Message;)Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;

    move-result-object p2

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AblyManager: Parsed event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lub10;Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 3

    iget-object p2, p2, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->current:Lio/ably/lib/realtime/ConnectionState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x50ea1e94

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const v1, -0x4c696bc3

    if-eq v0, v1, :cond_2

    const p1, -0x22860cf7

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "connected"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyConnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyConnected;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyFailed;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyFailed;

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p0

    const-string p1, "AblyManager: Connection failed"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "closed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    return-void

    :cond_5
    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyClosed;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyClosed;

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p0

    const-string p1, "AblyManager: Connection closed"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lio/intercom/android/sdk/AblyManager;Lub10;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 6

    iget-object v0, p2, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->current:Lio/ably/lib/realtime/ChannelState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p2, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->resumed:Z

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object v2

    const-string v3, ", resumed="

    const-string v4, ", hasBeenAttached="

    const-string v5, "AblyManager: Channel state changed to "

    invoke-static {v5, v0, v3, v4, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "attached"

    if-nez v1, :cond_1

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p2, p2, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->event:Lio/ably/lib/realtime/ChannelEvent;

    sget-object v1, Lio/ably/lib/realtime/ChannelEvent;->update:Lio/ably/lib/realtime/ChannelEvent;

    if-ne p2, v1, :cond_1

    :cond_0
    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p2

    const-string v1, "AblyManager: Channel reconnected without resume - message continuity lost"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyReconnectedWithoutResume;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyReconnectedWithoutResume;

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager;->access$setHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;Z)V

    :cond_2
    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lio/intercom/android/sdk/AblyManager;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/AblyManager;->removeListeners()V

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

    new-instance v0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invoke(Lub10;Lmy9;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->label:I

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

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lub10;

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v3, Lio/intercom/android/sdk/d;

    invoke-direct {v3, p1, v1}, Lio/intercom/android/sdk/d;-><init>(Lub10;Lio/intercom/android/sdk/AblyManager;)V

    new-instance v4, Lio/intercom/android/sdk/e;

    invoke-direct {v4, p1, v1}, Lio/intercom/android/sdk/e;-><init>(Lub10;Lio/intercom/android/sdk/AblyManager;)V

    new-instance v5, Lio/intercom/android/sdk/f;

    invoke-direct {v5, p1, v1}, Lio/intercom/android/sdk/f;-><init>(Lub10;Lio/intercom/android/sdk/AblyManager;)V

    invoke-static {v1, v3}, Lio/intercom/android/sdk/AblyManager;->access$setMessageListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel$MessageListener;)V

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v1, v4}, Lio/intercom/android/sdk/AblyManager;->access$setConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v1, v5}, Lio/intercom/android/sdk/AblyManager;->access$setChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v1}, Lio/intercom/android/sdk/AblyManager;->access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-virtual {v1}, Lio/intercom/android/sdk/AblyManager;->connect()V

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v3, Lio/intercom/android/sdk/g;

    invoke-direct {v3, v1}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AblyManager;)V

    iput v2, p0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
