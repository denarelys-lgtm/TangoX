.class public final synthetic Lqkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lqkr;->a:I

    iput-object p1, p0, Lqkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lqkr;->a:I

    const v2, 0x7f080809

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lqkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmo80;

    instance-of v2, v1, Ljo80;

    if-eqz v2, :cond_0

    check-cast v1, Ljo80;

    iget-object v2, v1, Ljo80;->a:Lypm;

    new-instance v3, Lxc60;

    iget-object v1, v1, Ljo80;->b:Ljava/lang/String;

    invoke-direct {v3, v1}, Lxc60;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v2, v3}, Lhfr;->C(Lypm;Lzc60;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lao80;

    if-eqz v2, :cond_1

    check-cast v1, Lao80;

    iget v1, v1, Lao80;->a:I

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    new-instance v4, Lxkr;

    invoke-direct {v4, v0, v5, v1}, Lxkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;II)V

    invoke-interface {v2, v4, v3}, Lhfr;->M(Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lbo80;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0}, Lhfr;->m()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lho80;

    if-eqz v2, :cond_3

    check-cast v1, Lho80;

    iget-object v1, v1, Lho80;->a:Lun80;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v1}, Lhfr;->L(Lun80;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco80;

    if-eqz v2, :cond_4

    check-cast v1, Lco80;

    iget-object v2, v1, Lco80;->a:Ljava/lang/String;

    iget-object v3, v1, Lco80;->b:Ljp80;

    iget-object v1, v1, Lco80;->c:Lypm;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v2, v3, v1}, Lhfr;->K(Ljava/lang/String;Ljp80;Lypm;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ldo80;

    if-eqz v2, :cond_5

    check-cast v1, Ldo80;

    iget-object v2, v1, Ldo80;->a:Ljava/lang/String;

    iget-object v1, v1, Ldo80;->b:Lvo80;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v2, v1}, Lhfr;->l(Ljava/lang/String;Lvo80;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lio80;

    if-eqz v2, :cond_6

    check-cast v1, Lio80;

    iget-object v2, v1, Lio80;->a:Ljava/lang/String;

    iget-object v3, v1, Lio80;->c:Ldp80;

    iget-boolean v1, v1, Lio80;->b:Z

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v3, v2, v1}, Lhfr;->h(Ldp80;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lgo80;

    if-eqz v2, :cond_7

    check-cast v1, Lgo80;

    iget-object v2, v1, Lgo80;->a:Ljava/lang/String;

    iget-wide v3, v1, Lgo80;->b:J

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0, v3, v4, v2}, Lhfr;->w(JLjava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lfo80;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0}, Lhfr;->e()V

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lko80;

    if-eqz v2, :cond_9

    check-cast v1, Lko80;

    iget v1, v1, Lko80;->a:I

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_9
    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lblr;

    iget-boolean v2, v1, Lblr;->a:Z

    iget-boolean v1, v1, Lblr;->b:Z

    new-instance v3, Ltkr;

    invoke-direct {v3, v0, v1, v2}, Ltkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;ZZ)V

    invoke-static {v0, v3}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->i2:Llq10;

    if-eqz v1, :cond_a

    check-cast v2, Luaf;

    iget-object v1, v2, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O4(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    check-cast v2, Luaf;

    iget-object v1, v2, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P4(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    new-instance v3, Lxkr;

    const v4, 0x7f1415f3

    invoke-direct {v3, v0, v2, v4}, Lxkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;II)V

    invoke-interface {v1, v3, v5}, Lhfr;->M(Lkotlin/jvm/functions/Function2;I)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    new-instance v3, Lxkr;

    const v4, 0x7f1415f7

    invoke-direct {v3, v0, v2, v4}, Lxkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;II)V

    invoke-interface {v1, v3, v5}, Lhfr;->M(Lkotlin/jvm/functions/Function2;I)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    invoke-static {v1, v0}, Lpqa0;->n(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    new-instance v4, Ldh1;

    invoke-direct {v4, v0, v1}, Ldh1;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Ljava/lang/Integer;)V

    invoke-interface {v2, v4, v3}, Lhfr;->M(Lkotlin/jvm/functions/Function2;I)V

    return-void

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, [Ljava/lang/String;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t1:Lbor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbor;->t2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "updatePushToTalkUnMutedViewers: unMutedViewerIds="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v0, Lbor;->L1:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-static {v1, v5}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, v0, Lbor;->J1:Llz60;

    sget-object v1, Lcvu;->a:Lcvu;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lhfr;->F(Z)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljlr;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V2:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasm;

    iget-object v8, v1, Ljlr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, Ljlr;->c:Ltrr;

    iget-object v1, v1, Ljlr;->b:Ljava/lang/String;

    check-cast v2, Lesm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lwqr;

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, Lwqr;

    goto :goto_2

    :cond_c
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_d

    iget-object v2, v2, Lzpr;->e:Laqr;

    if-eqz v2, :cond_d

    iget-object v4, v2, Laqr;->a:Ljava/lang/String;

    :cond_d
    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    new-instance v20, Laqr;

    sget-object v26, Lx0a0;->c:Lx0a0;

    const/16 v30, 0x0

    const/16 v31, 0x680

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v31}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object/from16 v2, v20

    new-instance v5, Lypm;

    sget-object v16, Llqm;->b:Llqm;

    const/16 v24, 0x0

    const v25, 0x3f4000

    const-string v6, "STREAM_INTRO_ID"

    const-string v7, ""

    move-object v13, v8

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, ""

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v25}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    new-instance v20, Luqr;

    const/16 v37, 0x0

    const v38, 0x15400

    const-string v21, ""

    const-string v23, "STREAM_INTRO_ID"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v38}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    new-instance v5, Lvrm;

    move-object v11, v1

    move-object v9, v3

    move-object v10, v4

    move-object v8, v13

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    invoke-direct/range {v5 .. v11}, Lvrm;-><init>(Luqr;Ljava/lang/String;Ljava/lang/String;Ltrr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw7;->d(Ljava/util/List;)V

    :cond_f
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkmr;

    instance-of v2, v1, Lgmr;

    if-eqz v2, :cond_10

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O1:Ljwu;

    check-cast v1, Lgmr;

    iget-object v1, v1, Lgmr;->a:Lhwu;

    invoke-virtual {v0, v1}, Ljwu;->a(Liwu;)V

    goto/16 :goto_4

    :cond_10
    instance-of v2, v1, Lylr;

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    check-cast v1, Lylr;

    iget-object v2, v1, Lylr;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lylr;->b:Z

    invoke-virtual {v0, v2, v1, v3}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l2(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_11
    instance-of v2, v1, Lxlr;

    if-eqz v2, :cond_12

    check-cast v1, Lxlr;

    iget-object v2, v1, Lxlr;->a:Lzpr;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O1:Ljwu;

    new-instance v3, Lfwu;

    iget-object v1, v1, Lxlr;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lfwu;-><init>(Lzpr;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljwu;->a(Liwu;)V

    goto/16 :goto_4

    :cond_12
    instance-of v2, v1, Lzlr;

    if-eqz v2, :cond_13

    check-cast v1, Lzlr;

    iget-object v2, v1, Lzlr;->a:Lzpr;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O1:Ljwu;

    new-instance v3, Lfwu;

    iget-object v1, v1, Lzlr;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lfwu;-><init>(Lzpr;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljwu;->a(Liwu;)V

    goto/16 :goto_4

    :cond_13
    instance-of v2, v1, Lamr;

    if-eqz v2, :cond_14

    check-cast v1, Lamr;

    iget-object v2, v1, Lamr;->a:Lzpr;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O1:Ljwu;

    new-instance v3, Lgwu;

    iget v4, v2, Ltrr;->b:I

    int-to-long v4, v4

    iget-object v6, v2, Lzpr;->e:Laqr;

    iget-object v7, v6, Laqr;->a:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v6, Laqr;->b:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v6, Laqr;->c:Ljava/lang/String;

    iget-object v1, v1, Lamr;->b:Landroid/view/View;

    iget-object v10, v2, Ltrr;->a:Ljava/lang/String;

    iget-object v11, v6, Laqr;->e:Ljava/lang/String;

    move-object v6, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v11}, Lgwu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljwu;->a(Liwu;)V

    goto/16 :goto_4

    :cond_14
    instance-of v2, v1, Lhmr;

    if-eqz v2, :cond_15

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    new-instance v2, Lxkr;

    const v3, 0x7f140916

    invoke-direct {v2, v0, v5, v3}, Lxkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;II)V

    invoke-interface {v1, v2, v5}, Lhfr;->M(Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_4

    :cond_15
    instance-of v2, v1, Lfmr;

    if-eqz v2, :cond_17

    check-cast v1, Lfmr;

    iget-object v1, v1, Lfmr;->a:Ltwr;

    iget-object v1, v1, Ltwr;->u:Ltrr;

    move-object v6, v1

    check-cast v6, Luqr;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasm;

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b1:Z

    check-cast v1, Lesm;

    new-instance v5, Lorm;

    invoke-virtual {v1, v6}, Lesm;->d(Lzpr;)Z

    move-result v10

    iget-object v12, v6, Luqr;->j:Ll9u;

    if-nez v12, :cond_16

    goto :goto_3

    :cond_16
    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v12}, Lorm;-><init>(Luqr;Ljava/lang/String;ZZZZLl9u;)V

    move-object v4, v5

    :goto_3
    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw7;->d(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    instance-of v2, v1, Lwlr;

    if-eqz v2, :cond_18

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    check-cast v1, Lwlr;

    iget-object v1, v1, Lwlr;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lhfr;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    instance-of v2, v1, Limr;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    check-cast v1, Limr;

    iget v1, v1, Limr;->a:I

    invoke-interface {v0, v1, v3}, Lhfr;->c(IZ)V

    goto :goto_4

    :cond_19
    instance-of v2, v1, Ljmr;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeb0;

    check-cast v1, Ljmr;

    iget-object v1, v1, Ljmr;->a:Lmdb0;

    iget-object v2, v0, Ljeb0;->e:Lwd4;

    invoke-interface {v2, v1}, Lwd4;->Kd(Lmdb0;)V

    invoke-virtual {v0, v1}, Ljeb0;->l(Lmdb0;)V

    goto :goto_4

    :cond_1a
    instance-of v2, v1, Lbmr;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O2:Lorf0;

    if-eqz v0, :cond_1e

    check-cast v1, Lbmr;

    iget-object v1, v1, Lbmr;->a:Lgav;

    invoke-virtual {v0, v1, v5}, Lorf0;->b(Lgav;Z)V

    goto :goto_4

    :cond_1b
    instance-of v2, v1, Lemr;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    check-cast v1, Lemr;

    iget-object v1, v1, Lemr;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lhfr;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    instance-of v2, v1, Ldmr;

    if-eqz v2, :cond_1d

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v0}, Lhfr;->d()V

    goto :goto_4

    :cond_1d
    instance-of v2, v1, Lcmr;

    if-eqz v2, :cond_1e

    check-cast v1, Lcmr;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    iget-wide v2, v1, Lcmr;->a:J

    iget-object v4, v1, Lcmr;->b:Ljava/lang/String;

    iget-object v1, v1, Lcmr;->c:Ldj;

    invoke-interface {v0, v2, v3, v4, v1}, Lhfr;->H(JLjava/lang/String;Ldj;)V

    :cond_1e
    :goto_4
    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z2:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->g1:Lrxr;

    new-instance v3, Llkr;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Llkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V

    iget-object v0, v2, Lrxr;->u:Lae2;

    invoke-virtual {v0, v1, v3}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Led10;

    iput-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n3:Led10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
