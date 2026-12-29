.class final enum Lreactor/netty/transport/ByteBufAllocatorMeters$1;
.super Lreactor/netty/transport/ByteBufAllocatorMeters;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ByteBufAllocatorMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/transport/ByteBufAllocatorMeters;-><init>(Ljava/lang/String;ILreactor/netty/transport/ByteBufAllocatorMeters$1;)V

    return-void
.end method


# virtual methods
.method public getKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->values()[Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "reactor.netty.bytebuf.allocator.active.direct.memory"

    return-object p0
.end method

.method public getType()Lio/micrometer/core/instrument/Meter$Type;
    .locals 0

    sget-object p0, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    return-object p0
.end method
