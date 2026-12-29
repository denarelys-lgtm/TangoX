.class public final synthetic Lreactor/netty/http/server/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/http/server/q;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/q;->b:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/server/q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/http/server/q;->a:I

    iget-object v1, p0, Lreactor/netty/http/server/q;->c:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/server/q;->b:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->q(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->o(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->l(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->m(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->r(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
