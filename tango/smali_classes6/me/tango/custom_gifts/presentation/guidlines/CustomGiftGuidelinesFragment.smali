.class public final Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Ldrk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Ldrk;",
        "Lkhc0;",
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
.field public P0:Lj9b;

.field public Q0:Lh6g0;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lwfx;

.field public U0:Lgcc;

.field public V0:Lzje0;

.field public W0:Llgi;

.field public X0:I

.field public final Y0:Lkotlin/Lazy;

.field public r0:Lhop;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    new-instance v0, Lsab;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->R0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lsab;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lsab;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lsab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->Y0:Lkotlin/Lazy;

    return-void
.end method

.method public static N3(Landroid/widget/ScrollView;IFLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    if-gt v0, p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setElevation(F)V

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

    const-class v4, Ldbb;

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

    instance-of v7, v6, Ldbb;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ldbb;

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

    new-instance v7, Lk09;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v0, v8}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Ldbb;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ldbb;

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

    instance-of v7, v6, Ldbb;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ldbb;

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

    new-instance v7, Lkt9;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Ldbb;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ldbb;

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

    instance-of v1, v0, Ldbb;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ldbb;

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
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lklb;

    iget-object v0, v6, Lklb;->a:Lr8b;

    invoke-virtual {v6}, Lklb;->b()Lhop;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->r0:Lhop;

    invoke-virtual {v6}, Lklb;->a()Lj9b;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->P0:Lj9b;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->S1()Lh6g0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->Q0:Lh6g0;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->e()Lwfx;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->T0:Lwfx;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S0()Lgcc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->U0:Lgcc;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 26

    const v0, 0x7f0e017e

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b04ca

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "Missing required view with ID: "

    if-eqz v3, :cond_2

    const v2, 0x7f0b02d5

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_1

    const v2, 0x7f0b08a6

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lyl7;->a(Landroid/view/View;)Lyl7;

    move-result-object v10

    const v2, 0x7f0b08a7

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lyl7;->a(Landroid/view/View;)Lyl7;

    move-result-object v11

    const v2, 0x7f0b08a8

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lyl7;->a(Landroid/view/View;)Lyl7;

    move-result-object v12

    const v2, 0x7f0b08bf

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    if-eqz v13, :cond_1

    const v2, 0x7f0b0ddb

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/media3/ui/PlayerView;

    if-eqz v14, :cond_1

    const v2, 0x7f0b0fb1

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/ScrollView;

    if-eqz v15, :cond_1

    const v2, 0x7f0b13b0

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_1

    const v2, 0x7f0b13ea

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    const v2, 0x7f0b15d6

    invoke-static {v3, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    new-instance v20, Ltj2;

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    move-object/from16 v7, v20

    invoke-direct/range {v7 .. v17}, Ltj2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lyl7;Lyl7;Lyl7;Lcom/google/android/material/button/MaterialButton;Landroidx/media3/ui/PlayerView;Landroid/widget/ScrollView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    const v2, 0x7f0b0b48

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lmmq;

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {v2, v3, v1}, Lmmq;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;I)V

    const v1, 0x7f0b11e9

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    const v1, 0x7f0b128b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ViewSwitcher;

    if-eqz v23, :cond_0

    const v1, 0x7f0b1407

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v24, :cond_0

    const v1, 0x7f0b15d2

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/ImageView;

    if-eqz v25, :cond_0

    new-instance v18, Ldrk;

    move-object/from16 v19, v0

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v25}, Ldrk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ltj2;Lmmq;Landroid/view/View;Landroid/widget/ViewSwitcher;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/ImageView;)V

    return-object v18

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v4
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    check-cast v4, Ldrk;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, Ldrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lrm6;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v5, v4}, Lrm6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object v2, v4, Ldrk;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v3, Lvab;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lvab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Ldrk;->b:Ltj2;

    iget-object v3, v2, Ltj2;->b:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v2, Ltj2;->k:Landroid/view/View;

    check-cast v7, Landroid/widget/ScrollView;

    new-instance v8, Lvab;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, Lvab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Ltj2;->j:Landroid/view/View;

    check-cast v3, Landroidx/media3/ui/PlayerView;

    new-instance v8, Lvab;

    const/4 v10, 0x2

    invoke-direct {v8, v5, v10}, Lvab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v2, Ltj2;->h:Ljava/lang/Object;

    check-cast v8, Lyl7;

    iget-object v8, v8, Lyl7;->d:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    const v10, 0x7f080773

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06014f

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v8, v2, Ltj2;->g:Ljava/lang/Object;

    check-cast v8, Lyl7;

    iget-object v8, v8, Lyl7;->d:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    const v10, 0x7f0806b7

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v8, v2, Ltj2;->i:Ljava/lang/Object;

    check-cast v8, Lyl7;

    iget-object v10, v8, Lyl7;->c:Landroid/view/View;

    check-cast v10, Landroid/widget/TextView;

    const v12, 0x7f140706

    invoke-virtual {v5, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v8, Lyl7;->d:Landroid/view/View;

    check-cast v8, Landroid/widget/ImageView;

    const v10, 0x7f0809cc

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    new-instance v11, Lyab;

    invoke-direct {v11, v5, v7, v8, v2}, Lyab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;Landroid/widget/ScrollView;FLtj2;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v10, Lzab;

    invoke-direct {v10, v5, v7, v8, v2}, Lzab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;Landroid/widget/ScrollView;FLtj2;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v8, Lzka;

    const/16 v10, 0x19

    const/4 v11, 0x0

    invoke-direct {v8, v5, v4, v11, v10}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v2, v11, v11, v8, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->P0:Lj9b;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v11

    :goto_1
    iget-object v2, v2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "custom.gift.preview.video.url"

    const-string v12, "https://resources.tango.me/gifts/custom-gift/half-preview-video.ts"

    invoke-interface {v2, v8, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v13

    iget-object v2, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->r0:Lhop;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v11

    :goto_2
    invoke-virtual {v2}, Lhop;->r()Llgi;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    new-instance v8, Lzje0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v12, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->U0:Lgcc;

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v11

    :goto_3
    const-string v14, "custom_gifts_guideline_cache"

    invoke-direct {v8, v3, v14, v12}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;)V

    iput-object v8, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->V0:Lzje0;

    invoke-virtual {v8}, Lzje0;->a()Lgcc;

    move-result-object v14

    new-instance v3, Lw5e;

    invoke-direct {v3}, Lw5e;-><init>()V

    new-instance v15, Lfv10;

    invoke-direct {v15, v3, v6}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v17, Ln8b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v3, v13, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lhv10;

    iget-object v3, v13, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lo5h;->a:Lm5h;

    const/high16 v18, 0x100000

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    invoke-virtual {v2, v12}, Llgi;->h(Lhu3;)V

    new-instance v3, Lat3;

    invoke-direct {v3, v9}, Lat3;-><init>(I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Llgi;->A0(Ljava/util/List;)V

    invoke-virtual {v2}, Llgi;->a()V

    invoke-virtual {v2, v9}, Llgi;->C(Z)V

    invoke-virtual {v2, v9}, Llgi;->L(I)V

    new-instance v3, Labb;

    invoke-direct {v3, v4, v6}, Labb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, Llgi;->m:Lzcr;

    invoke-virtual {v6, v3}, Lzcr;->a(Ljava/lang/Object;)V

    iput-object v2, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lwab;

    invoke-direct {v2, v0, v4, v7, v5}, Lwab;-><init>(FLdrk;Landroid/widget/ScrollView;Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Lxab;

    invoke-direct {v1, v0, v4, v7, v5}, Lxab;-><init>(FLdrk;Landroid/widget/ScrollView;Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, v4, Ldrk;->c:Lmmq;

    iget-object v0, v0, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v0, v5, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrab;

    iget-object v2, v0, Lrab;->W0:Lj530;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lzm0;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lzm0;-><init>(Lj5r;Lqrj;Lmy9;Ldrk;Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;I)V

    invoke-static {v7, v11, v11, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 2

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqu3;->R()V

    :cond_0
    iget-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->V0:Lzje0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzje0;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->V0:Lzje0;

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llgi;->release()V

    :cond_2
    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    return-void
.end method

.method public final O3(I)V
    .locals 2

    iget v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->X0:I

    if-lez v0, :cond_0

    int-to-float p1, p1

    const/16 v1, 0x8c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldrk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldrk;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->V5:Lwn50;

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->W0:Llgi;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method
