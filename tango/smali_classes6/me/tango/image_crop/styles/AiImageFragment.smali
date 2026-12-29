.class public final Lme/tango/image_crop/styles/AiImageFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lf9b0;
.implements Loku;
.implements Lihu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lyok;",
        ">;",
        "Lkhc0;",
        "Lf9b0;",
        "Loku;",
        "Lihu;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/image_crop/styles/AiImageFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lyok;",
        "Lkhc0;",
        "Lf9b0;",
        "Loku;",
        "Lihu;",
        "<init>",
        "()V",
        "feature_image_crop_compileReleaseKotlin"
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
.field public static final Y0:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lzqa0;

.field public R0:Lx;

.field public S0:Lwd4;

.field public final T0:Lfm;

.field public U0:Lkotlin/jvm/functions/Function0;

.field public V0:Lh6g0;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i0:Lg5b0;

    const-string v2, "AiImageFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lcbo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/image_crop/styles/AiImageFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lfi0;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->T0:Lfm;

    new-instance v0, Lv9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lfi0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Lfi0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->X0:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic V3(Lme/tango/image_crop/styles/AiImageFragment;Ljava/lang/Integer;IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_1

    new-instance p5, Lv9;

    const/16 p4, 0x8

    invoke-direct {p5, p4}, Lv9;-><init>(I)V

    :cond_1
    move-object v6, p5

    new-instance v8, Lv9;

    const/16 p4, 0x9

    invoke-direct {v8, p4}, Lv9;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v8}, Lme/tango/image_crop/styles/AiImageFragment;->U3(Ljava/lang/Integer;IILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    iget-object v0, v0, Lzj0;->t1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyok;->M:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lpi0;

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

    instance-of v7, v6, Lpi0;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lpi0;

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

    new-instance v7, Lc1;

    const/16 v8, 0x17

    invoke-direct {v7, v6, v0, v8}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lpi0;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lpi0;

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

    instance-of v7, v6, Lpi0;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lpi0;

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

    new-instance v7, Ld1;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lpi0;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lpi0;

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

    instance-of v1, v0, Lpi0;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lpi0;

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

    invoke-interface {v6}, Lpi0;->p()Lzqa0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->Q0:Lzqa0;

    invoke-interface {v6}, Lpi0;->o()Lx;

    move-result-object v0

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->R0:Lx;

    invoke-interface {v6}, Lpi0;->s()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->S0:Lwd4;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lyok;->T:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e014e

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lyok;

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lyok;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lnds;->u(Landroid/view/View;I)V

    iget-object p2, p1, Lyok;->x:Lme/tango/image_crop/CropImageView;

    new-instance v1, Lfi0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-virtual {p2, v1}, Lme/tango/image_crop/CropImageView;->setOnZoomStartListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    iget-object v2, p0, Lme/tango/image_crop/styles/AiImageFragment;->T0:Lfm;

    invoke-virtual {p2, v1, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lki0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lfi0;

    invoke-direct {p2, p0, v0}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput-object p2, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p2

    invoke-virtual {p2}, Lzj0;->H2()V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p2

    iget-object p2, p2, Lkbo;->V0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v4, Lgi0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lgi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    new-instance v5, Lid;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance p2, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v4, Lgl0;->q:Lyg40;

    const/4 v5, 0x5

    invoke-direct {p2, v1, v4, v5}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    iget-object v1, p1, Lyok;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Lq1;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, p2, v2, v5}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v2, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lma4;

    new-instance v1, Lgi0;

    invoke-direct {v1, p0, v0}, Lgi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-direct {p2, v1}, Lma4;-><init>(Lgi0;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v4, p1, Lyok;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v1, Lsn6;

    invoke-direct {v1}, Lsn6;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Lq1;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, p2, v2, v5}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v2, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v1

    invoke-virtual {p2, v1}, Lj4r;->a(Li5r;)V

    iget-object p2, p1, Lyok;->L:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lhi0;

    invoke-direct {v1, p0, v3}, Lhi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lyok;->M:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lhi0;

    invoke-direct {v1, p0, v6}, Lhi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lni0;

    invoke-direct {v1, p0, p1, v2, v3}, Lni0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lyok;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lki0;

    invoke-direct {v1, p0, v2, v6}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lni0;

    invoke-direct {v1, p0, p1, v2, v6}, Lni0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lyok;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lki0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    invoke-static {p2, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p2

    iget-object p2, p2, Lzj0;->A1:Lef80;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lf0;

    invoke-direct {v3, p0, p2, v2, p1}, Lf0;-><init>(Lj5r;Lqrj;Lmy9;Lyok;)V

    invoke-static {v1, v2, v2, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lzj0;
    .locals 0

    iget-object p0, p0, Lme/tango/image_crop/styles/AiImageFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj0;

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-eqz p1, :cond_5

    iget-object p1, p1, Llhg;->a:Landroid/net/Uri;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_uri"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzj0;->X1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v5, "cancelRecover"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p1, Lzj0;->T1:Lz880;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p1, Lzj0;->T1:Lz880;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lzj0;->i1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfcn;

    const/16 v7, 0x11

    invoke-direct {v5, p1, v1, v6, v7}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v1, v6, v6, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->m1:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "resetImageCache"

    invoke-static {v4, v0, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v6, p1, Lzj0;->U1:Lx63;

    iput-object v6, p1, Lzj0;->h1:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lzj0;->G2()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lzj0;->w1:Z

    iget-object p1, p1, Lzj0;->n1:Lkpx;

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    :cond_5
    return-void
.end method

.method public final O3()Lkbo;
    .locals 0

    iget-object p0, p0, Lme/tango/image_crop/styles/AiImageFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbo;

    return-object p0
.end method

.method public final P3()V
    .locals 2

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lyok;->N:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->z:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->I:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->H:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyok;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyok;->x:Lme/tango/image_crop/CropImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/image_crop/CropImageView;->setBlurred(Z)V

    :cond_0
    return-void
.end method

.method public final Q3()V
    .locals 6

    new-instance v0, Lfi0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzj0;->X1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onNextClick"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lzj0;->n1:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lzj0;->k1:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lzj0;->V1:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v0, Lzj0;->j1:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lzj0;->X0:Lwd4;

    invoke-virtual {v0, v1}, Lzj0;->K2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3}, Lwd4;->m8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lki0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v5, v3}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v5, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final R3()V
    .locals 5

    new-instance v0, Lfi0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Loi0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Loi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final S3()V
    .locals 10

    iget-object v0, p0, Lme/tango/image_crop/styles/AiImageFragment;->Q0:Lzqa0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Ly09;

    const v3, 0x7f140104

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140105

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140103

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lah5;

    sget-object v7, Lvg5;->a:Lvg5;

    invoke-direct {v5, v6, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v6, 0x7f1407e9

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lah5;

    new-instance v8, Lwg5;

    const v9, 0x7f0606ed

    invoke-direct {v8, v9}, Lwg5;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v7

    iget-object v7, v7, Lzj0;->V1:Ljava/lang/String;

    sget-object v8, Lwn50;->b:Lwn50;

    const-string v8, "_image_generation_discard"

    invoke-static {v7, v8}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lpo50;->b:Lpo50;

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lgi0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lgi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    new-instance v4, Lgi0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lgi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    new-instance v5, Lgi0;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lgi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v5}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyok;->C:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lyok;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final T3(Lr;)V
    .locals 7

    const v1, 0x7f1418ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "showError: error="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const v1, 0x7f08048f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lfi0;

    const/16 v2, 0xb

    invoke-direct {v5, p0, v2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    const/16 v6, 0xd0

    const v2, 0x7f1411be

    const v3, 0x7f141256

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lme/tango/image_crop/styles/AiImageFragment;->V3(Lme/tango/image_crop/styles/AiImageFragment;Ljava/lang/Integer;IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    const v1, 0x7f080a9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1403ef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lfi0;

    const/16 v2, 0xa

    invoke-direct {v5, p0, v2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    const/16 v6, 0xd0

    const v2, 0x7f14010f

    const v3, 0x7f14010d

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lme/tango/image_crop/styles/AiImageFragment;->V3(Lme/tango/image_crop/styles/AiImageFragment;Ljava/lang/Integer;IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    const v1, 0x7f080b7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lfi0;

    const/16 v2, 0x9

    invoke-direct {v5, p0, v2}, Lfi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    const/16 v6, 0xd0

    const v2, 0x7f1411be

    const v3, 0x7f1405bf

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lme/tango/image_crop/styles/AiImageFragment;->V3(Lme/tango/image_crop/styles/AiImageFragment;Ljava/lang/Integer;IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->P3()V

    const v1, 0x7f14010c

    invoke-static {p0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public final U3(Ljava/lang/Integer;IILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lyok;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lyok;->F:Landroid/widget/TextView;

    iget-object v2, v0, Lyok;->G:Landroid/widget/TextView;

    iget-object v3, v0, Lyok;->z:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v0, Lyok;->K:Landroid/widget/TextView;

    iget-object v5, v0, Lyok;->H:Landroid/widget/TextView;

    iget-object v6, v0, Lyok;->x:Lme/tango/image_crop/CropImageView;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lme/tango/image_crop/CropImageView;->setBlurred(Z)V

    iget-object v6, v0, Lyok;->N:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    const/16 v6, 0x8

    if-eqz p1, :cond_1

    move v8, v7

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyok;->I:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez p1, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lza9;

    if-eqz p5, :cond_3

    move p3, v7

    goto :goto_1

    :cond_3
    const/4 p3, -0x2

    :goto_1
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lh9;

    const/4 p2, 0x3

    invoke-direct {p1, p6, p2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 p1, 0x4

    if-nez p4, :cond_5

    move p2, p1

    goto :goto_2

    :cond_5
    move p2, v7

    :goto_2
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Lh9;

    move-object/from16 p2, p8

    invoke-direct {p0, p2, p1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-nez p7, :cond_7

    move v7, p1

    :cond_7
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final W1()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object v0

    iget-object v0, v0, Lzj0;->t1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lyok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyok;->M:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "extra_bi_target"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ldfb;

    const-string v1, "_edit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
