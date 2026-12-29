.class public final Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Ltpk;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->U3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Ltpk;",
        "",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_tango_cards_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Ljava/lang/String;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lwr10;

.field public U0:Lkpq;

.field public V0:Lr96;

.field public final W0:Lw86;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    const-string v0, "CardInfoBottomSheetFragment"

    iput-object v0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->R0:Ljava/lang/String;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lw86;->b:Lw86;

    iput-object v0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->W0:Lw86;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, La96;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->W0:Lw86;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/4 v7, 0x5

    invoke-direct {v6, v7, p0, v5}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La96;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, La96;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La96;

    if-nez v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, La96;

    if-eqz v6, :cond_7

    :cond_6
    :goto_3
    move-object v5, v6

    goto/16 :goto_b

    :cond_7
    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Ley0;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v5, v8}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La96;

    if-nez v7, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, La96;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_e

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_10

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La96;

    if-nez v7, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, La96;

    if-nez v6, :cond_6

    :cond_10
    instance-of v6, v5, Lprn;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Lprn;

    goto :goto_7

    :cond_11
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_14

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Lzp2;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v5, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La96;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, La96;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La96;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, La96;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_a
    move-object v5, v0

    :goto_b
    new-instance v0, Lf5x;

    invoke-direct {v0, v5}, Lf5x;-><init>(La96;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->T0:Lwr10;

    iget-object v0, v0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lgo2;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->U0:Lkpq;

    invoke-virtual {v5}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0162

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Ltpk;

    iget-object p2, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz86;

    const/16 v1, 0xcc

    invoke-virtual {p1, v1, v0}, Ltpk;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltpk;->U(Lj5r;)V

    new-instance v0, Lkj2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkj2;-><init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;I)V

    const/16 v1, 0x54

    invoke-virtual {p1, v1, v0}, Ltpk;->X(ILjava/lang/Object;)Z

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v1, Lv86;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv86;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ltpk;->v:Landroid/widget/ImageButton;

    const v1, 0x7f0b12e7

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Llab0;

    invoke-direct {v2, p1}, Llab0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz86;

    iget-object p1, p1, Lz86;->f1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lar5;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const-class v5, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    const-string v6, "onBidViewModelChanged"

    const-string v7, "onBidViewModelChanged(Lme/tango/tango_cards/viewmodel/CardViewModelBase;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lid;

    const/4 v3, 0x5

    invoke-direct {p0, v2, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    const/4 p0, 0x3

    invoke-static {v0, p0}, Lnds;->o(Landroid/view/View;I)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz86;

    new-instance p1, Lbo;

    const/16 p2, 0xe

    invoke-direct {p1, v4, p2}, Lbo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lz86;->k1:Lbo;

    return-void
.end method

.method public final W3()V
    .locals 3

    iget-object p0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz86;

    iget-object v0, p0, Lz86;->e1:Le96;

    iget-object v1, v0, Le96;->d:Ld96;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lz86;->b1:Lua20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Llad0;

    invoke-static {v0}, Lua20;->a(Le96;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "tango_card_preview_close"

    invoke-direct {p0, v2, v0, v1}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    :cond_0
    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->R0:Ljava/lang/String;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz86;

    iget-object p1, p0, Lz86;->e1:Le96;

    iget-object v0, p1, Le96;->d:Ld96;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz86;->b1:Lua20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "tango_card_preview_close"

    invoke-static {p1}, Lua20;->a(Le96;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    :cond_0
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->W0:Lw86;

    return-object p0
.end method
