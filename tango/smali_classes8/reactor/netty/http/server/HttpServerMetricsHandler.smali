.class final Lreactor/netty/http/server/HttpServerMetricsHandler;
.super Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;
.source "SourceFile"


# instance fields
.field final recorder:Lreactor/netty/http/server/HttpServerMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/HttpServerMetricsHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;)V

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/HttpServerMetricsRecorder;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/HttpServerMetricsRecorder;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/HttpServerMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Ljava/util/function/Function;)V

    .line 9
    iput-object p1, p0, Lreactor/netty/http/server/HttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/HttpServerMetricsRecorder;

    return-void
.end method


# virtual methods
.method public recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/HttpServerMetricsRecorder;

    return-object p0
.end method
