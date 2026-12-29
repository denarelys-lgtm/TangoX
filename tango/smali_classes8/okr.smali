.class public final synthetic Lokr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lokr;->a:I

    iput-object p1, p0, Lokr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lokr;->a:I

    const/4 v1, 0x0

    const-string v2, "LiveBroadcastingPanel"

    const/4 v3, 0x0

    iget-object p0, p0, Lokr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    iget-object v2, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v4, p0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v5, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-boolean v6, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v7

    invoke-virtual/range {v0 .. v7}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result p1

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y4(Landroid/view/View;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lt3w;

    instance-of v0, p1, Lr3w;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of p1, p1, Lq3w;

    if-eqz p1, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    iput-boolean v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y3:Z

    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->a5(Z)V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    iget-object v2, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v4, p0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v5, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-boolean v6, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v7

    invoke-virtual/range {v0 .. v7}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result p1

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X4(Landroid/view/View;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v4, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    iget-object v5, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v7, p0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v8, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result v0

    sget-object v1, Lg5b0;->P0:Lg5b0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "initStreamGamesCoordinator: streamSlotGame isGameOpen state changed=%s, height=%s"

    invoke-static {v1, v2, v3, p1}, Ln4b0;->a(Lg5b0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y4(Landroid/view/View;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lgk90;

    sget-object v0, Lgk90;->a:Lgk90;

    if-eq p1, v0, :cond_2

    sget-object p1, Ln34;->a:Ln34;

    goto :goto_0

    :cond_2
    sget-object p1, Lo34;->a:Lo34;

    :goto_0
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y1:La44;

    sget-object v0, Lc44;->j:Lc44;

    invoke-interface {p0, v0, p1}, La44;->e(Lc44;Lq34;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lg5b0;->P0:Lg5b0;

    const-string v3, "showMessagesAndButtons: first message sent"

    invoke-static {v0, v2, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p1, Ldvu;

    new-instance v0, Lcuk;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Llvr;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v2, p1, Lgvr;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N2:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrcx;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lrcx;->c(Ljava/lang/Integer;)V

    move-object v2, p1

    check-cast v2, Lgvr;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget-object v2, v2, Lgvr;->a:Lzrm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbor;->t2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onGiftAnimationStarted: giftPipelineEvent="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v2, p1, Lfvr;

    if-eqz v2, :cond_4

    check-cast p1, Lfvr;

    iget-object p1, p1, Lfvr;->a:Lzrm;

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    invoke-virtual {v1, p1}, Lbor;->Q2(Lzrm;)V

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z1:Lkdr;

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p1

    iget-object p1, p1, Luqr;->f:Ljava/lang/String;

    invoke-interface {v1}, Lkdr;->L0()V

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrcx;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lrcx;->b(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Livr;

    if-eqz v0, :cond_5

    check-cast p1, Livr;

    iget-object p1, p1, Livr;->a:Lzrm;

    invoke-interface {p1}, Lzrm;->a()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->v2:Lfy20;

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p1

    invoke-virtual {p1}, Luqr;->b()I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lfy20;->f:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfy20;->f:J

    goto/16 :goto_3

    :cond_5
    instance-of v0, p1, Ldvr;

    if-eqz v0, :cond_6

    check-cast p1, Ldvr;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget-object v0, p1, Ldvr;->a:Lzrm;

    invoke-interface {v0}, Lzrm;->f()Z

    move-result v1

    iget-boolean p1, p1, Ldvr;->b:Z

    invoke-virtual {p0, v0, v1, p1}, Lbor;->N2(Lzrm;ZZ)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, Levr;

    if-eqz v0, :cond_b

    check-cast p1, Levr;

    iget-object v0, p1, Levr;->a:Lzrm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget p1, p1, Levr;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbor;->t2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    iget v5, v0, Ltrr;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object v5, v1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updatePendingGiftsMessageEvent: latestPendingGiftEventId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", pendingGiftsCount="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, p0, Lbor;->W1:Ljava/util/HashMap;

    iget-object v2, v0, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, Lbor;->N1:Lma5;

    new-instance v1, Llsr;

    invoke-direct {v1, v0, p1}, Llsr;-><init>(Luqr;I)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    instance-of v0, p1, Lhvr;

    if-eqz v0, :cond_d

    check-cast p1, Lhvr;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget-object p1, p1, Lhvr;->a:Ljrm;

    iget-object v0, p1, Ljrm;->a:Luqr;

    iget-object p1, p1, Ljrm;->f:Lb90;

    iget-object p1, p1, Lb90;->a:Lfd8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbor;->t2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v0, Ltrr;->b:I

    iget-object v6, v0, Luqr;->f:Ljava/lang/String;

    iget v7, p1, Lfd8;->c:I

    iget v8, p1, Lfd8;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, ", giftId="

    const-string v10, ", comboCount="

    const-string v11, "onGiftCombo: eventId="

    invoke-static {v5, v11, v9, v6, v10}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", comboGiftInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", initialEventId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, p0, Lbor;->N1:Lma5;

    new-instance v2, Lisr;

    new-instance v3, Lbvq;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1, v0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbvq;

    const/4 v4, 0x6

    invoke-direct {v0, v4, p0, p1}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0}, Lisr;-><init>(Lbvq;Lbvq;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of v0, p1, Ljvr;

    if-eqz v0, :cond_f

    check-cast p1, Ljvr;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    iget-object p1, p1, Ljvr;->a:Llrm;

    iget-object p1, p1, Llrm;->a:Luqr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbor;->t2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, p1, Ltrr;->b:I

    const-string v5, "onGiftComboStarted: eventId="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p0, p0, Lbor;->N1:Lma5;

    new-instance v0, Lfsr;

    invoke-direct {v0, p1}, Lfsr;-><init>(Luqr;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v3}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->L4(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
