.class public final synthetic Lreactor/netty/http/client/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/y;->a:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/client/y;->b:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/client/y;->c:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/http/client/y;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/y;->d:Ljava/lang/String;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    iget-object v1, p0, Lreactor/netty/http/client/y;->a:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iget-object v2, p0, Lreactor/netty/http/client/y;->b:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/client/y;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0, p1}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->l(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method
