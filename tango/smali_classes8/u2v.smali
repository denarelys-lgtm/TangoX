.class public final synthetic Lu2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lu2v;->a:I

    iput-object p1, p0, Lu2v;->b:Ljava/lang/String;

    iput-object p2, p0, Lu2v;->c:Ljava/lang/String;

    iput-object p3, p0, Lu2v;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu2v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu2v;->d:Ljava/lang/String;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    iget-object v1, p0, Lu2v;->b:Ljava/lang/String;

    iget-object p0, p0, Lu2v;->c:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lu2v;->d:Ljava/lang/String;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    iget-object v1, p0, Lu2v;->b:Ljava/lang/String;

    iget-object p0, p0, Lu2v;->c:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lu2v;->d:Ljava/lang/String;

    check-cast p1, Lreactor/netty/channel/MeterKey;

    iget-object v1, p0, Lu2v;->b:Ljava/lang/String;

    iget-object p0, p0, Lu2v;->c:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
