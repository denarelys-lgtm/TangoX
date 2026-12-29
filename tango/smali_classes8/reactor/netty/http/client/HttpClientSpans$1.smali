.class final enum Lreactor/netty/http/client/HttpClientSpans$1;
.super Lreactor/netty/http/client/HttpClientSpans;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/http/client/HttpClientSpans;-><init>(Ljava/lang/String;ILreactor/netty/http/client/HttpClientSpans$1;)V

    return-void
.end method


# virtual methods
.method public getKeyNames()[Lio/micrometer/common/docs/KeyName;
    .locals 0

    invoke-static {}, Lreactor/netty/http/client/HttpClientSpans$ResponseTimeHighCardinalityTags;->values()[Lreactor/netty/http/client/HttpClientSpans$ResponseTimeHighCardinalityTags;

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

    sget-object p0, Lreactor/netty/http/client/HttpClientObservations;->HTTP_CLIENT_RESPONSE_TIME:Lreactor/netty/http/client/HttpClientObservations;

    return-object p0
.end method
