.class final Lio/intercom/android/sdk/AblyManager$disconnect$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/AblyManager;->disconnect()V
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
    c = "io.intercom.android.sdk.AblyManager$disconnect$1"
    f = "AblyManager.kt"
    l = {}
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
            "Lio/intercom/android/sdk/AblyManager$disconnect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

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

    new-instance p1, Lio/intercom/android/sdk/AblyManager$disconnect$1;

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/AblyManager$disconnect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$disconnect$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/AblyManager$disconnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/AblyManager$disconnect$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager;->access$getRegisteredChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ChannelStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v2}, Lio/intercom/android/sdk/AblyManager;->access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lio/ably/lib/util/EventEmitter;->off(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager;->access$getRegisteredConnectionListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ConnectionStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v2}, Lio/intercom/android/sdk/AblyManager;->access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lio/ably/lib/util/EventEmitter;->off(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager;->access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->unsubscribe()V

    :cond_2
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager;->access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/ably/lib/realtime/Connection;->close()V

    :cond_3
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/AblyRealtime;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setMessageListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel$MessageListener;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setRegisteredConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$setRegisteredChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/AblyManager;->access$setHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;Z)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/AblyManager;->access$set_sharedEventFlow$p(Lio/intercom/android/sdk/AblyManager;Liz60;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object v0

    const-string v1, "AblyManager: Disconnected from Ably"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager$disconnect$1;->this$0:Lio/intercom/android/sdk/AblyManager;

    invoke-static {p0}, Lio/intercom/android/sdk/AblyManager;->access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AblyManager: Disconnect error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
