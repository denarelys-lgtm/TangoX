.class public final Lme/tango/media/core/RttMeasureAndroid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/RttMeasure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/RttMeasureAndroid$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/media/core/RttMeasureAndroid;",
        "Lme/tango/media/core/RttMeasure;",
        "config",
        "Lme/tango/media/core/SrtRttStatsConfig;",
        "(Lme/tango/media/core/SrtRttStatsConfig;)V",
        "getConfig",
        "()Lme/tango/media/core/SrtRttStatsConfig;",
        "measureRtt",
        "",
        "host",
        "",
        "Companion",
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


# static fields
.field private static final BUFFER_SIZE:I = 0x8

.field public static final Companion:Lme/tango/media/core/RttMeasureAndroid$Companion;

.field private static final ECHO_PORT:I = 0x1633


# instance fields
.field private final config:Lme/tango/media/core/SrtRttStatsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/core/RttMeasureAndroid$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/core/RttMeasureAndroid$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/core/RttMeasureAndroid;->Companion:Lme/tango/media/core/RttMeasureAndroid$Companion;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/core/SrtRttStatsConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    return-void
.end method


# virtual methods
.method public final getConfig()Lme/tango/media/core/SrtRttStatsConfig;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    return-object p0
.end method

.method public measureRtt(Ljava/lang/String;)I
    .locals 10

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    const/16 v1, 0x1633

    invoke-virtual {v0, p1, v1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    iget-object v2, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    invoke-virtual {v2}, Lme/tango/media/core/SrtRttStatsConfig;->getTimeout()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v2, 0x8

    new-array v3, v2, [B

    new-array v4, v2, [B

    new-instance v5, Ljava/net/DatagramPacket;

    invoke-direct {v5, v3, v2, p1, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    new-instance p1, Ljava/net/DatagramPacket;

    invoke-direct {p1, v4, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    invoke-virtual {p0}, Lme/tango/media/core/SrtRttStatsConfig;->getDefaultRtt()I

    move-result p0

    return p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    invoke-virtual {v2}, Lme/tango/media/core/SrtRttStatsConfig;->getMeasurementsAmount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;)D

    move-result-wide p0

    double-to-int p0, p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lme/tango/media/core/RttMeasureAndroid;->config:Lme/tango/media/core/SrtRttStatsConfig;

    invoke-virtual {p0}, Lme/tango/media/core/SrtRttStatsConfig;->getDefaultRtt()I

    move-result p0

    :goto_1
    return p0
.end method
