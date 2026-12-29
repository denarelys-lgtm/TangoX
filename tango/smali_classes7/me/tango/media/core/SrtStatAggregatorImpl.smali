.class public final Lme/tango/media/core/SrtStatAggregatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/SrtStatAggregator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/core/SrtStatAggregatorImpl;",
        "Lme/tango/media/core/SrtStatAggregator;",
        "app",
        "Landroid/app/Application;",
        "config",
        "Lme/tango/media/core/SrtStatAggregator$Config;",
        "(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;)V",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "getConnectivityManager",
        "()Landroid/net/ConnectivityManager;",
        "connectivityManager$delegate",
        "Lkotlin/Lazy;",
        "decreaseRatioPerSec",
        "",
        "maxMbpsBandwidth",
        "networkType",
        "",
        "packetsDropped",
        "previousByteRecvTotal",
        "",
        "previousTs",
        "add",
        "",
        "stats",
        "Lme/tango/media/core/SrtStatAggregator$InstStats;",
        "clear",
        "getStats",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final app:Landroid/app/Application;

.field private final config:Lme/tango/media/core/SrtStatAggregator$Config;

.field private final connectivityManager$delegate:Lkotlin/Lazy;

.field private final decreaseRatioPerSec:D

.field private maxMbpsBandwidth:D

.field private networkType:I

.field private packetsDropped:I

.field private previousByteRecvTotal:J

.field private previousTs:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->app:Landroid/app/Application;

    iput-object p2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->config:Lme/tango/media/core/SrtStatAggregator$Config;

    new-instance p1, Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;

    invoke-direct {p1, p0}, Lme/tango/media/core/SrtStatAggregatorImpl$connectivityManager$2;-><init>(Lme/tango/media/core/SrtStatAggregatorImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->connectivityManager$delegate:Lkotlin/Lazy;

    const/4 p1, -0x1

    iput p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->networkType:I

    invoke-interface {p2}, Lme/tango/media/core/SrtStatAggregator$Config;->getDecreaseRatioPerSec()D

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->decreaseRatioPerSec:D

    return-void
.end method

.method public static final synthetic access$getApp$p(Lme/tango/media/core/SrtStatAggregatorImpl;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->app:Landroid/app/Application;

    return-object p0
.end method

.method private final clear()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->maxMbpsBandwidth:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->previousTs:J

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->packetsDropped:I

    return-void
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->connectivityManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public add(Lme/tango/media/core/SrtStatAggregator$InstStats;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->previousTs:J

    sub-long v4, v0, v2

    long-to-int v6, v4

    div-int/lit16 v6, v6, 0x3e8

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_1

    iget-wide v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->decreaseRatioPerSec:D

    int-to-double v6, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-virtual {p1}, Lme/tango/media/core/SrtStatAggregator$InstStats;->getByteRecvTotal()J

    move-result-wide v6

    iget-wide v8, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->previousByteRecvTotal:J

    sub-long/2addr v6, v8

    long-to-double v6, v6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v6, v8

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    long-to-double v4, v4

    div-double/2addr v6, v4

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->maxMbpsBandwidth:D

    mul-double/2addr v6, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->maxMbpsBandwidth:D

    :cond_0
    iget v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->packetsDropped:I

    invoke-virtual {p1}, Lme/tango/media/core/SrtStatAggregator$InstStats;->getPktRcvDrop()I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_1

    iput-wide v4, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->maxMbpsBandwidth:D

    :cond_1
    invoke-virtual {p1}, Lme/tango/media/core/SrtStatAggregator$InstStats;->getByteRecvTotal()J

    move-result-wide v2

    iput-wide v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->previousByteRecvTotal:J

    invoke-virtual {p1}, Lme/tango/media/core/SrtStatAggregator$InstStats;->getPktRcvDrop()I

    move-result p1

    iput p1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->packetsDropped:I

    iput-wide v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->previousTs:J

    return-void
.end method

.method public getStats()Lme/tango/media/core/SrtStatAggregator$Stats;
    .locals 5

    invoke-direct {p0}, Lme/tango/media/core/SrtStatAggregatorImpl;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    iget v1, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->networkType:I

    if-ltz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    iget v2, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->networkType:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lme/tango/media/core/SrtStatAggregatorImpl;->clear()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->networkType:I

    :goto_0
    iput v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->networkType:I

    iget-object v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->config:Lme/tango/media/core/SrtStatAggregator$Config;

    invoke-interface {v0}, Lme/tango/media/core/SrtStatAggregator$Config;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lme/tango/media/core/SrtStatAggregator$Stats;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lme/tango/media/core/SrtStatAggregator$Stats;-><init>(D)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->config:Lme/tango/media/core/SrtStatAggregator$Config;

    invoke-interface {v0}, Lme/tango/media/core/SrtStatAggregator$Config;->getBandwidthMultiplier()D

    move-result-wide v0

    new-instance v2, Lme/tango/media/core/SrtStatAggregator$Stats;

    iget-wide v3, p0, Lme/tango/media/core/SrtStatAggregatorImpl;->maxMbpsBandwidth:D

    mul-double/2addr v3, v0

    invoke-direct {v2, v3, v4}, Lme/tango/media/core/SrtStatAggregator$Stats;-><init>(D)V

    return-object v2
.end method
