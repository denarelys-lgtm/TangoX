.class public final synthetic Lpa30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;I)V
    .locals 0

    iput p2, p0, Lpa30;->a:I

    iput-object p1, p0, Lpa30;->b:Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lpa30;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lpa30;->b:Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;->r0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreateView: user chose to end broadcast"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;->q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a4()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;->r0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onCreateView: user chose to reconnect"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;->q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L1(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
