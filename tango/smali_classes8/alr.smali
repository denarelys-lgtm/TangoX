.class public final Lalr;
.super Lvsf0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lalr;->b:I

    invoke-direct {p0, p1}, Lvsf0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lalr;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lex70;

    iget-object p0, p1, Lex70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lex70;->e:Lj5r;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ex70"

    const-string v0, "onGlobalLayout"

    invoke-static {p0, v0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lex70;->c:Luc9;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    new-instance p0, Lfv10;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lvk8;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lr950;->e:Lr950;

    iget-object v1, p0, Lr950;->c:Lsl50;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v0, v1}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p0}, Ln970;->j(JLjava/util/concurrent/TimeUnit;Lsl50;)Lac70;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p0

    new-instance v0, Ldx70;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldx70;-><init>(Lex70;I)V

    new-instance v1, Ldx70;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ldx70;-><init>(Lex70;I)V

    invoke-virtual {p0, v0, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    check-cast p0, Luc9;

    iput-object p0, p1, Lex70;->c:Luc9;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p1, Lex70;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, p1, Lex70;->f:Lalr;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v2, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    iget-object v3, p1, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v5, p1, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v6, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-boolean v7, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    invoke-virtual {p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v8

    invoke-virtual/range {v1 .. v8}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result v0

    iget-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    iget-object v2, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v2, v2, Leo4;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln47;

    iget-object v3, v2, Ln47;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stream.live.chat.min.rows"

    const/4 v5, 0x2

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, v2, Ln47;->b:Ljk40;

    const v4, 0x7f070755

    invoke-interface {v2, v4}, Ljk40;->f(I)I

    move-result v2

    mul-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v4, v3, Lza9;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lza9;

    iput v2, v4, Lza9;->O:I

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X4(Landroid/view/View;I)V

    iget-object v1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->s3:Landroid/view/View;

    new-instance v2, Lqt5;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v0, v1, v3}, Lqt5;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
