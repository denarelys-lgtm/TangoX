.class public final Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Ltl7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Ltl7;",
        "<init>",
        "()V",
        "feature_custom-gifts_presentation_compileReleaseKotlin"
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
.field public T0:Lkpq;

.field public U0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lb980;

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

    instance-of v7, v6, Lb980;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lb980;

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

    new-instance v7, Lu070;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lb980;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lb980;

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

    instance-of v7, v6, Lb980;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lb980;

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

    new-instance v7, Llt70;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lb980;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lb980;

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

    instance-of v1, v0, Lb980;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lb980;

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
    new-instance v0, Llpb;

    new-instance v1, Lxzw;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lxzw;-><init>(I)V

    invoke-direct {v0, v1, v6, p0}, Llpb;-><init>(Lxzw;Lb980;Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Lasb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;->T0:Lkpq;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;->U0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e0236

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance p1, Ltl7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltl7;-><init>(Landroid/widget/FrameLayout;I)V

    return-object p1

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15041a

    return p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;->T0:Lkpq;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0e;

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/standalone/StandaloneMagicGiftFragment;->U0:Lkpq;

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lead0;

    invoke-static {p2}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ls0e;->b(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    return-void
.end method
