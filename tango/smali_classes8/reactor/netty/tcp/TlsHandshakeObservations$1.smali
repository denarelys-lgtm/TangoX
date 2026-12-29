.class final enum Lreactor/netty/tcp/TlsHandshakeObservations$1;
.super Lreactor/netty/tcp/TlsHandshakeObservations;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TlsHandshakeObservations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/tcp/TlsHandshakeObservations;-><init>(Ljava/lang/String;ILreactor/netty/tcp/TlsHandshakeObservations$1;)V

    return-void
.end method


# virtual methods
.method public getHighCardinalityKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeHighCardinalityTags;->values()[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeHighCardinalityTags;

    move-result-object p0

    return-object p0
.end method

.method public getLowCardinalityKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->values()[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "%s"

    return-object p0
.end method
