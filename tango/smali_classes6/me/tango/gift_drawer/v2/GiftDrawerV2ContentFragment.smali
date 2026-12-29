.class public final Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Ltzm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Ltzm;",
        "<init>",
        "()V",
        "feature_gift_drawer_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q1:I


# instance fields
.field public P0:Lyim;

.field public Q0:Lv4l;

.field public final R0:Lkotlin/Lazy;

.field public S0:Ljjm;

.field public T0:Lqmm;

.field public U0:Lwfx;

.field public V0:Lr0e;

.field public W0:Lpkm;

.field public X0:Lma4;

.field public Y0:Lj30;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lrmm;

.field public b1:Z

.field public c1:Z

.field public final d1:Lkotlin/Lazy;

.field public e1:Lskm;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public h1:F

.field public i1:F

.field public j1:F

.field public final k1:Lkotlin/Lazy;

.field public l1:Lywc;

.field public m1:Landroid/animation/ValueAnimator;

.field public final n1:Lkotlin/Lazy;

.field public o1:Lz880;

.field public p1:Z

.field public q0:Lrfh;

.field public r0:Lbpm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljnm;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Ljnm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Z0:Lkotlin/Lazy;

    new-instance v0, Lrmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->a1:Lrmm;

    new-instance v0, Ljnm;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->d1:Lkotlin/Lazy;

    new-instance v0, Ljnm;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->f1:Lkotlin/Lazy;

    new-instance v0, Ljnm;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->g1:Lkotlin/Lazy;

    new-instance v0, Ljnm;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->k1:Lkotlin/Lazy;

    new-instance v0, Ljnm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->n1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lsnm;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsnm;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lsnm;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lo2l;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v0, v8}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsnm;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lsnm;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsnm;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lsnm;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Ljmm;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v0, v8}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsnm;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lsnm;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsnm;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lsnm;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lnmb;

    iget-object v0, v6, Lnmb;->a:Loom;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r3()Lrfh;

    move-result-object v1

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q0:Lrfh;

    iget-object v1, v6, Lnmb;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    sget-object v2, Lkwq;->b:Lkwq;

    new-instance v3, Lfom;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lfom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpm;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    invoke-virtual {v0}, Llvb;->q3()Lyim;

    move-result-object v1

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    new-instance v1, Lv4l;

    iget-object v2, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lv4l;-><init>(Lwd4;Lwd4;Llq10;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Q0:Lv4l;

    new-instance v1, Ljjm;

    invoke-virtual {v0}, Llvb;->V2()Lpg4;

    move-result-object v2

    invoke-direct {v1, v2}, Ljjm;-><init>(Lpg4;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->S0:Ljjm;

    new-instance v1, Lqmm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->T0:Lqmm;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->U0:Lwfx;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr0e;

    new-instance v2, Lkcb;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbd0;

    invoke-direct {v2, v0}, Lkcb;-><init>(Lpbd0;)V

    invoke-direct {v1, v2}, Lr0e;-><init>(Lkcb;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->V0:Lr0e;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lcom;
    .locals 0

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom;

    return-object p0
.end method

.method public final K3(Z)V
    .locals 5

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lj30;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->o1:Lz880;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lho;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v3, v2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->o1:Lz880;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lj30;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_0
    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->m1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->j1:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lrnm;

    invoke-direct {v2, v0, p1}, Lrnm;-><init>(Lj30;Z)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcv1;

    const/4 v2, 0x5

    invoke-direct {p1, v2, p0, v0}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->m1:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final L3()V
    .locals 8

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lj30;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->p1:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->p1:Z

    new-instance v1, Lnw4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lj30;->g:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v7, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v6, v7

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    sub-int/2addr v6, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v6, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v2, v5, v5, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v1, Lj30;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v3, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v1, Lj30;->c:Landroid/view/View;

    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v3, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v1, Lj30;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v1, v2

    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->j1:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->M3()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final M3()V
    .locals 5

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lbpm;->o1:Lbzm;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lvvy;->E(Lbzm;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070716

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07070e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget v3, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->j1:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_3

    move v2, v3

    :cond_3
    iget-object v4, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v4, :cond_4

    move-object v1, v4

    :cond_4
    iget-object v1, v1, Lbpm;->u1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_6

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->n1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v1, p0, v3

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, p0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-float/2addr v3, v2

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final N3(Z)V
    .locals 4

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    new-array v2, v2, [F

    if-eqz p1, :cond_1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v0, v2, v1

    goto :goto_1

    :cond_1
    aput v0, v2, v3

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v2, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lj30;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    array-length p1, v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lhz0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lpkm;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqom;

    iget-object v2, v1, Lqom;->h:Ltlm;

    instance-of v3, v2, Lqlm;

    if-eqz v3, :cond_1

    check-cast v2, Lqlm;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lqlm;->e()Lypm;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p1

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object v1, p1, Lcom;->h1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object p0, p1, Lcom;->g1:Lbpm;

    iget-object v1, p1, Lcom;->a1:Lijm;

    new-instance v4, Lumj;

    const/16 v5, 0x14

    invoke-direct {v4, p1, v5}, Lumj;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lijm;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lwnm;

    invoke-direct {v1, p0, p1, v0, v2}, Lwnm;-><init>(Lbpm;Lcom;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lwnm;

    invoke-direct {v1, p0, p1, v0, v3}, Lwnm;-><init>(Lbpm;Lcom;Lmy9;I)V

    invoke-static {p1, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lunm;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lunm;-><init>(Lcom;Lmy9;I)V

    invoke-static {p1, v0, v0, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lunm;

    invoke-direct {p0, p1, v0, v3}, Lunm;-><init>(Lcom;Lmy9;I)V

    invoke-static {p1, v0, v0, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lunm;

    invoke-direct {p0, p1, v0, v2}, Lunm;-><init>(Lcom;Lmy9;I)V

    invoke-static {p1, v0, v0, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const p3, 0x7f0e01b2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0257

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 p3, 0x0

    if-eqz v3, :cond_c

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0892

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_c

    const p2, 0x7f0b1010

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_c

    const p2, 0x7f0b107e

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_c

    const p2, 0x7f0b129b

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_c

    const p2, 0x7f0b1437

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v1, Lj30;

    invoke-direct/range {v1 .. v8}, Lj30;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    iput-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->b1:Z

    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q0:Lrfh;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p2

    sget-object v2, Lu170;->a:Lu170;

    invoke-virtual {p2, v2}, Labr;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    invoke-virtual {v2}, Lyim;->a()I

    move-result v2

    mul-int/lit8 v2, v2, 0xf

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_2

    sget-object v4, Lv170;->a:Lv170;

    invoke-virtual {p2, v4}, Labr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpe3;

    sget-object v2, Lh8d0;->r:Lyg40;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Lpe3;-><init>(Lnng;I)V

    invoke-virtual {p1, p2}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, v1, Lj30;->e:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, p3

    :goto_3
    invoke-virtual {v4}, Lyim;->a()I

    move-result v4

    new-instance v5, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment$initShimmerRecylerView$1$1;

    invoke-direct {v5, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lfhh;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p1, p0}, Lfhh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-static {p2}, Lei1;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q0:Lrfh;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, p3

    :goto_4
    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->g1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La5h;

    new-instance v2, Lpkm;

    iget-object p1, p1, Lrfh;->b:Ljava/lang/Object;

    check-cast p1, Lgbm;

    invoke-direct {v2, p1, p2}, Lpkm;-><init>(Lgbm;La5h;)V

    new-instance p1, Llnm;

    invoke-direct {p1, p0}, Llnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    iput-object p1, v2, Lpkm;->l:Lb5y;

    new-instance p1, Llnm;

    invoke-direct {p1, p0}, Llnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    iput-object p1, v2, Lpkm;->r:Llnm;

    new-instance p1, Ljnm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput-object p1, v2, Lpkm;->o:Ljnm;

    new-instance p1, Llnm;

    invoke-direct {p1, p0}, Llnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    iput-object p1, v2, Lpkm;->s:Llnm;

    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, p3

    :goto_5
    iget-object p1, p1, Lbpm;->o1:Lbzm;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, p3

    :goto_6
    instance-of p1, p1, Lve60;

    const/4 v5, 0x3

    if-eqz p1, :cond_7

    new-instance p1, Ljnm;

    invoke-direct {p1, p0, v5}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput-object p1, v2, Lpkm;->m:Ljnm;

    new-instance p1, Ljnm;

    invoke-direct {p1, p0, v3}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput-object p1, v2, Lpkm;->n:Ljnm;

    new-instance p1, Lknm;

    invoke-direct {p1, p0, p2}, Lknm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput-object p1, v2, Lpkm;->p:Lknm;

    new-instance p1, Lknm;

    invoke-direct {p1, p0, v5}, Lknm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput-object p1, v2, Lpkm;->q:Lknm;

    :cond_7
    iput-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    new-instance p1, Lskm;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p2

    invoke-direct {p1, p2}, Lskm;-><init>(Lcom;)V

    iput-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->e1:Lskm;

    iget-object p1, v1, Lj30;->g:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz p2, :cond_8

    goto :goto_7

    :cond_8
    move-object p2, p3

    :goto_7
    invoke-virtual {p2}, Lyim;->a()I

    move-result p2

    new-instance v3, Lz3m;

    invoke-direct {v3, v4, p0, v1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    mul-int/lit8 v4, p2, 0xa

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v4, Lqkm;

    invoke-direct {v4}, Lrie;-><init>()V

    iput-boolean v0, v4, Lrie;->g:Z

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Lme/tango/gift_drawer/adapter/GiftDrawerLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6, p2}, Lme/tango/gift_drawer/adapter/GiftDrawerLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v6, Lelm;

    invoke-direct {v6, v2, p2}, Lelm;-><init>(Lpkm;I)V

    iput-object v6, v4, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p2, Ldx;

    const/16 v2, 0xa

    invoke-direct {p2, v3, v2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->d1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmoa0;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lloa0;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->f1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9c0;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->a1:Lrmm;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd4;

    if-eqz v2, :cond_9

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_9
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmoa0;

    iget-object p2, p2, Lmoa0;->c:Lj530;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object v2

    iget-object v2, v2, Lcom;->l1:Lj530;

    new-instance v3, Lfy;

    const/16 v4, 0xd

    invoke-direct {v3, v5, v4, p3}, Lfy;-><init>(IILmy9;)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, p2, v2, v3, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v6, Lzcl;

    invoke-direct {v6, v2, p2, p3, p0}, Lzcl;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    invoke-static {v3, p3, p3, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->n1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    iget-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->e1:Lskm;

    if-eqz p2, :cond_a

    new-instance v2, Ljmp;

    invoke-direct {v2, p2}, Ljmp;-><init>(Lgmp;)V

    invoke-virtual {v2, p1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    invoke-virtual {p0, v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->N3(Z)V

    iget-object p1, v1, Lj30;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lma4;

    new-instance v2, Lhfl;

    invoke-direct {v2, v5, p0, v1}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v2}, Lma4;-><init>(Lhfl;)V

    iput-object p2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->X0:Lma4;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070718

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Ltc0;

    invoke-direct {v0, p2, v4}, Ltc0;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_b

    move-object p3, p0

    :cond_b
    iget-object p0, p3, Lbpm;->o1:Lbzm;

    iget-object p0, v1, Lj30;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p3
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->c1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->W0:Lpkm;

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->X0:Lma4;

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->e1:Lskm;

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->S0:Ljjm;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljjm;->a()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->g1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La5h;

    iget p0, p0, La5h;->c:I

    invoke-direct {v0, v1, p0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p1

    iget-object p1, p1, Lcom;->j1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzcl;

    const/4 v5, 0x0

    invoke-direct {v1, p2, p1, v5, p0}, Lzcl;-><init>(Lj5r;Los6;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object p2

    iget-object p2, p2, Lcom;->i1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v2, Lqnm;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lqnm;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {p2, v5, v5, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    iget-object p0, p0, Lbpm;->u1:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v2, Lqnm;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lqnm;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {p0, v5, v5, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v5

    :goto_1
    iget-object p0, p0, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "gift.drawer.v2.debug.enabled"

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v5

    :goto_2
    iget-object p0, p0, Lbpm;->t1:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v2, Lqnm;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lqnm;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-static {p0, v5, v5, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v5

    :goto_3
    iget-object p0, p0, Lbpm;->o1:Lbzm;

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v5

    :goto_4
    instance-of p0, p0, Lqxz;

    if-eqz p0, :cond_9

    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_9

    iget-object p2, p0, Lj30;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Llnm;

    invoke-direct {v2, v6}, Llnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    const-string v3, "parent_nbs_event"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    iget-object v0, v0, Lbpm;->o1:Lbzm;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v5

    :goto_6
    invoke-static {v0}, Lvvy;->E(Lbzm;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Ltpg;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v2}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcuk;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v6, p0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v6, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_8

    goto :goto_7

    :cond_8
    move-object p0, v5

    :goto_7
    iget-object p0, p0, Lbpm;->K1:Ll960;

    invoke-interface {p0}, Ll960;->g()Lqrj;

    move-result-object p0

    new-instance p2, Lk3j;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lk3j;-><init>(Lqrj;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzcl;

    invoke-direct {v1, p0, p2, v5, v6}, Lzcl;-><init>(Lj5r;Lk3j;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;)V

    invoke-static {v0, v5, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    return-void
.end method
