.class public final synthetic Lt2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lt2v;->a:I

    iput-object p1, p0, Lt2v;->b:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    iput-object p2, p0, Lt2v;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt2v;->a:I

    iget-object v1, p0, Lt2v;->c:Ljava/lang/String;

    iget-object p0, p0, Lt2v;->b:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->e(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->g(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->f(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->d(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
