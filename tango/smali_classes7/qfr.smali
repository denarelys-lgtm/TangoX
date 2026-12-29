.class public final synthetic Lqfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lqfr;->a:I

    iput-object p1, p0, Lqfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqfr;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lqfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->r4()V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X5:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y5:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v0, 0x7f140ee8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T3(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U4:Z

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0, v2}, Ly2s;->M(Z)V

    invoke-virtual {p0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L1(Z)V

    return-void

    :pswitch_2
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->r4()V

    return-void

    :pswitch_3
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d4()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v3, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    iget-object v3, v3, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->h4()V

    :cond_2
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E5:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp90;

    iget-boolean v3, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y4:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    iget-object v3, v3, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Lsp90;->D2(Z)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l3()V

    return-void

    :pswitch_4
    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a2()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i4:Lo930;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lo930;->d(Landroidx/fragment/app/y;Z)V

    :cond_6
    :goto_1
    const v0, 0x7f0b085d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
