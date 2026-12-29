.class public final synthetic Ljn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljn1;->a:I

    iput-object p2, p0, Ljn1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljn1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljn1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xe

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Ljn1;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljn1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lbz20;

    check-cast v9, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    move-object/from16 v1, p1

    check-cast v1, Lg35;

    sget-object v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    sget-object v2, Lbz20;->a:Lbz20;

    if-ne v0, v2, :cond_0

    invoke-virtual {v9}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object v3

    new-instance v4, Lw15;

    invoke-direct {v4, v9, v6}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {v3, v4}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v1, Lg35;->D:Landroidx/constraintlayout/widget/Group;

    const/16 v4, 0x8

    if-ne v0, v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v1, Lg35;->A:Landroidx/constraintlayout/widget/Group;

    sget-object v2, Lbz20;->b:Lbz20;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v9}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object v0

    new-instance v1, Lw15;

    invoke-direct {v1, v9, v5}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {v0, v1}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lnlv;

    check-cast v9, Lde9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lnlv;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, v9}, Lj7w;->j(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lkny;

    move-object v12, v9

    check-cast v12, Le95;

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v10, v1

    check-cast v10, Llnq;

    invoke-virtual {v10}, Llnq;->a()V

    iget-object v11, v0, Lkny;->a:Lu9z;

    const/16 v17, 0x3c

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v0

    check-cast v2, Lvk1;

    move-object v3, v9

    check-cast v3, Le95;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v1, v0

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->a()V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lwh00;

    check-cast v9, Lsdn;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {v0, v1, v9}, Lwh00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v0

    check-cast v2, Ll500;

    check-cast v9, Lfm4;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v5, v9, Lfm4;->o:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk500;->o(Lk500;Ll500;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmf4;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ldg4;

    iget-object v0, v0, Lmf4;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoa0;

    iget-object v2, v1, Ldg4;->a:Lmq1;

    iget-object v2, v2, Lmq1;->b:Lcrv;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcrv;->h:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v1, v1, Ldg4;->b:Ldf4;

    invoke-interface {v1, v2}, Ldf4;->a(Ljava/lang/String;)Llwa;

    move-result-object v1

    instance-of v3, v1, Lf72;

    if-eqz v3, :cond_3

    check-cast v1, Lf72;

    iget-object v1, v1, Lf72;->z:Ljava/io/File;

    invoke-interface {v0, v1, v9}, Ltoa0;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    instance-of v3, v1, Ls72;

    if-eqz v3, :cond_4

    check-cast v1, Ls72;

    iget v1, v1, Ls72;->z:I

    invoke-interface {v0, v1, v9}, Ltoa0;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "Failed to pre-load sound: animationUrl="

    const-string v3, ", soundName="

    invoke-static {v1, v9, v3, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "big_animation_controller_log"

    invoke-static {v2, v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Loc2;

    check-cast v9, Lmf4;

    move-object/from16 v1, p1

    check-cast v1, Ldg4;

    iget-object v0, v0, Loc2;->d:Lspm;

    if-eqz v0, :cond_5

    new-instance v2, Lqf4;

    iget-object v3, v0, Lspm;->a:Ljava/lang/String;

    iget-object v4, v0, Lspm;->b:Ljava/lang/String;

    iget-object v5, v0, Lspm;->c:Ljava/lang/String;

    iget v0, v0, Lspm;->d:I

    invoke-direct {v2, v3, v4, v5, v0}, Lqf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    move-object v2, v8

    :goto_4
    iget-object v0, v9, Lmf4;->c:Lqyg;

    new-instance v3, Lu75;

    invoke-direct {v3, v1, v2, v0, v8}, Lu75;-><init>(Ldg4;Lqf4;Lqyg;Lmy9;)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v3}, Lcyy;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lx3u;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lik60;

    check-cast v9, Lw14;

    move-object/from16 v1, p1

    check-cast v1, Lb24;

    iget-object v2, v1, Ltqe0;->e:Landroid/view/View;

    iget-object v3, v1, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v1, v1, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v4, Lbxs;

    iget-object v5, v0, Lik60;->g:Ljava/lang/Object;

    check-cast v5, Lx14;

    iget-object v5, v5, Lx14;->b:Lbxs;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lwo6;->d:Lwo6;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v5, :cond_7

    invoke-virtual {v1, v7}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->setHeadElementDrawn(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v6, -0x2

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0700b5

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lx14;->c:Lx14;

    iput-object v2, v0, Lik60;->g:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    invoke-static {v10}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    instance-of v5, v9, Lv14;

    if-eqz v5, :cond_c

    invoke-virtual {v1, v6}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->setHeadElementDrawn(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700b7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f0700b6

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lx14;

    check-cast v9, Lv14;

    iget-object v3, v9, Lv14;->a:Ljava/lang/String;

    sget-object v5, Laxs;->a:Laxs;

    if-nez v3, :cond_8

    move-object v7, v5

    goto :goto_5

    :cond_8
    new-instance v7, Lzws;

    invoke-direct {v7, v3, v6}, Lzws;-><init>(Ljava/lang/String;Z)V

    :goto_5
    iget-object v3, v9, Lv14;->b:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    new-instance v5, Lzws;

    invoke-direct {v5, v3, v6}, Lzws;-><init>(Ljava/lang/String;Z)V

    :goto_6
    invoke-direct {v2, v7, v5}, Lx14;-><init>(Lbxs;Lbxs;)V

    iput-object v2, v0, Lik60;->g:Ljava/lang/Object;

    :goto_7
    if-eqz v4, :cond_a

    iget-object v2, v2, Lx14;->b:Lbxs;

    goto :goto_8

    :cond_a
    iget-object v2, v2, Lx14;->a:Lbxs;

    :goto_8
    invoke-virtual {v0, v2}, Lik60;->T(Lbxs;)V

    invoke-virtual {v1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_b
    invoke-static {v10}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_8
    check-cast v0, Lik60;

    check-cast v9, Lbxs;

    move-object/from16 v1, p1

    check-cast v1, Lb24;

    iget-object v2, v0, Lik60;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lgxs;

    invoke-virtual {v13}, Lgxs;->a()V

    iget-object v1, v1, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    instance-of v2, v9, Laxs;

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_a

    :cond_d
    instance-of v2, v9, Lzws;

    if-eqz v2, :cond_f

    move-object v14, v9

    check-cast v14, Lzws;

    iget-object v2, v14, Lzws;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, v0, Lik60;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lz14;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgxs;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "retrieveLottieAnimation: animation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v13}, Lgxs;->a()V

    iput-object v15, v13, Lgxs;->e:Lz14;

    iget-object v0, v13, Lgxs;->b:Lj7a;

    iget-object v1, v13, Lgxs;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v10, Lmrp;

    const/16 v11, 0x1d

    invoke-direct/range {v10 .. v15}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v12, v10, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v13, Lgxs;->g:Lz880;

    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v8

    :pswitch_9
    check-cast v0, Lj7a;

    check-cast v9, Lz9c0;

    move-object/from16 v1, p1

    check-cast v1, Lcck;

    new-instance v2, Ltd3;

    invoke-direct {v2, v1, v9, v8, v3}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lmnb0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lin80;

    check-cast v9, Lau3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lin80;->a:Ljava/lang/String;

    iget-object v2, v9, Lau3;->k1:Ljava/util/HashSet;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm80;

    if-eqz v0, :cond_12

    iget-object v1, v9, Lau3;->o1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lau3;->m1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ld0l;

    check-cast v9, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Ld0l;->l:Landroid/widget/ScrollView;

    iget-object v0, v0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    invoke-virtual {v9}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object v0

    iget-object v1, v0, Lxw3;->R0:Lh6g0;

    invoke-virtual {v0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    sget-object v3, Lf9b;->m:Lf9b;

    sget-object v4, Lh9b;->e:Lh9b;

    invoke-interface {v1, v2, v3, v4}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iget-object v0, v0, Lxw3;->U0:Lma5;

    new-instance v1, Lrw90;

    invoke-direct {v1, v6}, Lrw90;-><init>(Z)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    iget-object v0, v0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    iget-object v0, v0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lqj3;

    check-cast v9, Lrj3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v2

    iget-object v3, v0, Lqj3;->n:Lrj3;

    if-eq v2, v4, :cond_14

    invoke-virtual {v3}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_14

    invoke-virtual {v3}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj3;

    goto :goto_e

    :cond_14
    move-object v2, v8

    :goto_e
    if-eqz v2, :cond_15

    iget-object v3, v2, Lsj3;->b:Lbj3;

    iget-object v2, v2, Lsj3;->a:Ljk3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v9}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v2, v0, v4, v1}, Lbj3;->Z1(Ljk3;IIZ)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    return-object v8

    :pswitch_e
    check-cast v0, Lxb3;

    check-cast v9, Lmo8;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v0, v9}, Lxb3;->a(Lmf;)V

    new-instance v1, Lp71;

    invoke-direct {v1, v5, v0, v9}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    check-cast v0, Lib3;

    check-cast v9, Ljb3;

    move-object/from16 v1, p1

    check-cast v1, Ld240;

    iget-object v1, v0, Lib3;->o:Lotb0;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lotb0;->b()V

    :cond_16
    iput-object v8, v0, Lib3;->o:Lotb0;

    iget-object v0, v9, Ljb3;->b:Lfk8;

    if-eqz v0, :cond_17

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_17
    iput-object v8, v9, Ljb3;->b:Lfk8;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lg23;

    check-cast v9, Lel1;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v2, v1, v8, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lf23;

    invoke-direct {v1, v0, v9}, Lf23;-><init>(Lg23;Lel1;)V

    new-instance v0, Lrm8;

    const v3, 0x47db40e7

    invoke-direct {v0, v1, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {v2, v8, v0, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object v2

    :pswitch_11
    check-cast v0, Lypm;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llcy;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    iput-object v0, v1, Llcy;->f:Ljava/lang/String;

    iput-object v9, v1, Llcy;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lfw2;

    check-cast v9, Lfv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, Lfw2;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr1g;->l:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "unmuteWithReload: reload audio track and unmute"

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v2, Lr1g;->h:Llz60;

    sget-object v3, Lh1g;->a:Lh1g;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v0, Lfw2;->y:Llz60;

    xor-int/lit8 v15, v1, 0x1

    iget-boolean v11, v9, Lfv2;->a:Z

    iget-object v13, v9, Lfv2;->b:Ljava/lang/String;

    iget-object v14, v9, Lfv2;->c:Ljava/lang/String;

    iget-object v1, v9, Lfv2;->d:Ljava/lang/String;

    iget-boolean v12, v9, Lfv2;->e:Z

    new-instance v10, Lfv2;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lfv2;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lql2;

    check-cast v9, Lh96;

    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    iget-boolean v0, v0, Lql2;->m1:Z

    if-eqz v0, :cond_1c

    iget-object v0, v9, Lh96;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza20;

    iget-object v3, v2, Lza20;->a:Ls76;

    iget-object v3, v3, Ls76;->a:Ljava/lang/String;

    iget-object v4, v1, Ljvs;->g:Ls76;

    iget-object v4, v4, Ls76;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v2, v2, Lza20;->c:Lrk2;

    if-eqz v2, :cond_1b

    goto :goto_10

    :cond_1c
    :goto_f
    move v6, v7

    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v9, Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lwc2;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "Editor.commit: innerApply result="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lqa2;

    check-cast v9, Lra2;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Lqa2;->b:Lij;

    invoke-virtual {v0, v1, v9}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lc32;

    check-cast v9, Ld32;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lc32;->a:Lkpq;

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v0, v8

    :goto_11
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqn;

    iget-object v2, v9, Ld32;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "moments_archive"

    invoke-static {v3, v0, v8, v8, v8}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->m:I

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ACCOUNT_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lp22;

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Ln1;

    iget-object v1, v0, Lp22;->b1:Ln1;

    iget-object v10, v0, Lp22;->Y0:Lef80;

    iget-object v2, v0, Lp22;->X0:Lb6w;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, Lp22;->e1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "ARCallback "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v1, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v1, Lk1;->a:Lk1;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, v0, Lp22;->U0:Lwd4;

    iget v2, v0, Lp22;->c1:I

    iget v3, v0, Lp22;->d1:I

    iget-object v5, v0, Lp22;->V0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lwd4;->A2(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf1;->a:Lf1;

    invoke-virtual {v10, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    instance-of v1, v9, Ll1;

    if-eqz v1, :cond_22

    new-instance v1, Lg1;

    move-object v2, v9

    check-cast v2, Ll1;

    iget v2, v2, Ll1;->a:I

    invoke-direct {v1, v2}, Lg1;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    instance-of v1, v9, Lm1;

    if-eqz v1, :cond_25

    iget-object v1, v0, Lp22;->b1:Ln1;

    instance-of v1, v1, Ll1;

    if-eqz v1, :cond_23

    iget v1, v0, Lp22;->d1:I

    add-int/2addr v1, v7

    iput v1, v0, Lp22;->d1:I

    :cond_23
    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_24
    new-instance v1, Lh1;

    move-object v2, v9

    check-cast v2, Lm1;

    iget v2, v2, Lm1;->a:I

    invoke-direct {v1, v2}, Lh1;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v1, v0, Lp22;->c1:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lp22;->c1:I

    goto :goto_12

    :cond_25
    instance-of v1, v9, Lj1;

    if-eqz v1, :cond_26

    new-instance v1, Le1;

    move-object v2, v9

    check-cast v2, Lj1;

    iget v2, v2, Lj1;->a:I

    invoke-direct {v1, v2}, Le1;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {}, Ln5h;->c()V

    goto :goto_13

    :cond_27
    :goto_12
    iput-object v9, v0, Lp22;->b1:Ln1;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_18
    check-cast v0, Ld22;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    iget-object v0, v0, Ld22;->b:Lij;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v9}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lmdo;

    check-cast v9, Ldo1;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    iget-boolean v0, v0, Lmdo;->p:Z

    if-eqz v0, :cond_28

    invoke-virtual {v9}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_28
    check-cast v1, Lxr40;

    invoke-virtual {v1, v2}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lmdo;

    check-cast v9, Lz5n;

    move-object/from16 v1, p1

    check-cast v1, Lge40;

    iget-object v0, v0, Lmdo;->b:Lrdo;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lrdo;->b()Luj1;

    move-result-object v8

    :cond_29
    invoke-static {v1, v8}, Lcy1;->c(Lge40;Luj1;)Lge40;

    move-result-object v0

    new-instance v1, Lyu10;

    invoke-direct {v1, v9}, Lyu10;-><init>(Lz5n;)V

    invoke-virtual {v0, v1}, Lge40;->O(Lff40;)Lge40;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lmdo;

    check-cast v9, Lxx1;

    move-object/from16 v1, p1

    check-cast v1, Lge40;

    iget-object v0, v0, Lmdo;->b:Lrdo;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lrdo;->b()Luj1;

    move-result-object v0

    goto :goto_14

    :cond_2a
    move-object v0, v8

    :goto_14
    invoke-virtual {v1, v9}, Lge40;->O(Lff40;)Lge40;

    move-result-object v1

    if-eqz v0, :cond_2b

    iget-object v3, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v3, Lnol;

    invoke-virtual {v1, v3}, Lmv3;->C(Lgsc0;)Lmv3;

    move-result-object v1

    :cond_2b
    if-eqz v0, :cond_2d

    iget v0, v0, Luj1;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v0, v7, :cond_2c

    move-object v8, v3

    :cond_2c
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, Lge40;

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lmv3;->y(F)Lmv3;

    move-result-object v1

    :cond_2d
    check-cast v1, Lge40;

    return-object v1

    :pswitch_1c
    check-cast v0, Ljnq;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    invoke-interface {v1, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljnq;->g0(Lqav;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
