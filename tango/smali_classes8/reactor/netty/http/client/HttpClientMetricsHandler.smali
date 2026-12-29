.class final Lreactor/netty/http/client/HttpClientMetricsHandler;
.super Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;
.source "SourceFile"


# instance fields
.field final recorder:Lreactor/netty/http/client/HttpClientMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClientMetricsHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;)V

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/HttpClientMetricsRecorder;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/HttpClientMetricsRecorder;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/HttpClientMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Ljava/util/function/Function;)V

    .line 9
    iput-object p1, p0, Lreactor/netty/http/client/HttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/HttpClientMetricsRecorder;

    return-void
.end method


# virtual methods
.method public recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/HttpClientMetricsRecorder;

    return-object p0
.end method
