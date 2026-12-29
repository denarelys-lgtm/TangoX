.class final Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpTrafficHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpRequestHolder"
.end annotation


# instance fields
.field final request:Lio/netty/handler/codec/http/HttpRequest;

.field final timestamp:Ljava/time/ZonedDateTime;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/HttpRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->request:Lio/netty/handler/codec/http/HttpRequest;

    sget-object p1, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    invoke-static {p1}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->timestamp:Ljava/time/ZonedDateTime;

    return-void
.end method
