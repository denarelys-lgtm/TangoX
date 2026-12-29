.class final Lio/intercom/android/sdk/AblyManager$connect$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/AblyManager;->connect()V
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
    c = "io.intercom.android.sdk.AblyManager$connect$1"
    f = "AblyManager.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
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
            "Lio/intercom/android/sdk/AblyManager$connect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/types/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager$connect$1;->invokeSuspend$lambda$4(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/types/Message;)V

    return-void
.end method

.method public static synthetic c(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager$connect$1;->invokeSuspend$lambda$3(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V

    return-void
.end method

.method public static synthetic g(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager$connect$1;->invokeSuspend$lambda$2(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 4

    iget-object v0, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->current:Lio/ably/lib/realtime/ConnectionState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connected"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object v0

    const-string v1, "AblyManager: Connected"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "failed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AblyManager: Connection failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->reason:Lio/ably/lib/types/ErrorInfo;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getConnectionListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ConnectionStateListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lio/ably/lib/realtime/ConnectionStateListener;->onConnectionStateChanged(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    :cond_2
    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ChannelStateListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/ably/lib/realtime/ChannelStateListener;->onChannelStateChanged(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V

    :cond_0
    return-void
.end method

.method private static final invokeSuspend$lambda$4(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/types/Message;)V
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getMessageListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel$MessageListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/ably/lib/realtime/ChannelBase$MessageListener;->onMessage(Lio/ably/lib/types/Message;)V

    :cond_0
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

    new-instance p1, Lio/intercom/android/sdk/AblyManager$connect$1;

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/AblyManager$connect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$connect$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/AblyManager$connect$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/AblyManager$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$connect$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p1

    const-string v1, "AblyManager: Connecting..."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v5}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    iput v3, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->label:I

    invoke-static {p1, p0}, Lio/intercom/android/sdk/AblyManager;->access$getAblyConfiguration(Lio/intercom/android/sdk/AblyManager;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg0d0;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v0, p1, Lg0d0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lg0d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lg0d0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance v3, Lio/ably/lib/types/ClientOptions;

    invoke-direct {v3}, Lio/ably/lib/types/ClientOptions;-><init>()V

    iget-object v5, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    iput-object v0, v3, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    invoke-static {v5}, Lio/intercom/android/sdk/AblyManager;->access$createAuthCallback(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/rest/Auth$TokenCallback;

    move-result-object v0

    iput-object v0, v3, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/models/AblyEndpoint;

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/AblyEndpoint;->getEndpoint()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/AblyEndpoint;->getFallback()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    goto :goto_2

    :cond_4
    sget-object v5, Llqh;->a:Llqh;

    :goto_2
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, v4, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v3, Lio/ably/lib/types/ClientOptions;->fallbackHosts:[Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v0, Lio/ably/lib/realtime/AblyRealtime;

    invoke-direct {v0, v3}, Lio/ably/lib/realtime/AblyRealtime;-><init>(Lio/ably/lib/types/ClientOptions;)V

    invoke-static {p1, v0}, Lio/intercom/android/sdk/AblyManager;->access$setAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/AblyRealtime;)V

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v0, Lio/intercom/android/sdk/a;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/a;-><init>(Lio/intercom/android/sdk/AblyManager;)V

    invoke-static {p1, v0}, Lio/intercom/android/sdk/AblyManager;->access$setRegisteredConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->channels:Lio/ably/lib/realtime/AblyRealtime$Channels;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lio/ably/lib/realtime/AblyRealtime$Channels;->get(Ljava/lang/String;)Lio/ably/lib/realtime/Channel;

    move-result-object v2

    :cond_8
    invoke-static {p1, v2}, Lio/intercom/android/sdk/AblyManager;->access$setCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel;)V

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v0, Lio/intercom/android/sdk/b;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/b;-><init>(Lio/intercom/android/sdk/AblyManager;)V

    invoke-static {p1, v0}, Lio/intercom/android/sdk/AblyManager;->access$setRegisteredChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V

    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p1}, Lio/intercom/android/sdk/AblyManager;->access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    new-instance v1, Lio/intercom/android/sdk/c;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/c;-><init>(Lio/intercom/android/sdk/AblyManager;)V

    invoke-virtual {p1, v1}, Lio/ably/lib/realtime/ChannelBase;->subscribe(Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager$connect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AblyManager: Connection error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
