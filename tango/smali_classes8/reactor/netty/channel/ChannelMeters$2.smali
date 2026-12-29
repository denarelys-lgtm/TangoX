.class final enum Lreactor/netty/channel/ChannelMeters$2;
.super Lreactor/netty/channel/ChannelMeters;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ChannelMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/channel/ChannelMeters;-><init>(Ljava/lang/String;ILreactor/netty/channel/ChannelMeters$1;)V

    return-void
.end method


# virtual methods
.method public getBaseUnit()Ljava/lang/String;
    .locals 0

    const-string p0, "bytes"

    return-object p0
.end method

.method public getKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->values()[Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "%s"

    return-object p0
.end method

.method public getType()Lio/micrometer/core/instrument/Meter$Type;
    .locals 0

    sget-object p0, Lio/micrometer/core/instrument/Meter$Type;->DISTRIBUTION_SUMMARY:Lio/micrometer/core/instrument/Meter$Type;

    return-object p0
.end method
