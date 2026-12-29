.class public final synthetic Lreactor/netty/transport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/resolver/AddressResolverGroup;

.field public final synthetic c:Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public synthetic constructor <init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/transport/a;->a:I

    iput-object p1, p0, Lreactor/netty/transport/a;->b:Lio/netty/resolver/AddressResolverGroup;

    iput-object p2, p0, Lreactor/netty/transport/a;->c:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/transport/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lreactor/netty/transport/a;->c:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast v0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lreactor/netty/transport/a;->b:Lio/netty/resolver/AddressResolverGroup;

    invoke-static {p0, v0, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;->b(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lreactor/netty/transport/a;->c:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lreactor/netty/transport/a;->b:Lio/netty/resolver/AddressResolverGroup;

    invoke-static {p0, v0, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics;->a(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/AddressResolverGroupMetrics;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
