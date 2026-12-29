.class public final Lhgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2s;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSessionCreated: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->sessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LiveBroadcastRecorderActivity"

    invoke-static {v1, v3, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv45;

    iget-object v4, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->sessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv45;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v2

    iget-object v4, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v4, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv45;

    iget-object v4, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->sessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv45;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv45;

    iget-object v4, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->sessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv45;->d(Ljava/lang/String;)V

    :goto_0
    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D3()V

    const/4 v2, 0x1

    iput-boolean v2, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T4:Z

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z2:Lzvf0;

    invoke-virtual {v4}, Lzvf0;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v4, v4, Lz2s;->b:Ly2s;

    iget-object v4, v4, Ly2s;->T:Lf8g0;

    iget-object v5, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {v5, v4}, Le0t;->c(Lf8g0;)V

    :cond_1
    invoke-virtual {v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e4()V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y6:Laf3;

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Laf3;->k:Lxe3;

    goto :goto_1

    :cond_2
    move-object v4, v14

    :goto_1
    const/16 v5, 0x8

    const/4 v15, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object v4, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    sget-object v7, Lxe3;->a:Lxe3;

    if-eq v4, v7, :cond_4

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object v4, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-virtual {v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k4()V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e2:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Ltfr;

    invoke-direct {v7, v6, v2}, Ltfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-static {v4, v7}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v4

    iget-object v7, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v7, v7, Lr950;->a:Lsl50;

    invoke-virtual {v4, v7}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v4

    sget-object v7, Lkhb;->v:Lval;

    sget-object v8, Lkhb;->w:Lval;

    invoke-virtual {v4, v7, v8}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v4

    check-cast v4, Luc9;

    iget-object v7, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    invoke-virtual {v7, v4}, Lds8;->a(Lmtg;)Z

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v4}, Lme/tango/stream/live_panel/LivePanelFragment;->onResume()V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o1:Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o1:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r0:Lj3f;

    sget-object v7, Lp300;->b:Lp300;

    invoke-virtual {v4, v7}, Lj3f;->a(Lp300;)Z

    move-result v4

    iget-object v7, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p1:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y6:Laf3;

    if-nez v4, :cond_6

    new-instance v5, Laf3;

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v8, v4, Lz2s;->b:Ly2s;

    new-instance v9, Ljgr;

    invoke-direct {v9, v6}, Ljgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    new-instance v10, Lufr;

    invoke-direct {v10, v6, v2}, Lufr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v11, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J4:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lts00;

    iget-object v13, v6, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e0:Lwd4;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, Laf3;-><init>(Lj5r;Landroid/content/Context;Ly2s;Ljgr;Lufr;Lcom/sgiggle/app/config/ConfigValuesProvider;Lts00;Lwd4;)V

    iput-object v5, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y6:Laf3;

    :cond_6
    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3:Lg48;

    invoke-virtual {v4}, Lg48;->d()V

    iget-object v4, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F2:Ltwb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v4, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v4, v4, Lz2s;->b:Ly2s;

    iget-object v5, v4, Lh6s;->b:Ljg90;

    if-eqz v5, :cond_7

    check-cast v5, Ln820;

    check-cast v5, Ls820;

    iget-object v5, v5, Ls820;->p0:Lhv8;

    goto :goto_4

    :cond_7
    move-object v5, v14

    :goto_4
    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v6, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K2:Ltwb;

    invoke-virtual {v6}, Ltwb;->o()Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    iget-boolean v5, v5, Lhv8;->b:Z

    if-nez v5, :cond_9

    :cond_8
    new-instance v5, Lxu4;

    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v8, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a6:Landroid/widget/TextView;

    iget-object v9, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b6:Landroid/view/ViewGroup;

    iget-object v6, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d6:Lyu4;

    invoke-direct {v5, v8, v9, v6}, Lxu4;-><init>(Landroid/widget/TextView;Landroid/view/ViewGroup;Lyu4;)V

    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v6, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P2:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp24;

    iget-object v6, v6, Lp24;->V0:Llz60;

    invoke-static {v6, v14, v7}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v6

    new-instance v8, Lmnn;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lmnn;-><init>(I)V

    invoke-static {v6, v8}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v6

    iget-object v8, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v9, Lou5;

    const/16 v10, 0x11

    invoke-direct {v9, v5, v10}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U2()V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lh6s;->o()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U2()V

    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3()V

    :cond_a
    :goto_5
    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateTcnnOnSessionCreation: sessionId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v8}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v8, Ly3s;

    invoke-direct {v8, v6}, Ly3s;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r5:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljeb0;

    iget-object v6, v6, Ljeb0;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o2:Lql2;

    iget-object v6, v6, Lql2;->T0:Lgta0;

    invoke-virtual {v6}, Lgta0;->a()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v6, v6, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.tango.cards.button.enabled"

    invoke-interface {v6, v8, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lel2;

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P0:Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v14, v15}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o2:Lql2;

    iput-boolean v15, v5, Lql2;->l1:Z

    iput-boolean v2, v5, Lql2;->m1:Z

    invoke-virtual {v5, v6}, Lql2;->G2(Lel2;)V

    :cond_c
    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v5, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E5:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsp90;

    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c3()Z

    move-result v6

    iget-object v8, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b3()Z

    move-result v8

    iget-object v9, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v9}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lsp90;->a1:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, " isOneOnOne="

    const-string v15, " isAudioRoom="

    const-string v7, "onSessionCreated: private="

    invoke-static {v7, v13, v15, v6, v8}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v10, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v15, v5, Lsp90;->X0:Lfn90;

    iget-boolean v7, v15, Lfn90;->b:Z

    if-ne v7, v6, :cond_e

    iget-boolean v7, v15, Lfn90;->c:Z

    if-ne v7, v8, :cond_e

    iget-boolean v7, v15, Lfn90;->j:Z

    if-eq v7, v9, :cond_f

    :cond_e
    const/16 v24, 0x0

    const/16 v26, 0x1f9

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v25, v9

    invoke-static/range {v15 .. v26}, Lfn90;->a(Lfn90;ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;ZI)Lfn90;

    move-result-object v6

    iput-object v6, v5, Lsp90;->X0:Lfn90;

    invoke-virtual {v5}, Lsp90;->F2()V

    :cond_f
    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v5, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O5:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru2;

    invoke-virtual {v4}, Lh6s;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lh6s;->k()Z

    move-result v7

    invoke-interface {v5, v6, v7}, Lru2;->a(Ljava/lang/String;Z)V

    iget-object v5, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w2()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v7, v7, Lz2s;->b:Ly2s;

    iget-object v7, v7, Lh6s;->b:Ljg90;

    if-nez v7, :cond_11

    move-object v7, v14

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Ljg90;->c()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv45;

    invoke-virtual {v8}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "KEY_MATCH_INVITER_ID"

    invoke-interface {v8, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_12

    goto :goto_7

    :cond_12
    move-object v7, v8

    :goto_7
    if-eqz v6, :cond_14

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv45;

    invoke-virtual {v8}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v10, "KEY_MATCH_ROOM_ID"

    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_8

    :cond_13
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_8
    const-string v8, "PIP_INTEGRATION initDatingWrtcSession roomId = "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v8}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldtc;

    invoke-virtual {v8, v6}, Ldtc;->H2(Ljava/lang/String;)V

    :cond_14
    if-eqz v7, :cond_17

    iget-object v6, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv45;

    invoke-virtual {v6}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_9

    :cond_15
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_9
    const-string v6, "PIP_INTEGRATION inviterId = "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v6}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwuc;

    iget-object v3, v1, Lwuc;->a:Landroidx/fragment/app/y;

    iget-object v5, v1, Lwuc;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx200;

    const/16 v6, 0xc

    invoke-static {v5, v7, v2, v14, v6}, Lx200;->b(Lx200;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v7}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_17

    sget-object v6, Lwuc;->d:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v9, "showDatingStreamWindow"

    invoke-static {v12, v8, v6, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object v1, v1, Lwuc;->b:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    invoke-virtual {v1}, Lh6s;->o()Z

    move-result v1

    new-instance v3, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    invoke-direct {v3}, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "AccountId"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "IsPrivate"

    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "KEY_PERFORMANCE_INITIAL_TIMESTAMP"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v3, v7, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->f()V

    :cond_17
    :goto_a
    iget-object v1, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v6, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v4}, Lh6s;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lh6s;->f()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V2:Lnnb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxua;

    iget-object v1, v1, Lnnb;->a:Lonb;

    iget-object v2, v1, Lonb;->b:Lpnb;

    iget-object v2, v2, Lpnb;->t2:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v1, Lonb;->b:Lpnb;

    iget-object v2, v1, Lpnb;->j0:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v2, v1, Lpnb;->u2:Lonb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v1, Lpnb;->o0:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lxua;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v5, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2:Lxua;

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    iget-object v2, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2:Lxua;

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    iget-object v1, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E4:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsua;

    iget-object v9, v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R6:Ldbc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    move-object v10, v7

    new-instance v7, Lana;

    const/4 v12, 0x0

    const/16 v13, 0xb

    move-object v11, v8

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v2, v14, v14, v7, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v4}, Lh6s;->e()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F4:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lhdy;

    iget-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R6:Ldbc;

    iget-object v0, v9, Lhdy;->c:Lm0x;

    iget-object v7, v0, Lm0x;->c:Lct6;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v5, Ldcv;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ldcv;-><init>(Lj5r;Lqrj;Lmy9;Lhdy;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v14, v14, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_18
    return-void
.end method

.method public final g(Lo820;J)V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreateSessionFailed: error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", banDuration="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LiveBroadcastRecorderActivity"

    invoke-static {v0, p2, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z3:Lsn90;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsn90;->a()V

    :cond_0
    return-void
.end method
