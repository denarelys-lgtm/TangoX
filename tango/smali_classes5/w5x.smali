.class public final Lw5x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ljava/util/HashSet;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lw5x;->b:Ljava/util/HashSet;

    const-string p1, "getAllNetworksFromCache"

    const/4 p2, 0x1

    invoke-static {p3, p1, p2}, Lw5x;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lw5x;->c:Z

    const-string p1, "requestVPN"

    invoke-static {p3, p1, p2}, Lw5x;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lw5x;->d:Z

    const-string p1, "includeOtherUidNetworks"

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Lw5x;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lw5x;->e:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, ":true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, ":false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static c(Landroid/net/NetworkInfo;)Lrng;
    .locals 8

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lrng;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lrng;-><init>(ZIIII)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v2, Lrng;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lrng;-><init>(ZIIII)V

    return-object v2
.end method


# virtual methods
.method public final b()Lrng;
    .locals 6

    iget-object p0, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    new-instance v0, Lrng;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lrng;-><init>(ZIIII)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    invoke-static {p0}, Lw5x;->c(Landroid/net/NetworkInfo;)Lrng;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Network;)Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget-object p0, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "NetworkMonitorAutoDetect"

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Detected unknown network: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Null interface name for network "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    const/16 v5, 0x11

    if-nez v4, :cond_3

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Couldn\'t retrieve information from network "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lrng;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, Lrng;-><init>(ZIIII)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-eq v2, v5, :cond_6

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lrng;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v10

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v11

    const/16 v8, 0x11

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, Lrng;-><init>(ZIIII)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {v4}, Lw5x;->c(Landroid/net/NetworkInfo;)Lrng;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v5, :cond_8

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-eq v2, v5, :cond_7

    new-instance v6, Lrng;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v10

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v11

    const/16 v8, 0x11

    const/4 v9, -0x1

    invoke-direct/range {v6 .. v11}, Lrng;-><init>(ZIIII)V

    goto :goto_1

    :cond_7
    new-instance v7, Lrng;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v9, 0x11

    const/4 v10, -0x1

    invoke-direct/range {v7 .. v12}, Lrng;-><init>(ZIIII)V

    move-object v6, v7

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lw5x;->c(Landroid/net/NetworkInfo;)Lrng;

    move-result-object v6

    :goto_1
    iget p0, v6, Lrng;->c:I

    iget-boolean v2, v6, Lrng;->a:Z

    iget v4, v6, Lrng;->b:I

    invoke-static {v4, p0, v2}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v9

    const/4 v7, 0x2

    const-string v8, "Network "

    sget-object v10, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->k:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne v9, v10, :cond_9

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is disconnected"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->a:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-eq v9, v0, :cond_a

    sget-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->h:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " connection type is "

    const-string v13, " because it has type "

    invoke-static {v8, v0, v12, v11, v13}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " and subtype "

    invoke-static {v0, v8, v4, p0}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eq v4, v5, :cond_c

    goto :goto_2

    :cond_c
    iget p0, v6, Lrng;->d:I

    iget v0, v6, Lrng;->e:I

    invoke-static {p0, v0, v2}, Ly5x;->b(IIZ)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v10

    :goto_2
    new-instance v7, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array v13, p0, [Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/LinkAddress;

    new-instance v1, Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;

    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-direct {v1, v0}, Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;-><init>([B)V

    aput-object v1, v13, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_d
    invoke-direct/range {v7 .. v13}, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;-><init>(Ljava/lang/String;Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;J[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;)V

    return-object v7

    :cond_e
    :goto_4
    return-object v0
.end method

.method public final e(Lx5x;)V
    .locals 3

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lw5x;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    iget-boolean v1, p0, Lw5x;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->setIncludeOtherUidNetworks(Z)Landroid/net/NetworkRequest$Builder;

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object p0, p0, Lw5x;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
