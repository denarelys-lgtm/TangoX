.class public final synthetic Lagr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lagr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lagr;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/stream/live_panel/LivePanelFragment;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LiveStreamSession is not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance p0, Lme/tango/stream/live_panel/LiveViewerCleanFragment;

    invoke-direct {p0}, Lme/tango/stream/live_panel/LiveViewerCleanFragment;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance p0, Lme/tango/live/streamer/presentation/clean/LiveBroadcasterCleanFragment;

    invoke-direct {p0}, Lme/tango/live/streamer/presentation/clean/LiveBroadcasterCleanFragment;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const p0, 0x7f0e01cc

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p0, v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->K4(Lfdc;ZIZ)Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
