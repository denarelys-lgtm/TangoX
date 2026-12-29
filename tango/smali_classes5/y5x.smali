.class public final Ly5x;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lgyq;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final d:Lx5x;

.field public final e:Lw5x;

.field public final f:Lgj1;

.field public final g:Ljava/util/HashSet;

.field public h:Z

.field public i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgyq;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly5x;->g:Ljava/util/HashSet;

    iput-object p1, p0, Ly5x;->a:Lgyq;

    iput-object p2, p0, Ly5x;->b:Landroid/content/Context;

    iget-object p1, p1, Lgyq;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lw5x;

    invoke-direct {v1, p2, v0, p1}, Lw5x;-><init>(Landroid/content/Context;Ljava/util/HashSet;Ljava/lang/String;)V

    iput-object v1, p0, Ly5x;->e:Lw5x;

    new-instance p1, Lgj1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lgj1;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Ly5x;->f:Lgj1;

    invoke-virtual {v1}, Lw5x;->b()Lrng;

    move-result-object p1

    iget-boolean v2, p1, Lrng;->a:Z

    iget v3, p1, Lrng;->b:I

    iget v4, p1, Lrng;->c:I

    invoke-static {v3, v4, v2}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v2

    iput-object v2, p0, Ly5x;->i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {p0, p1}, Ly5x;->c(Lrng;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly5x;->j:Ljava/lang/String;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ly5x;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Ly5x;->h:Z

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x0

    iget-object p2, v1, Lw5x;->a:Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_1

    new-instance v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {v1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    :try_start_0
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_1

    :catch_0
    const-string p2, "Unable to obtain permission to request a cellular network."

    const/4 v0, 0x3

    const-string v1, "NetworkMonitorAutoDetect"

    invoke-static {v0, v1, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object p1, p0, Ly5x;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance p1, Lx5x;

    iget-object p2, p0, Ly5x;->g:Ljava/util/HashSet;

    invoke-direct {p1, p0, p2}, Lx5x;-><init>(Ly5x;Ljava/util/HashSet;)V

    iput-object p1, p0, Ly5x;->d:Lx5x;

    iget-object p0, p0, Ly5x;->e:Lw5x;

    invoke-virtual {p0, p1}, Lw5x;->e(Lx5x;)V

    return-void

    :cond_1
    iput-object p1, p0, Ly5x;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object p1, p0, Ly5x;->d:Lx5x;

    return-void
.end method

.method public static b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    if-nez p2, :cond_0

    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->k:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_0
    sget-object p2, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->e:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/4 p1, 0x6

    if-eq p0, p1, :cond_4

    const/4 p1, 0x7

    if-eq p0, p1, :cond_3

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/16 p1, 0x11

    if-eq p0, p1, :cond_1

    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->a:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_1
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->j:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_2
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_3
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_4
    return-object p2

    :cond_5
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :cond_6
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->h:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_1
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->d:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_2
    return-object p2

    :pswitch_3
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->f:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_4
    sget-object p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->g:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    iget-object p0, p0, Ly5x;->e:Lw5x;

    iget-object v0, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v2, v3, [Landroid/net/Network;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v4, p0, Lw5x;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lw5x;->b:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lw5x;->b:Ljava/util/HashSet;

    new-array v5, v3, [Landroid/net/Network;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Network;

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v2

    :goto_0
    array-length v4, v2

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v5, v2, v3

    invoke-virtual {p0, v5}, Lw5x;->d(Landroid/net/Network;)Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    if-nez v0, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public final c(Lrng;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, Lrng;->a:Z

    iget v1, p1, Lrng;->b:I

    iget p1, p1, Lrng;->c:I

    invoke-static {v1, p1, v0}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p1

    sget-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly5x;->f:Lgj1;

    iget-object p0, p0, Lgj1;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "wifiInfo"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Ly5x;->e:Lw5x;

    invoke-virtual {p1}, Lw5x;->b()Lrng;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lrng;->a:Z

    iget v0, p1, Lrng;->b:I

    iget v1, p1, Lrng;->c:I

    invoke-static {v0, v1, p2}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object p2

    invoke-virtual {p0, p1}, Ly5x;->c(Lrng;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ly5x;->i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ly5x;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ly5x;->i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    iput-object p1, p0, Ly5x;->j:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Network connectivity changed, type is: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const-string v0, "NetworkMonitorAutoDetect"

    invoke-static {p2, v0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly5x;->a:Lgyq;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/NetworkMonitor;

    invoke-virtual {p0}, Llivekit/org/webrtc/NetworkMonitor;->a()V

    :cond_1
    :goto_0
    return-void
.end method
