.class public final Lbs5;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"

# interfaces
.implements Lk5x;


# instance fields
.field public final a:Lmd10;

.field public final b:Lp1p;

.field public c:Lj5x;


# direct methods
.method public constructor <init>(Lmd10;Lp1p;)V
    .locals 6

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lbs5;->a:Lmd10;

    iput-object p2, p0, Lbs5;->b:Lp1p;

    new-instance v0, Lj5x;

    const/16 v5, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-object v0, p0, Lbs5;->c:Lj5x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v2, Lo1p;->a:Lo1p;

    const/4 v1, 0x5

    if-nez p1, :cond_1

    sget-object v3, Li3;->w:Li3;

    const/4 v4, 0x0

    const/16 v5, 0x38

    iget-object v0, p0, Lbs5;->b:Lp1p;

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v3, Li3;->y:Li3;

    const/16 v5, 0x30

    iget-object v0, p0, Lbs5;->b:Lp1p;

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    sget-object v3, Li3;->x:Li3;

    const/16 v5, 0x30

    iget-object v0, p0, Lbs5;->b:Lp1p;

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_1
    return-void
.end method

.method public final c()Lj5x;
    .locals 0

    iget-object p0, p0, Lbs5;->c:Lj5x;

    return-object p0
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    new-instance v0, Lj5x;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    :goto_0
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_4

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_6

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getSignalStrength()I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_6

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getSignalStrength()I

    move-result p2

    int-to-long v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    move-object v4, v2

    const/16 v5, 0x46

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-object v0, p0, Lbs5;->c:Lj5x;

    iget-object p0, p0, Lbs5;->a:Lmd10;

    invoke-virtual {p0, v0}, Lmd10;->L(Lj5x;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    new-instance v0, Lj5x;

    const/4 v4, 0x0

    const/16 v5, 0x7e

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-object v0, p0, Lbs5;->c:Lj5x;

    iget-object p0, p0, Lbs5;->a:Lmd10;

    invoke-virtual {p0, v0}, Lmd10;->L(Lj5x;)V

    return-void
.end method
