.class public final synthetic Lg3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZI)V
    .locals 0

    iput p3, p0, Lg3s;->a:I

    iput-object p1, p0, Lg3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-boolean p2, p0, Lg3s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lg3s;->a:I

    iget-boolean v1, p0, Lg3s;->c:Z

    iget-object p0, p0, Lg3s;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    sget-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f140adf

    invoke-virtual {p0, v1, v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    goto :goto_0

    :cond_0
    const v1, 0x7f140ae0

    invoke-virtual {p0, v1, v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    new-instance v0, Lg3s;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lg3s;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZI)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
