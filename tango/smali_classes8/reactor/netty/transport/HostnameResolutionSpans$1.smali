.class final enum Lreactor/netty/transport/HostnameResolutionSpans$1;
.super Lreactor/netty/transport/HostnameResolutionSpans;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/HostnameResolutionSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/transport/HostnameResolutionSpans;-><init>(Ljava/lang/String;ILreactor/netty/transport/HostnameResolutionSpans$1;)V

    return-void
.end method


# virtual methods
.method public getKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/transport/HostnameResolutionSpans$HostnameResolutionTimeHighCardinalityTags;->values()[Lreactor/netty/transport/HostnameResolutionSpans$HostnameResolutionTimeHighCardinalityTags;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "%s"

    return-object p0
.end method

.method public overridesDefaultSpanFrom()Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/transport/HostnameResolutionObservations;->HOSTNAME_RESOLUTION_TIME:Lreactor/netty/transport/HostnameResolutionObservations;

    return-object p0
.end method
