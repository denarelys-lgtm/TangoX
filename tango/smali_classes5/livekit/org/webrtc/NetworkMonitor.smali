.class public Llivekit/org/webrtc/NetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu5x;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public e:Ly5x;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu5x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    iput-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->a:Lu5x;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Llivekit/org/webrtc/NetworkMonitor;->f:I

    return-void
.end method

.method private static androidSdkInt()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public static getInstance()Llivekit/org/webrtc/NetworkMonitor;
    .locals 1

    sget-object v0, Lv5x;->a:Llivekit/org/webrtc/NetworkMonitor;

    return-object v0
.end method

.method private native nativeNotifyConnectionTypeChanged(J)V
.end method

.method private native nativeNotifyOfActiveNetworkList(J[Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V
.end method

.method private native nativeNotifyOfNetworkConnect(JLlivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V
.end method

.method private native nativeNotifyOfNetworkDisconnect(JJ)V
.end method

.method private native nativeNotifyOfNetworkPreference(JLlivekit/org/webrtc/NetworkChangeDetector$ConnectionType;I)V
.end method

.method private networkBindingSupported()Z
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly5x;->e:Lw5x;

    iget-object p0, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private startMonitoring(Landroid/content/Context;JLjava/lang/String;)V
    .locals 4

    const-string v0, "NetworkMonitor"

    const-string v1, "Start monitoring with native observer "

    const-string v2, " fieldTrialsString: "

    invoke-static {p2, p3, v1, v2, p4}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfxa0;->n:Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Llivekit/org/webrtc/NetworkMonitor;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llivekit/org/webrtc/NetworkMonitor;->f:I

    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    if-nez v1, :cond_1

    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->a:Lu5x;

    new-instance v2, Lgyq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p4, v3}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly5x;

    invoke-direct {v1, v2, p1}, Ly5x;-><init>(Lgyq;Landroid/content/Context;)V

    iput-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-object p1, v1, Ly5x;->e:Lw5x;

    invoke-virtual {p1}, Lw5x;->b()Lrng;

    move-result-object p1

    iget-boolean p4, p1, Lrng;->a:Z

    iget v1, p1, Lrng;->b:I

    iget p1, p1, Lrng;->c:I

    invoke-static {v1, p1, p4}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_1
    iget-object p4, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object p4, p0, Llivekit/org/webrtc/NetworkMonitor;->d:Ljava/lang/Object;

    monitor-enter p4

    :try_start_2
    iget-object p1, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ly5x;->a()Ljava/util/ArrayList;

    move-result-object p1

    :goto_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    new-array p4, p4, [Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    invoke-interface {p1, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    invoke-direct {p0, p2, p3, p1}, Llivekit/org/webrtc/NetworkMonitor;->nativeNotifyOfActiveNetworkList(J[Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V

    :goto_3
    invoke-virtual {p0}, Llivekit/org/webrtc/NetworkMonitor;->a()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private stopMonitoring(J)V
    .locals 8

    const-string v0, "NetworkMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Stop monitoring with native observer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Llivekit/org/webrtc/NetworkMonitor;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Llivekit/org/webrtc/NetworkMonitor;->f:I

    if-nez v1, :cond_3

    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    iget-object v3, v1, Ly5x;->e:Lw5x;

    iget-object v4, v1, Ly5x;->d:Lx5x;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lw5x;->a:Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_0

    const-string v6, "NetworkMonitorAutoDetect"

    const-string v7, "Unregister network callback"

    invoke-static {v2, v6, v7}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iget-object v4, v1, Ly5x;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lw5x;->a:Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1

    const-string v5, "NetworkMonitorAutoDetect"

    const-string v6, "Unregister network callback"

    invoke-static {v2, v5, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-boolean v2, v1, Ly5x;->h:Z

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v1, Ly5x;->h:Z

    iget-object v2, v1, Ly5x;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->e:Ly5x;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Llivekit/org/webrtc/NetworkMonitor;->nativeNotifyConnectionTypeChanged(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Llivekit/org/webrtc/NetworkMonitor;->c:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final b(Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1}, Llivekit/org/webrtc/NetworkMonitor;->nativeNotifyOfNetworkConnect(JLlivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(J)V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/NetworkMonitor;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1, p2}, Llivekit/org/webrtc/NetworkMonitor;->nativeNotifyOfNetworkDisconnect(JJ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
