.class public final synthetic Lmkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lmkr;->a:I

    iput-object p1, p0, Lmkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmkr;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lmkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v3}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lclr;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lclr;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lclr;

    return-object p0

    :pswitch_0
    new-instance v0, Lanj;

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n1:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n1:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6s;

    invoke-virtual {v2}, Lh6s;->e()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z0:Lfdc;

    const-string v3, "say_hi"

    invoke-direct {v0, v3, v1, v2, p0}, Lanj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdc;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->d3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt800;

    const v3, 0x7f13002b

    invoke-virtual {v0, v3, v1}, Lt800;->a(IZ)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->e3:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9v;

    invoke-virtual {p0}, Ly9v;->a()V

    return-object v2

    :pswitch_2
    iget-boolean p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V0:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iput-boolean v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G2:Z

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v3}, Lhfr;->p(Z)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->j3:Llmr;

    invoke-virtual {p0}, Llmr;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->B2:Z

    if-nez p0, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r4()V

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T0:Z

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->E4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
