.class public final synthetic Lw2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/MicrometerHttpMetricsRecorder;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lw2v;->a:I

    iput-object p1, p0, Lw2v;->b:Lreactor/netty/http/MicrometerHttpMetricsRecorder;

    iput-object p2, p0, Lw2v;->c:Ljava/lang/String;

    iput-object p3, p0, Lw2v;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw2v;->a:I

    iget-object v1, p0, Lw2v;->d:Ljava/lang/String;

    iget-object v2, p0, Lw2v;->c:Ljava/lang/String;

    iget-object p0, p0, Lw2v;->b:Lreactor/netty/http/MicrometerHttpMetricsRecorder;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1, p1}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->i(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->j(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v2, v1, p1}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->h(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
