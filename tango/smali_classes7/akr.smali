.class public final synthetic Lakr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lakr;->a:I

    iput-object p1, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lakr;->a:I

    iget-object p0, p0, Lakr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
