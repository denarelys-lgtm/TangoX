.class public final Lme/tango/tango_cards/auction/AuctionCardFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Lepk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->X3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/tango_cards/auction/AuctionCardFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lepk;",
        "<init>",
        "()V",
        "me/tango/tango_cards/auction/AuctionPageFragment",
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


# static fields
.field public static final synthetic Z0:I


# instance fields
.field public final T0:Lkotlin/Lazy;

.field public U0:Lwr10;

.field public V0:Lte6;

.field public W0:Lkpq;

.field public X0:Lr96;

.field public final Y0:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llx0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->T0:Lkotlin/Lazy;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->Y0:Ljava/text/DecimalFormat;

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

    const-class v4, Lmi2;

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

    instance-of v7, v6, Lmi2;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lmi2;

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

    new-instance v7, Ley0;

    const/16 v8, 0xd

    invoke-direct {v7, v6, v0, v8}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lmi2;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lmi2;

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

    instance-of v7, v6, Lmi2;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lmi2;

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

    const/16 v8, 0x1c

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

    instance-of v2, v1, Lmi2;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lmi2;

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

    instance-of v1, v0, Lmi2;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lmi2;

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
    new-instance v0, Lq6g0;

    invoke-direct {v0, v6}, Lq6g0;-><init>(Lmi2;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->U0:Lwr10;

    invoke-virtual {v6}, Llvb;->m1()Lte6;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->V0:Lte6;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lgo2;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->W0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 11

    const p0, 0x7f0e0153

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b021c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b021e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0220

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0221

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0222

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0be0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0d6a

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0d6b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0b0d6c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0faa

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b11f0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lme/tango/tango_cards/view/StepperView;

    if-eqz v9, :cond_0

    const p1, 0x7f0b13e5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lme/tango/widget/text/CountdownTextView;

    if-eqz v10, :cond_0

    new-instance v0, Lepk;

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct/range {v0 .. v10}, Lepk;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Lme/tango/tango_cards/view/StepperView;Lme/tango/widget/text/CountdownTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lepk;

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lepk;

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object p2, p1, Lepk;->h:Landroid/widget/TextView;

    iget-object v0, p1, Lepk;->g:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object v1

    iget-object v1, v1, Lwi2;->Z0:Lesa0;

    iget-object v2, v1, Lesa0;->a:Ls76;

    iget-object v1, v1, Lesa0;->b:Ljvs;

    new-instance v4, Lm96;

    iget-object v5, v2, Ls76;->d:Ljava/util/List;

    iget-object v6, v2, Ls76;->c:Ljava/util/List;

    iget-object v2, v2, Ls76;->e:Ljava/util/List;

    invoke-direct {v4, v5, v6, v2}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->X0:Lr96;

    if-nez v2, :cond_1

    new-instance v2, Lr96;

    iget-object p1, p1, Lepk;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    iget-object v6, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->W0:Lkpq;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-direct {v2, p1, v5, v4, v6}, Lr96;-><init>(Landroid/widget/FrameLayout;Lj5r;Lm96;Lkpq;)V

    iput-object v2, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->X0:Lr96;

    :cond_1
    new-instance p1, Lzif0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ljvs;->g:Ls76;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ls76;->b:Lrk2;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lrk2;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v4, v1, Ljvs;->g:Ls76;

    if-eqz v4, :cond_3

    iget-object v4, v4, Ls76;->b:Lrk2;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lrk2;->e:Le6f0;

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    const/4 v5, 0x4

    invoke-direct {p1, v2, v4, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    if-eqz v1, :cond_4

    iget-object p1, v1, Ljvs;->g:Ls76;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ls76;->b:Lrk2;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrk2;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v1, Ljvs;->g:Ls76;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls76;->b:Lrk2;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lrk2;->c:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    move v7, v6

    goto :goto_6

    :cond_7
    :goto_5
    move v7, v5

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_7

    :cond_8
    move v8, v6

    goto :goto_8

    :cond_9
    :goto_7
    move v8, v5

    :goto_8
    if-nez v7, :cond_a

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-nez v7, :cond_b

    if-nez v8, :cond_b

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    new-array v2, p1, [Landroid/view/View;

    aput-object p2, v2, v6

    aput-object v0, v2, v5

    move p2, v6

    :goto_9
    if-ge p2, p1, :cond_d

    aget-object v0, v2, p2

    new-instance v4, Lhi2;

    invoke-direct {v4, p0, v6}, Lhi2;-><init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    invoke-static {v0, v4}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_d
    if-eqz v1, :cond_e

    iget-object p1, v1, Ljvs;->b:Lhe4;

    goto :goto_a

    :cond_e
    move-object p1, v3

    :goto_a
    invoke-virtual {p0, p1}, Lme/tango/tango_cards/auction/AuctionCardFragment;->X3(Lhe4;)V

    :cond_f
    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p1

    iget-object v2, p1, Lwi2;->d1:Los6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lki2;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lki2;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p1

    iget-object v2, p1, Lwi2;->b1:Lef80;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lki2;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lki2;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final W3()Lwi2;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi2;

    return-object p0
.end method

.method public final X3(Lhe4;)V
    .locals 11

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lepk;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lepk;->e:Landroid/widget/TextView;

    iget-object v2, v0, Lepk;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lepk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz p1, :cond_7

    iget-wide v3, p1, Lhe4;->a:J

    iget-object p1, p1, Lhe4;->c:Lrk2;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lzif0;

    iget-object v7, p1, Lrk2;->d:Ljava/lang/String;

    iget-object v8, p1, Lrk2;->e:Le6f0;

    const/4 v9, 0x4

    invoke-direct {v6, v7, v8, v9}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v0, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v6, p1, Lrk2;->b:Ljava/lang/String;

    iget-object p1, p1, Lrk2;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v8

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    move v10, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v8

    :goto_3
    if-nez v9, :cond_4

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-nez v9, :cond_5

    if-nez v10, :cond_5

    const/16 v6, 0x20

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v10, :cond_6

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionCardFragment;->Y0:Ljava/text/DecimalFormat;

    invoke-virtual {p1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    new-array v2, p1, [Landroid/view/View;

    aput-object v0, v2, v5

    aput-object v1, v2, v8

    :goto_5
    if-ge v5, p1, :cond_8

    aget-object v0, v2, v5

    new-instance v1, Lhi2;

    invoke-direct {v1, p0, v8}, Lhi2;-><init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f141246

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
