.class public final synthetic Lgx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lio/netty/channel/ChannelFactory;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgx8;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgx8;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lgx8;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lgx8;->a:Z

    iput-object p2, p0, Lgx8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newChannel()Lio/netty/channel/Channel;
    .locals 2

    iget-object v0, p0, Lgx8;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/transport/TransportConfig;

    iget-object v1, p0, Lgx8;->c:Ljava/lang/Object;

    check-cast v1, Lio/netty/channel/EventLoopGroup;

    iget-boolean p0, p0, Lgx8;->a:Z

    invoke-static {v0, p0, v1}, Lreactor/netty/transport/TransportConfig;->a(Lreactor/netty/transport/TransportConfig;ZLio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lgx8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    iget-object v1, p0, Lgx8;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    check-cast p1, Ljava/lang/Void;

    iget-boolean p0, p0, Lgx8;->a:Z

    invoke-static {v0, p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 17
    iget-object v0, p0, Lgx8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lgx8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-boolean p0, p0, Lgx8;->a:Z

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->a(Landroid/content/Context;Landroid/content/Intent;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
