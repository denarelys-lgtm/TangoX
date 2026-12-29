.class public final Lio/intercom/android/sdk/AblyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\u001b\u001a\u001c\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0018\u00010\u0017H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0018\u00105\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lio/intercom/android/sdk/AblyManager;",
        "",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "<init>",
        "(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V",
        "Liz60;",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;",
        "getSharedEventFlow",
        "()Liz60;",
        "",
        "connect",
        "()V",
        "removeListeners",
        "",
        "isConnected",
        "()Z",
        "disconnect",
        "Lqrj;",
        "createAblyEventFlow",
        "()Lqrj;",
        "Lg0d0;",
        "",
        "",
        "Lio/intercom/android/sdk/models/AblyEndpoint;",
        "getAblyConfiguration",
        "(Lmy9;)Ljava/lang/Object;",
        "Lio/ably/lib/rest/Auth$TokenCallback;",
        "createAuthCallback",
        "()Lio/ably/lib/rest/Auth$TokenCallback;",
        "Lcom/intercom/twig/Twig;",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "Lj7a;",
        "scope",
        "Lj7a;",
        "Lio/ably/lib/realtime/AblyRealtime;",
        "ablyRealtime",
        "Lio/ably/lib/realtime/AblyRealtime;",
        "Lio/ably/lib/realtime/Channel;",
        "currentChannel",
        "Lio/ably/lib/realtime/Channel;",
        "Lio/ably/lib/realtime/Channel$MessageListener;",
        "messageListener",
        "Lio/ably/lib/realtime/Channel$MessageListener;",
        "Lio/ably/lib/realtime/ConnectionStateListener;",
        "connectionListener",
        "Lio/ably/lib/realtime/ConnectionStateListener;",
        "Lio/ably/lib/realtime/ChannelStateListener;",
        "channelStateListener",
        "Lio/ably/lib/realtime/ChannelStateListener;",
        "registeredConnectionListener",
        "registeredChannelStateListener",
        "hasChannelBeenAttached",
        "Z",
        "_sharedEventFlow",
        "Liz60;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _sharedEventFlow:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field private ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

.field private channelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

.field private connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

.field private currentChannel:Lio/ably/lib/realtime/Channel;

.field private hasChannelBeenAttached:Z

.field private messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

.field private final messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

.field private registeredChannelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

.field private registeredConnectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

.field private final scope:Lj7a;

.field private final twig:Lcom/intercom/twig/Twig;


# direct methods
.method public constructor <init>(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    iput-object p2, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Losg;->a:Likf;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lj7a;

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager;->createAuthCallback$lambda$1(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAuthCallback(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/rest/Auth$TokenCallback;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/AblyManager;->createAuthCallback()Lio/ably/lib/rest/Auth$TokenCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAblyConfiguration(Lio/intercom/android/sdk/AblyManager;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/AblyManager;->getAblyConfiguration(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    return-object p0
.end method

.method public static final synthetic access$getChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ChannelStateListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->channelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

    return-object p0
.end method

.method public static final synthetic access$getConnectionListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ConnectionStateListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-object p0
.end method

.method public static final synthetic access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->currentChannel:Lio/ably/lib/realtime/Channel;

    return-object p0
.end method

.method public static final synthetic access$getHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;)Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/AblyManager;->hasChannelBeenAttached:Z

    return p0
.end method

.method public static final synthetic access$getMessageListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel$MessageListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    return-object p0
.end method

.method public static final synthetic access$getMessengerApi$p(Lio/intercom/android/sdk/AblyManager;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    return-object p0
.end method

.method public static final synthetic access$getRegisteredChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ChannelStateListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->registeredChannelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

    return-object p0
.end method

.method public static final synthetic access$getRegisteredConnectionListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ConnectionStateListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->registeredConnectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-object p0
.end method

.method public static final synthetic access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    return-object p0
.end method

.method public static final synthetic access$setAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/AblyRealtime;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    return-void
.end method

.method public static final synthetic access$setChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->channelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

    return-void
.end method

.method public static final synthetic access$setConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-void
.end method

.method public static final synthetic access$setCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->currentChannel:Lio/ably/lib/realtime/Channel;

    return-void
.end method

.method public static final synthetic access$setHasChannelBeenAttached$p(Lio/intercom/android/sdk/AblyManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/AblyManager;->hasChannelBeenAttached:Z

    return-void
.end method

.method public static final synthetic access$setMessageListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel$MessageListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    return-void
.end method

.method public static final synthetic access$setRegisteredChannelStateListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ChannelStateListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->registeredChannelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

    return-void
.end method

.method public static final synthetic access$setRegisteredConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->registeredConnectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-void
.end method

.method public static final synthetic access$set_sharedEventFlow$p(Lio/intercom/android/sdk/AblyManager;Liz60;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Liz60;

    return-void
.end method

.method private final createAblyEventFlow()Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    invoke-static {v0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    return-object p0
.end method

.method private final createAuthCallback()Lio/ably/lib/rest/Auth$TokenCallback;
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final createAuthCallback$lambda$1(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lio/intercom/android/sdk/AblyManager$createAuthCallback$1$authResponse$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/AblyManager$createAuthCallback$1$authResponse$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "AblyManager: Auth callback got fresh token"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/AblyAuthResponse;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/AblyAuthResponse;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Auth callback failed to get token"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get auth token from server"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AblyManager: Auth callback error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private final getAblyConfiguration(Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lg0d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    iget v1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/models/AblyConnectResponse;

    iget-object v0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/AblyManager;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v7

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/AblyManager;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object p0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    invoke-static {p1, v6, v0, v5, v6}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->getAblyConnectConfigSuspend$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v2, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v2, :cond_9

    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/AblyConnectResponse;

    iget-object v2, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object p0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    invoke-static {v2, v6, v0, v5, v6}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->getAblyAuthTokenSuspend$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_8

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/AblyAuthResponse;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/AblyAuthResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/AblyConnectResponse;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/AblyConnectResponse;->getEndpoints()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    :goto_4
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "AblyManager: Missing token or channel"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_7
    new-instance v2, Lg0d0;

    invoke-direct {v2, v0, v1, p1}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "AblyManager: Failed to get auth token"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_9
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "AblyManager: Failed to get connect config"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v6

    :goto_5
    iget-object p1, v0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AblyManager: Configuration error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public final connect()V
    .locals 3

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    const-string v1, "ably-realtime-disabled"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/AblyManager$connect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AblyManager$connect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final disconnect()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/AblyManager$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AblyManager$disconnect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getSharedEventFlow()Liz60;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: getSharedEventFlow() called"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Liz60;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Liz60;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Creating new shared flow"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/AblyManager;->createAblyEventFlow()Lqrj;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lj7a;

    sget-object v3, Li170;->a:Lu5x;

    invoke-static {v0, v1, v3, v2}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Liz60;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/ably/lib/realtime/Connection;->state:Lio/ably/lib/realtime/ConnectionState;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "connected"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->channelStateListener:Lio/ably/lib/realtime/ChannelStateListener;

    return-void
.end method
