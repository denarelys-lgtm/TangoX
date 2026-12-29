.class final enum Lreactor/netty/http/client/HttpClientMeters$1;
.super Lreactor/netty/http/client/HttpClientMeters;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientMeters;-><init>(Ljava/lang/String;ILreactor/netty/http/client/HttpClientMeters$1;)V

    return-void
.end method


# virtual methods
.method public getKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->values()[Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "reactor.netty.http.client.data.received.time"

    return-object p0
.end method

.method public getType()Lio/micrometer/core/instrument/Meter$Type;
    .locals 0

    sget-object p0, Lio/micrometer/core/instrument/Meter$Type;->TIMER:Lio/micrometer/core/instrument/Meter$Type;

    return-object p0
.end method
