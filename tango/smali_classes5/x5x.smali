.class public final Lx5x;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final synthetic b:Ly5x;


# direct methods
.method public constructor <init>(Ly5x;Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lx5x;->b:Ly5x;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p2, p0, Lx5x;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 6

    const-string v0, "NetworkMonitorAutoDetect"

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Network handle: "

    const-string v5, " becomes available: "

    invoke-static {v1, v2, v4, v5, v3}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx5x;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx5x;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lx5x;->b:Ly5x;

    iget-object v0, p0, Ly5x;->e:Lw5x;

    invoke-virtual {v0, p1}, Lw5x;->d(Landroid/net/Network;)Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5x;->a:Lgyq;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/NetworkMonitor;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NetworkMonitor;->b(Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "handle: "

    const-string v3, " capabilities changed: "

    invoke-static {v0, v1, v2, v3, p2}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const-string v1, "NetworkMonitorAutoDetect"

    invoke-static {v0, v1, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx5x;->b:Ly5x;

    iget-object p2, p0, Ly5x;->e:Lw5x;

    invoke-virtual {p2, p1}, Lw5x;->d(Landroid/net/Network;)Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5x;->a:Lgyq;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/NetworkMonitor;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NetworkMonitor;->b(Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V

    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 3

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    const-string p2, "handle: "

    const-string v2, " link properties changed"

    invoke-static {v0, v1, p2, v2}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const-string v1, "NetworkMonitorAutoDetect"

    invoke-static {v0, v1, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx5x;->b:Ly5x;

    iget-object p2, p0, Ly5x;->e:Lw5x;

    invoke-virtual {p2, p1}, Lw5x;->d(Landroid/net/Network;)Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5x;->a:Lgyq;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/NetworkMonitor;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NetworkMonitor;->b(Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;)V

    :cond_0
    return-void
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Network handle: "

    const-string v2, ", "

    invoke-static {v0, v1, p1, v2, p0}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " is about to lose in "

    const-string v0, "ms"

    invoke-static {p0, p1, p2, v0}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "NetworkMonitorAutoDetect"

    invoke-static {p1, p2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    const-string v0, "NetworkMonitorAutoDetect"

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Network handle: "

    const-string v5, ", "

    invoke-static {v1, v2, v4, v5, v3}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is disconnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx5x;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx5x;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lx5x;->b:Ly5x;

    iget-object p0, p0, Ly5x;->a:Lgyq;

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/NetworkMonitor;

    invoke-virtual {p0, v0, v1}, Llivekit/org/webrtc/NetworkMonitor;->c(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
