.class public final Lxmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsas;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxmj;->a:I

    iput-object p1, p0, Lxmj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Luas;)Lras;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxmj;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    iget-object v0, v0, Lxmj;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    move-object v14, v0

    check-cast v14, Lqas;

    sget-object v0, Luas;->e:Luas;

    if-ne v1, v0, :cond_9

    iget-object v0, v14, Lqas;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lras;->c:Lras;

    goto/16 :goto_4

    :cond_0
    iget-object v0, v14, Lqas;->e:Ll6f;

    invoke-virtual {v0}, Ll6f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v14, Lqas;->f:Lb380;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_2
    move-object v13, v5

    :goto_1
    if-eqz v13, :cond_8

    iget-boolean v1, v14, Lqas;->j:Z

    if-eqz v1, :cond_4

    sget-object v0, Lqas;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onTryStartStep: controller is paused"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lras;->a:Lras;

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lqas;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iput-object v0, v14, Lqas;->i:Ljava/lang/Integer;

    iget-object v0, v14, Lqas;->g:Lz880;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v5, v14, Lqas;->g:Lz880;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lgtg;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lob4;->c:Lob4;

    goto :goto_2

    :cond_7
    sget-object v0, Lob4;->a:Lob4;

    :goto_2
    iget-object v1, v14, Lqas;->d:Lk8s;

    iget-object v1, v1, Lk8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {v13, v1}, Lh6g0;->z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iget-object v3, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v2}, Lwb4;->setCorner(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060134

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06012f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setTextColor(I)V

    invoke-virtual {v1}, Lh6g0;->D()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v4, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v9, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v4, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    const/16 v10, 0xa

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v10, v15}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v1, v2, v5, v4, v10}, Lh6g0;->A(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v9, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setArrowWidth(I)V

    sget-object v2, Lrb4;->c:Lrb4;

    invoke-virtual {v3, v2}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {v3, v0}, Lwb4;->setAlign(Lob4;)V

    invoke-virtual {v3, v8}, Lwb4;->setForceAlignment(Z)V

    invoke-virtual {v3, v8}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v3, v7}, Lwb4;->setWithShadow(Z)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v4, v5, v8}, Lh6g0;->d(JZ)V

    new-instance v0, Lto3;

    const-wide/16 v4, 0x64

    invoke-direct {v0, v4, v5, v8}, Lto3;-><init>(JI)V

    invoke-virtual {v3, v0}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f142186

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwb4;->setText(Ljava/lang/String;)V

    new-instance v9, Lh0b;

    const/4 v10, 0x4

    invoke-direct/range {v9 .. v14}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lwb4;->setListenerDisplay(Lpb4;)V

    new-instance v0, Lr66;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v14, v11, v12}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lwb4;->setListenerHide(Lqb4;)V

    invoke-virtual {v1}, Lh6g0;->C()Lwb4;

    iput-object v1, v14, Lqas;->h:Lh6g0;

    :goto_3
    sget-object v0, Lras;->b:Lras;

    goto :goto_4

    :cond_8
    iget-object v0, v14, Lqas;->c:Lj4r;

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Ls8r;

    const/16 v2, 0x9

    invoke-direct {v1, v14, v5, v2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v14, Lqas;->g:Lz880;

    sget-object v0, Lras;->a:Lras;

    goto :goto_4

    :cond_9
    sget-object v0, Lras;->a:Lras;

    :goto_4
    return-object v0

    :pswitch_0
    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N2:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_f

    const/4 v2, 0x7

    if-eq v1, v2, :cond_a

    sget-object v0, Lras;->a:Lras;

    goto/16 :goto_7

    :cond_a
    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v1, v1, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lras;->a:Lras;

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "EnterNameBottomSheet"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v0, Landroidx/fragment/app/y;->K:Z

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    new-instance v2, Lme/tango/onboarding/name/EnterNameBottomSheet;

    invoke-direct {v2}, Lme/tango/onboarding/name/EnterNameBottomSheet;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_e
    :goto_5
    sget-object v0, Lras;->b:Lras;

    goto :goto_7

    :cond_f
    sget-object v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->o4()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lras;->c:Lras;

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v5, v1, Lw7s;->l:Lpt;

    iget-object v5, v5, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.client.tcnn.follow.enabled"

    invoke-interface {v5, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v5

    invoke-interface {v5}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean v0, v0, Lbbs;->v:Z

    if-nez v0, :cond_11

    sget-object v0, Lras;->a:Lras;

    goto :goto_7

    :cond_11
    iget-object v0, v1, Lw7s;->P:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->p()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lw7s;->l:Lpt;

    iget-object v0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.client.tcnn.follow.first"

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    goto :goto_6

    :cond_12
    const-wide/16 v3, 0x0

    :goto_6
    const/16 v0, 0x2711

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sget-object v0, Lras;->b:Lras;

    goto :goto_7

    :cond_13
    sget-object v0, Lras;->c:Lras;

    :goto_7
    return-object v0

    :pswitch_1
    sget-object v2, Luas;->g:Luas;

    if-ne v1, v2, :cond_14

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U1:Lcnj;

    invoke-virtual {v0}, Lcnj;->a()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lras;->c:Lras;

    goto :goto_8

    :cond_14
    sget-object v0, Lras;->a:Lras;

    :goto_8
    return-object v0

    :pswitch_2
    sget-object v2, Lbnj;->c:Lbnj;

    check-cast v0, Lymj;

    iget-object v9, v0, Lymj;->A:Ljava/lang/String;

    iget-object v10, v0, Lymj;->B:Lg5b0;

    iget-object v11, v0, Lymj;->b:Lcnj;

    sget-object v12, Lwmj;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    if-ne v1, v8, :cond_25

    invoke-virtual {v11}, Lcnj;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lymj;->x:Z

    if-eqz v1, :cond_15

    goto/16 :goto_10

    :cond_15
    iget-object v1, v0, Lymj;->m:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_9

    :cond_16
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_23

    iget-object v1, v0, Lymj;->l:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_a

    :cond_17
    move-object v1, v5

    :goto_a
    if-eqz v1, :cond_23

    iget-object v1, v0, Lymj;->o:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_b

    :cond_18
    move-object v1, v5

    :goto_b
    if-eqz v1, :cond_23

    iget-object v1, v0, Lymj;->v:Lmkr;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmkr;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_f

    :cond_19
    iget-object v1, v0, Lymj;->e:Lkpq;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const-string v13, "Try Run animation"

    invoke-static {v12, v10, v9, v13, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v11, v11, Lcnj;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "live.stream.chat.onboarding.wobbler.style"

    invoke-interface {v11, v13, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v11

    const/4 v13, 0x2

    if-eq v11, v8, :cond_1c

    if-eq v11, v13, :cond_1b

    move-object v11, v2

    goto :goto_c

    :cond_1b
    sget-object v11, Lbnj;->a:Lbnj;

    goto :goto_c

    :cond_1c
    sget-object v11, Lbnj;->b:Lbnj;

    :goto_c
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->g:Luas;

    invoke-interface {v0, v1}, Ltas;->t(Luas;)V

    goto/16 :goto_e

    :cond_1d
    iget-object v2, v0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v2

    if-ne v2, v8, :cond_1e

    goto/16 :goto_e

    :cond_1e
    iget-object v2, v0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_1f

    iget v2, v0, Lymj;->r:I

    iget v11, v0, Lymj;->t:I

    sub-int/2addr v2, v11

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v14, Lg780;

    new-instance v15, Lnd8;

    int-to-float v3, v2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-direct {v15, v3}, Lnd8;-><init>(F)V

    invoke-direct {v14, v15}, Lg780;-><init>(Lnd8;)V

    new-instance v3, Lh780;

    invoke-direct {v3}, Lh780;-><init>()V

    iput-object v3, v14, Lg780;->s:Lh780;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-virtual {v3, v4}, Lh780;->b(F)V

    iget-object v3, v14, Lg780;->s:Lh780;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v3, v4}, Lh780;->a(F)V

    new-instance v3, Lvmj;

    invoke-direct {v3, v0, v2, v7}, Lvmj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v14, v3}, Ln7h;->b(Lm7h;)V

    new-array v3, v13, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Ltmj;

    invoke-direct {v4, v0, v8}, Ltmj;-><init>(Lymj;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lp44;

    invoke-direct {v4, v14, v6}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-array v4, v8, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    invoke-virtual {v11, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-wide v3, v0, Lymj;->i:J

    invoke-virtual {v11, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Lymj;->b(I)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v13, [Landroid/animation/Animator;

    aput-object v11, v4, v7

    aput-object v2, v4, v8

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v2, v0, Lymj;->C:Lp44;

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v0, Lymj;->k:Landroid/animation/AnimatorSet;

    :cond_1f
    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "Try Run animation: disposable"

    invoke-static {v12, v10, v9, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v2, v0, Lymj;->w:Luc9;

    if-eqz v2, :cond_21

    invoke-static {v2}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_21
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    invoke-interface {v1}, Ltas;->r()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-wide v3, v0, Lymj;->g:J

    goto :goto_d

    :cond_22
    const-wide/16 v3, 0x0

    :goto_d
    iget-object v1, v0, Lymj;->f:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v2, v1}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object v1

    new-instance v2, Lumj;

    invoke-direct {v2, v0, v7}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La40;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkhb;->w:Lval;

    invoke-virtual {v1, v3, v2}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v1

    iget-object v2, v0, Lymj;->a:Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v1, v2}, Lxxy;->j(Lmtg;Lj4r;)V

    check-cast v1, Luc9;

    iput-object v1, v0, Lymj;->w:Luc9;

    :goto_e
    sget-object v0, Lras;->b:Lras;

    goto :goto_11

    :cond_23
    :goto_f
    sget-object v0, Lras;->a:Lras;

    goto :goto_11

    :cond_24
    :goto_10
    sget-object v0, Lras;->c:Lras;

    goto :goto_11

    :cond_25
    sget-object v0, Lras;->a:Lras;

    :goto_11
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
