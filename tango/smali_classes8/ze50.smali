.class public final synthetic Lze50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lze50;->a:I

    iput-object p1, p0, Lze50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lze50;->a:I

    const-class v1, Lp460;

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "Obtain ViewModel on background thread"

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object p0, p0, Lze50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsf70;

    iget-object v0, p0, Lsf70;->n:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsf70;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lne70;

    iget-object p0, p0, Lne70;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6a;

    sget-object v0, Lt6a;->b:Ls6a;

    invoke-virtual {p0, v8}, Lt6a;->N(I)Lt6a;

    move-result-object p0

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ll870;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll870;

    goto :goto_0

    :cond_1
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Ll870;

    return-object p0

    :pswitch_2
    check-cast p0, Lr770;

    iget-object v0, p0, Lr770;->a:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v3, p0, Lr770;->a:Landroid/view/View;

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v7, p0, Lr770;->a:Landroid/view/View;

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    invoke-static {v7, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v9, p0, Lr770;->a:Landroid/view/View;

    new-array v10, v2, [F

    fill-array-data v10, :array_3

    invoke-static {v9, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v2, [Landroid/animation/Animator;

    aput-object v0, v11, v6

    aput-object v3, v11, v8

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v11, 0x96

    invoke-virtual {v10, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v2, [Landroid/animation/Animator;

    aput-object v7, v3, v6

    aput-object v9, v3, v8

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v11, 0x15e

    invoke-virtual {v0, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v2, [Landroid/animation/Animator;

    aput-object v10, v7, v6

    aput-object v0, v7, v8

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lr770;->a:Landroid/view/View;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v2, [F

    fill-array-data v9, :array_4

    invoke-static {v0, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v7, p0, Lr770;->a:Landroid/view/View;

    new-array v9, v2, [F

    fill-array-data v9, :array_5

    invoke-static {v7, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v7, p0, Lr770;->a:Landroid/view/View;

    new-array v9, v2, [F

    fill-array-data v9, :array_6

    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v0, v5, v6

    aput-object v1, v5, v8

    aput-object v4, v5, v2

    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lmu;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lo770;

    iget-object v0, p0, Lo770;->b:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, Lo770;->a:Lfhe0;

    iget-object p0, p0, Lo770;->c:Lr62;

    check-cast p0, Ladd;

    invoke-virtual {p0}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p0

    iget v0, v0, Lmme0;->a:I

    invoke-virtual {v1, v0, p0}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    new-instance v0, Ln770;

    invoke-direct {v0, p0}, Ln770;-><init>(Landroid/util/Size;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lw470;

    new-instance v0, Lsl4;

    iget-boolean v1, p0, Lw470;->b:Z

    iget-object v2, p0, Lw470;->c:Lpzx;

    iget-object v3, p0, Lw470;->d:Lkpq;

    iget-object p0, p0, Lw470;->e:Lkpq;

    invoke-direct {v0, v1, v2, v3, p0}, Lsl4;-><init>(ZLpzx;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    new-instance v0, Lt070;

    invoke-direct {v0, p0}, Lt070;-><init>(Lme/tango/socialshare/view/SharingAppNotInstalledFragment;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lt4r;

    invoke-virtual {p0}, Lt4r;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lt4r;->b:Ljava/lang/Object;

    check-cast p0, Lx150;

    invoke-virtual {p0}, Lx150;->a()V

    invoke-virtual {p0}, Lx150;->b()V

    invoke-virtual {p0}, Lx150;->j()Lvda0;

    move-result-object p0

    invoke-interface {p0}, Lvda0;->U()Lr3l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lr3l;->c(Ljava/lang/String;)Ly3l;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lb070;

    iget-object v0, p0, Lb070;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz60;

    iget-object p0, p0, Lb070;->f:Ljava/lang/String;

    check-cast v0, Ldm1;

    invoke-virtual {v0, p0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lju60;

    iget-object v0, p0, Lju60;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd70;

    iget-wide v1, v1, Lkd70;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd70;

    iget-wide v1, v1, Lkd70;->a:J

    invoke-static {v1, v2}, Lkd70;->f(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lju60;->a:Liu60;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd70;

    iget-wide v0, v0, Lkd70;->a:J

    invoke-virtual {p0, v0, v1}, Liu60;->b(J)Landroid/graphics/Shader;

    move-result-object v9

    :goto_1
    return-object v9

    :pswitch_9
    check-cast p0, Lfbf;

    sget-object v0, Lds10;->c1:Lds10;

    invoke-virtual {p0, v0}, Lfbf;->a(Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkq60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkq60;

    goto :goto_2

    :cond_5
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lkq60;

    return-object p0

    :pswitch_b
    check-cast p0, Ltj60;

    iget-object v0, p0, Ltj60;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0, v0}, Lhxy;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v4}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcd60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcd60;

    goto :goto_3

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Lcd60;

    return-object p0

    :pswitch_d
    check-cast p0, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v3}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ld760;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld760;

    goto :goto_4

    :cond_9
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Ld760;

    return-object p0

    :pswitch_e
    check-cast p0, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ll560;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll560;

    goto :goto_5

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Ll560;

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v2, Leyk;

    invoke-direct {v2, v5}, Leyk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp460;

    goto :goto_6

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    invoke-direct {v1, p0, v4}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lp460;

    return-object p0

    :pswitch_10
    check-cast p0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lp5d;

    new-instance v2, Lx00;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lx00;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp460;

    goto :goto_7

    :cond_f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    invoke-direct {v1, p0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lp460;

    return-object p0

    :pswitch_11
    check-cast p0, Lp460;

    iget-object v0, p0, Lp460;->V0:Lz360;

    iget-object v0, v0, Lz360;->g:Lkd50;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lp460;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk460;

    iget-object p0, p0, Lk460;->a:Le140;

    invoke-virtual {p0, v0}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt120;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsc;

    if-eqz p0, :cond_11

    move-object v9, p0

    goto :goto_8

    :cond_11
    const-string p0, "no such saver"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_12
    :goto_8
    return-object v9

    :pswitch_12
    check-cast p0, Lsz50;

    iget-object v0, p0, Lsz50;->f:Ljtc0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljtc0;->g()J

    move-result-wide v0

    goto :goto_9

    :cond_13
    const-wide/16 v0, 0x0

    :goto_9
    iput-wide v0, p0, Lsz50;->g:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Laz50;

    sget-object v0, Laz50;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "onEnableConfirmed: secured notifications enabled"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {p0, v8, v8}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Ljgs;

    iget-object p0, p0, Ljgs;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v8}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lux50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lux50;

    goto :goto_a

    :cond_15
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_16

    move-object v9, v0

    :cond_16
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    invoke-direct {v1, p0, v5}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_a
    check-cast p0, Lux50;

    return-object p0

    :pswitch_16
    check-cast p0, Lcv50;

    iget-object v0, p0, Lcv50;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Lcv50;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljn70;

    invoke-virtual {p0}, Ljn70;->b()Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_17
    move v6, v8

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Liu50;

    iget-object v0, p0, Liu50;->T0:Laj2;

    iget-object v1, p0, Liu50;->S0:Lmwy;

    iget v1, v1, Lmwy;->a:I

    iget-object p0, p0, Liu50;->R0:Lgu50;

    iget-object p0, p0, Lgu50;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc590;

    iget-object v2, v2, Lc590;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    new-instance p0, Lmw50;

    invoke-direct {p0, v1, v3}, Lmw50;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v0, p0}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lqq50;

    sget-object v0, Lgqy;->a:Lfv8;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    iput-object v0, p0, Lqq50;->A:Laj1;

    if-eqz v0, :cond_1a

    new-instance v1, Lzi1;

    iget-object v2, v0, Laj1;->a:Landroid/content/Context;

    iget-object v3, v0, Laj1;->b:Lf9g;

    iget-wide v4, v0, Laj1;->c:J

    iget-object v6, v0, Laj1;->d:Lmsy;

    invoke-direct/range {v1 .. v6}, Lzi1;-><init>(Landroid/content/Context;Lf9g;JLmsy;)V

    move-object v9, v1

    :cond_1a
    iput-object v9, p0, Lqq50;->B:Lzi1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lhp50;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lkgh;

    invoke-direct {v1, p0, v0, v8}, Lkgh;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    return-object v1

    :pswitch_1a
    check-cast p0, Lrj50;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_c

    :cond_1b
    move-object p0, v9

    :goto_c
    if-nez p0, :cond_1c

    move-object p0, v9

    :cond_1c
    check-cast p0, Ls3x;

    if-eqz p0, :cond_1d

    move-object v9, p0

    goto :goto_d

    :cond_1d
    const-string p0, "requires parent of NestedScrollingParent3"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_d
    return-object v9

    :pswitch_1b
    check-cast p0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lvh50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvh50;

    goto :goto_e

    :cond_1e
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1f

    move-object v9, v0

    :cond_1f
    invoke-static {v9}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v7, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    invoke-direct {v1, p0, v6}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_e
    check-cast p0, Lvh50;

    return-object p0

    :pswitch_1c
    check-cast p0, Lcf50;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    new-instance v1, Lhc30;

    invoke-direct {v1, p0, v6}, Lhc30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
