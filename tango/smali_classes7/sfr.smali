.class public final synthetic Lsfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lsfr;->a:I

    iput-object p1, p0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lsfr;->a:I

    const-string v3, "LiveBroadcastRecorderActivity"

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lfia0;

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    iget-object v1, v1, Lh6s;->b:Ljg90;

    if-eqz v1, :cond_0

    check-cast v1, Ln820;

    check-cast v1, Ls820;

    iget-object v1, v1, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sgiggle/corefacade/video/PublisherWorker;->beforeCameraSwitch()V

    :cond_0
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v0, Lnfg;

    invoke-virtual {v0}, Lnfg;->k()V

    return-void

    :pswitch_0
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lwli;

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    if-eqz v2, :cond_8

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V1:Landroid/view/View;

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8w;

    iget-object v6, v6, Ld8w;->c1:Lkpx;

    iget-boolean v6, v6, Lkpx;->b:Z

    if-eqz v6, :cond_1

    move v4, v8

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8w;

    iget-object v3, v3, Ld8w;->c1:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-eqz v3, :cond_2

    const v3, 0x7f140ee5

    invoke-virtual {v0, v3, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    :cond_2
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-object v3, v3, Ltr4;->l:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo2;

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-object v4, v4, Ltr4;->m:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxm2;

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-boolean v5, v5, Ltr4;->e:Z

    if-eqz v5, :cond_4

    sget-object v0, Lwli;->b:Lwli;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_0
    invoke-virtual {v2, v7}, Ly2s;->E(Z)V

    goto :goto_2

    :cond_4
    sget-object v5, Lwli;->b:Lwli;

    if-ne v1, v5, :cond_6

    sget-object v6, Lxo2;->a:Lxo2;

    if-ne v3, v6, :cond_6

    if-eqz v4, :cond_5

    iget v3, v4, Lxm2;->c:I

    const/16 v4, 0xf

    if-ne v3, v4, :cond_6

    :cond_5
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->j0:Lxli;

    sget-object v2, Lwli;->a:Lwli;

    invoke-virtual {v1}, Lxli;->b()V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k1:Lc9b0;

    invoke-static {v0, v1, v8}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_7

    goto :goto_1

    :cond_7
    move v7, v8

    :goto_1
    invoke-virtual {v2, v7}, Ly2s;->E(Z)V

    :cond_8
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Led10;

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v1, v1, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_9
    return-void

    :pswitch_2
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lnsr;

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-boolean v2, v1, Lnsr;->h:Z

    iget-boolean v3, v1, Lnsr;->i:Z

    if-nez v2, :cond_b

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    move v2, v8

    goto :goto_4

    :cond_b
    :goto_3
    move v2, v7

    :goto_4
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b0:Li85;

    iget-object v3, v3, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.audioonly.enabled"

    invoke-interface {v3, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v1, Lnsr;->c:Z

    if-eqz v3, :cond_d

    :cond_c
    if-nez v2, :cond_d

    move v10, v7

    goto :goto_5

    :cond_d
    move v10, v8

    :goto_5
    iget-boolean v11, v1, Lnsr;->b:Z

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b0:Li85;

    iget-object v3, v3, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.mute.gift.enabled"

    invoke-interface {v3, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, v1, Lnsr;->e:Z

    if-eqz v3, :cond_e

    move v13, v7

    goto :goto_6

    :cond_e
    move v13, v8

    :goto_6
    iget-boolean v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->u:Z

    if-eq v3, v10, :cond_11

    new-instance v3, Lhad0;

    if-eqz v10, :cond_f

    const-string v4, "enable_video"

    goto :goto_7

    :cond_f
    const-string v4, "disable_video"

    :goto_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v3, v4, v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lsww;->a:Lwqs;

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    invoke-virtual {v0, v10}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W1(Z)V

    if-nez v10, :cond_10

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->p2()V

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v3, Lnfg;

    invoke-virtual {v3}, Lnfg;->e()V

    goto :goto_8

    :cond_10
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v3, Lnfg;

    invoke-virtual {v3}, Lnfg;->f()V

    :goto_8
    iput-boolean v10, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->u:Z

    :cond_11
    iget-boolean v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->v:Z

    if-eq v3, v11, :cond_12

    invoke-virtual {v0, v11}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U1(Z)V

    iput-boolean v11, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->v:Z

    :cond_12
    iget-boolean v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w:Z

    if-eq v3, v13, :cond_14

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v3, v3, Lz2s;->b:Ly2s;

    if-eqz v3, :cond_13

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v3, v3, Lz2s;->b:Ly2s;

    new-instance v4, Lg3s;

    invoke-direct {v4, v0, v13, v8}, Lg3s;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZI)V

    invoke-virtual {v3, v4}, Ly2s;->D(Ljava/lang/Runnable;)V

    :cond_13
    iput-boolean v13, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w:Z

    :cond_14
    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_15

    goto :goto_9

    :cond_15
    if-nez v10, :cond_16

    move v5, v8

    :cond_16
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-nez v10, :cond_17

    if-eqz v11, :cond_17

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v7, v8

    :goto_a
    invoke-virtual {v0, v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x1(Z)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_18

    iget-boolean v14, v1, Lnsr;->g:Z

    iget-boolean v15, v1, Lnsr;->h:Z

    iget-boolean v1, v1, Lnsr;->i:Z

    iget-object v0, v0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_18

    check-cast v0, Ln820;

    new-instance v9, Lgi90;

    const/4 v12, 0x0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lgi90;-><init>(ZZZZZZZ)V

    check-cast v0, Lci90;

    invoke-virtual {v0, v9}, Lci90;->R(Lgi90;)V

    :cond_18
    return-void

    :pswitch_3
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Lclq;

    if-eqz v2, :cond_19

    check-cast v1, Lclq;

    iget-wide v1, v1, Lclq;->a:J

    invoke-virtual {v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q3(J)V

    :cond_19
    return-void

    :pswitch_4
    iget-object v3, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object v0, v1

    check-cast v0, Ldlq;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v4, v0, Ldlq;->a:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i3(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhtv;Z)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T6:Lu20;

    invoke-virtual {v0, v1, v6}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_1a
    return-void

    :pswitch_6
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Lclq;

    if-eqz v2, :cond_1b

    check-cast v1, Lclq;

    iget-wide v1, v1, Lclq;->a:J

    invoke-virtual {v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q3(J)V

    :cond_1b
    return-void

    :pswitch_7
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-static {v0, v1}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Led10;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X1:Li74;

    invoke-virtual {v0, v1}, Li74;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Laeb0;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-interface {v1}, Laeb0;->b()Lzdb0;

    move-result-object v1

    sget-object v2, Lzdb0;->c:Lzdb0;

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    goto :goto_b

    :cond_1c
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0, v8, v8}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    :goto_b
    return-void

    :pswitch_a
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Laeb0;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-interface {v1}, Laeb0;->b()Lzdb0;

    move-result-object v1

    sget-object v2, Lzdb0;->c:Lzdb0;

    if-ne v1, v2, :cond_1d

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    goto :goto_d

    :cond_1d
    const v1, 0x7f0b12f6

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M4:Lnw4;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_c

    :cond_1e
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3, v7}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    :cond_1f
    :goto_c
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v2, :cond_20

    sget-object v3, Ls1s;->a:Ls1s;

    invoke-virtual {v2, v1, v8, v3}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v0, v0, Lglr;->b:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0, v7, v3}, Llfh;->c(Landroid/view/View;ZLs1s;)V

    :cond_20
    :goto_d
    return-void

    :pswitch_b
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    check-cast v1, Lclq;

    iget-wide v1, v1, Lclq;->a:J

    invoke-virtual {v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q3(J)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lgxv;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Lfxv;

    if-eqz v2, :cond_21

    const v1, 0x7f1402c5

    invoke-virtual {v0, v1, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    goto :goto_e

    :cond_21
    instance-of v2, v1, Lexv;

    if-eqz v2, :cond_22

    iget-boolean v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y4:Z

    if-eqz v2, :cond_22

    check-cast v1, Lexv;

    iget-object v1, v1, Lexv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T3(Ljava/lang/String;Z)V

    :cond_22
    :goto_e
    return-void

    :pswitch_d
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l2:Llhe;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v9, Lfgr;

    invoke-direct {v9, v0}, Lfgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v5

    new-instance v7, Low0;

    const/16 v2, 0xa

    invoke-direct {v7, v0, v2}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v6, Low0;

    const/16 v2, 0xb

    invoke-direct {v6, v0, v2}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljx8;

    const/4 v8, 0x1

    const-string v4, "stream_cover"

    invoke-direct/range {v2 .. v8}, Ljx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "CHOOSER_REQUEST_KEY"

    invoke-virtual {v1, v0, v9, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    :cond_23
    return-void

    :pswitch_e
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ly4i;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    instance-of v2, v1, Ld4i;

    if-eqz v2, :cond_24

    check-cast v1, Ld4i;

    iget-object v1, v1, Ld4i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F1(Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_24
    instance-of v2, v1, Ls4i;

    if-eqz v2, :cond_25

    check-cast v1, Ls4i;

    iget-object v1, v1, Ls4i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_25
    instance-of v2, v1, Lu4i;

    if-eqz v2, :cond_27

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_2c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "LivePublisherSession"

    const-string v3, "enableAudioRoom: %s"

    invoke-static {v2, v3, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ly2s;->A:Lm6u;

    if-eqz v0, :cond_2c

    iget-boolean v1, v0, Lm6u;->q:Z

    if-ne v1, v7, :cond_26

    goto :goto_10

    :cond_26
    iput-boolean v7, v0, Lm6u;->q:Z

    iget-object v1, v0, Lm6u;->f:Lddg0;

    if-eqz v1, :cond_2c

    iget-object v2, v0, Lm6u;->g:Lhjh;

    new-instance v3, Lj6u;

    invoke-direct {v3, v0, v1, v5}, Lj6u;-><init>(Lm6u;Lddg0;I)V

    invoke-virtual {v2, v3}, Lhjh;->a(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_27
    instance-of v2, v1, Lf4i;

    if-eqz v2, :cond_28

    check-cast v1, Lf4i;

    iget-object v1, v1, Lf4i;->a:Ljava/lang/String;

    new-instance v2, Ljap;

    invoke-direct {v2, v1}, Ljap;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbj8;->d:Lbj8;

    invoke-virtual {v0, v2, v1, v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3(Lkap;Lbj8;Ljdb0;)V

    goto :goto_10

    :cond_28
    instance-of v2, v1, Le4i;

    if-eqz v2, :cond_29

    check-cast v1, Le4i;

    iget-object v1, v1, Le4i;->a:Ljava/lang/String;

    sget-object v2, Lgfy;->B:Lgfy;

    invoke-virtual {v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    goto :goto_10

    :cond_29
    instance-of v2, v1, Lh4i;

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8w;

    sget-object v1, Lc8w;->b:Lc8w;

    invoke-virtual {v0, v1}, Ld8w;->I2(Lc8w;)V

    goto :goto_10

    :cond_2a
    instance-of v1, v1, Lx3i;

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K5:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    goto :goto_f

    :cond_2b
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J5:Lxlm;

    :goto_f
    invoke-interface {v0}, Lvlm;->h()V

    :cond_2c
    :goto_10
    return-void

    :pswitch_f
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lt3w;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i4()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string v4, "Invite has not been accepted"

    invoke-static {v2, v3, v4, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v1, Lme/tango/live/core/nt/MBAcceptRequestException;

    if-eqz v2, :cond_2e

    check-cast v1, Lme/tango/live/core/nt/MBAcceptRequestException;

    iget-object v1, v1, Lme/tango/live/core/nt/MBAcceptRequestException;->a:Lh6t;

    sget-object v2, Lh6t;->a:Lh6t;

    if-ne v1, v2, :cond_2d

    const v1, 0x7f14116d

    goto :goto_11

    :cond_2d
    sget-object v2, Lh6t;->b:Lh6t;

    if-ne v1, v2, :cond_2e

    const v1, 0x7f141168

    goto :goto_11

    :cond_2e
    const v1, 0x7f14116c

    :goto_11
    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P3(I)V

    iput-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    return-void

    :pswitch_11
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string v2, "onRecordStarted: live party invitation accepted by server"

    invoke-static {v1, v3, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    return-void

    :pswitch_12
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    sget-object v1, Lfk70;->a:Lfk70;

    new-instance v2, Lbul;

    const v3, 0x7f1408fd

    invoke-direct {v2, v3, v8}, Lbul;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Lqmf;->a(Lbul;Lfk70;)V

    return-void

    :pswitch_13
    iget-object v9, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    move-object v0, v1

    check-cast v0, Ltb80;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v1, Lfbl;

    const/16 v2, 0x13

    const-string v3, "onAttachStartPrivateListener"

    invoke-direct {v1, v9, v3, v8, v2}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v9, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    instance-of v1, v0, Lrb80;

    if-eqz v1, :cond_34

    check-cast v0, Lrb80;

    iget v1, v0, Lrb80;->a:I

    iget-boolean v2, v0, Lrb80;->e:Z

    if-eqz v2, :cond_31

    iget-boolean v2, v0, Lrb80;->d:Z

    if-eqz v2, :cond_2f

    sget-object v2, Lc01;->c:Lc01;

    goto :goto_12

    :cond_2f
    sget-object v2, Lc01;->b:Lc01;

    :goto_12
    invoke-virtual {v9, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->L3(Lc01;)V

    iget-object v3, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw0;

    iget-object v0, v0, Lrb80;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltw0;->d1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onPremiumParamsReady: mode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", invitees="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v4, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    new-instance v4, Liz0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1, v0}, Liz0;-><init>(Lc01;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ltw0;->F2(Liz0;)V

    goto :goto_14

    :cond_31
    iget-object v2, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lhtv;->c()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    iget-object v2, v2, Lhtv;->f:Lftv;

    iget v2, v2, Lftv;->a:I

    if-eqz v2, :cond_32

    move v10, v2

    goto :goto_13

    :cond_32
    move v10, v1

    :goto_13
    iget-object v11, v0, Lrb80;->b:Ljava/util/List;

    iget-object v12, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X4:Lhtv;

    iget-boolean v1, v0, Lrb80;->c:Z

    if-eqz v1, :cond_33

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_33
    move-object v13, v6

    const/4 v14, 0x0

    iget-boolean v15, v0, Lrb80;->d:Z

    invoke-virtual/range {v9 .. v15}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y3(ILjava/util/List;Lhtv;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_34
    :goto_14
    return-void

    :pswitch_14
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3:Ln5b;

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y1:Landroid/view/View;

    new-instance v5, Low0;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcx;

    const/16 v6, 0x1c

    invoke-direct {v2, v5, v6}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_35
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a2:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z1:Landroid/widget/TextView;

    if-eqz v2, :cond_36

    const v1, 0x7f14072f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    return-void

    :pswitch_15
    const-string v2, "Actually not, but can\'t pass out an exception otherwise..."

    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Led10;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v3, v1, Led10;->g:Ljava/util/List;

    invoke-static {v3}, Lncb;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x2

    if-eqz v13, :cond_37

    move v4, v3

    goto :goto_16

    :cond_37
    move v4, v7

    :goto_16
    iget-object v9, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q5:Lgee;

    iget-object v10, v1, Led10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Led10;->b:Ljava/lang/String;

    new-instance v8, Lubm;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lubm;-><init>(Lgee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    sget-object v6, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v6, v8}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v6

    new-instance v8, Llbd;

    invoke-direct {v8, v4, v5}, Llbd;-><init>(II)V

    new-instance v4, Lia70;

    invoke-direct {v4, v6, v8, v7}, Lia70;-><init>(Ln970;Lt9l;I)V

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v6:Laqp;

    new-instance v6, Lefr;

    invoke-direct {v6, v7, v0, v1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpk8;

    invoke-direct {v1, v3, v4, v6}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v3, v3, Lr950;->b:Lsl50;

    const-string v4, "scheduler is null"

    invoke-static {v3, v4}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v6, v6, Lr950;->a:Lsl50;

    invoke-static {v6, v4}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljlf;

    invoke-direct {v4, v7}, Ljlf;-><init>(I)V

    new-instance v7, Lsfr;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v0, Lxr5;

    invoke-direct {v0, v7, v4}, Lxr5;-><init>(Lsc9;Lcu;)V

    :try_start_0
    new-instance v4, Lnk8;

    invoke-direct {v4, v0, v6}, Lnk8;-><init>(Lok8;Lsl50;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lsk8;

    invoke-direct {v6, v4, v1}, Lsk8;-><init>(Lok8;Lbk8;)V

    invoke-interface {v4, v6}, Lok8;->a(Lmtg;)V

    invoke-virtual {v3, v6}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object v1

    iget-object v3, v6, Lsk8;->b:Lrj60;

    invoke-static {v3, v1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v5, Laqp;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_16
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Lc44;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x24

    if-eq v1, v2, :cond_38

    const/16 v2, 0x25

    if-eq v1, v2, :cond_38

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3()V

    :cond_38
    return-void

    :pswitch_17
    iget-object v0, v0, Lsfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
