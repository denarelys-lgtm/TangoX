.class public final Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Ldsk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Ldsk;",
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lhop;

.field public R0:Lj9b;

.field public S0:Lkpq;

.field public T0:Lmfe0;

.field public U0:Lu20;

.field public V0:Llgi;

.field public W0:Lz880;

.field public X0:Z

.field public Y0:Z

.field public Z0:Z

.field public a1:Landroid/view/ViewPropertyAnimator;

.field public final b1:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    new-instance v0, Ljdh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->r0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljdh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lqsg;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->b1:Lkotlin/Lazy;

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

    const-class v4, Lrdh;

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

    instance-of v7, v6, Lrdh;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lrdh;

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

    new-instance v7, Lybh;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v0, v8}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lrdh;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lrdh;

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

    goto :goto_0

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

    instance-of v7, v6, Lrdh;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lrdh;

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

    const/16 v8, 0x19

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

    instance-of v2, v1, Lrdh;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lrdh;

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

    instance-of v1, v0, Lrdh;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lrdh;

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

    invoke-direct {v0, v6}, Lq6g0;-><init>(Lrdh;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lklb;

    iget-object v1, v6, Lklb;->a:Lr8b;

    invoke-virtual {v6}, Lklb;->b()Lhop;

    move-result-object v2

    iput-object v2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q0:Lhop;

    invoke-virtual {v6}, Lklb;->a()Lj9b;

    move-result-object v2

    iput-object v2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->R0:Lj9b;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lilb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->S0:Lkpq;

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S1()Lh6g0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->B8()Lmfe0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->T0:Lmfe0;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 12

    const p0, 0x7f0e0195

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0198

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b01cc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0254

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0560

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b063e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b064b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lme/tango/widget/ProgressButton;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0cd6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0cd7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_0

    const p1, 0x7f0b0dc6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const p1, 0x7f0b0ddb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/media3/ui/PlayerView;

    if-eqz v10, :cond_0

    const p1, 0x7f0b0e75

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Landroid/widget/SeekBar;

    if-eqz v11, :cond_0

    new-instance v0, Ldsk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v11}, Ldsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/widget/ProgressButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/SeekBar;)V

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

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Ldsk;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v0

    iget-object v1, p2, Lydh;->a1:Lc09;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p2, Lydh;->a1:Lc09;

    invoke-virtual {p2}, Lydh;->D2()V

    :goto_0
    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->S0:Lkpq;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldhe0;

    new-instance v0, Lq9h;

    const/4 v6, 0x3

    invoke-direct {v0, v6, p0, p1}, Lq9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt20;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lt20;-><init>(I)V

    new-instance v2, Lbp4;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p2, v0}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p2

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->U0:Lu20;

    iget-object p2, p1, Ldsk;->k:Landroid/widget/SeekBar;

    iget-object v0, p1, Ldsk;->e:Landroid/widget/TextView;

    iget-object v1, p1, Ldsk;->j:Landroidx/media3/ui/PlayerView;

    iget-object v2, p1, Ldsk;->h:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v4

    invoke-virtual {v4}, Lc09;->E2()Llhg;

    move-result-object v4

    const-string v5, "Duration is null"

    if-eqz v4, :cond_f

    iget-object v4, v4, Llhg;->h:Ljava/lang/Long;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v4, v7

    invoke-virtual {p2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p2, p1, Ldsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Laua;

    const/16 v7, 0x15

    invoke-direct {v4, p1, v7}, Laua;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v4}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->T0:Lmfe0;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v3

    :goto_2
    invoke-virtual {p2}, Lmfe0;->d()Z

    move-result p2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->R0:Lj9b;

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v3

    :goto_3
    iget-object p2, p2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "custom.gift.banuba.enabled"

    invoke-interface {p2, v8, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v4

    goto :goto_4

    :cond_4
    move p2, v7

    :goto_4
    const/16 v8, 0x8

    if-nez p2, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    move v9, v8

    :goto_5
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p1, Ldsk;->c:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    move v8, v7

    :cond_6
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v7, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Z0:Z

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q0:Lhop;

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    move-object p2, v3

    :goto_6
    invoke-virtual {p2}, Lhop;->r()Llgi;

    move-result-object p2

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    invoke-virtual {v1, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p2

    invoke-virtual {p2}, Lc09;->E2()Llhg;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Llhg;->a:Landroid/net/Uri;

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v8, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz v8, :cond_9

    invoke-static {p2}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object p2

    invoke-virtual {v8, p2}, Lqu3;->b0(Libu;)V

    :cond_9
    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Llgi;->a()V

    :cond_a
    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p2, :cond_c

    new-instance v8, Lldh;

    invoke-direct {v8, p0, p1}, Lldh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;Ldsk;)V

    iget-object p2, p2, Llgi;->m:Lzcr;

    invoke-virtual {p2, v8}, Lzcr;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    :goto_7
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p2

    sget-object v8, Lydh;->b1:Lh9b;

    new-instance v9, Ljava/lang/IllegalArgumentException;

    const-string v10, "Uri is null"

    invoke-direct {v9, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8, v9}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    :cond_c
    :goto_8
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p2

    invoke-virtual {p2}, Lc09;->E2()Llhg;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p2, Llhg;->h:Ljava/lang/Long;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lte70;->l(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p2

    invoke-virtual {p2}, Lydh;->E2()Z

    move-result p2

    if-eqz p2, :cond_d

    const p2, 0x7f060134

    goto :goto_9

    :cond_d
    const p2, 0x7f06012d

    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Ldsk;->d:Landroid/widget/TextView;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lte70;->l(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Ldsk;->k:Landroid/widget/SeekBar;

    new-instance v0, Lmdh;

    invoke-direct {v0, p0, v7}, Lmdh;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p2

    sget-object v0, Lydh;->b1:Lh9b;

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v8}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    :goto_a
    iget-object p2, p1, Ldsk;->i:Landroid/widget/ImageView;

    new-instance v0, Lkdh;

    invoke-direct {v0, p0, v7}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lkdh;

    invoke-direct {p2, p0, v4}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Ldsk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lkdh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lkdh;

    invoke-direct {p2, p0, v6}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Ldsk;->g:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lkdh;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ldsk;->f:Lme/tango/widget/ProgressButton;

    new-instance p2, Lkdh;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lkdh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lidh;

    invoke-direct {v0, p0, v7}, Lidh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    const-string v1, "confirm_code"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lidh;

    invoke-direct {v0, p0, v4}, Lidh;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    const-string v1, "cancel_code"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p1

    iget-object v2, p1, Lydh;->Z0:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lpdh;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lpdh;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-static {p1, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    iget-object v2, p0, Lydh;->X0:Los6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lpdh;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lpdh;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V

    invoke-static {p0, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_f
    move-object v4, p0

    invoke-virtual {v4}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p0

    sget-object p1, Lydh;->b1:Lh9b;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final M3()V
    .locals 2

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llgi;->release()V

    :cond_0
    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->W0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    return-void
.end method

.method public final N3()Lc09;
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc09;

    return-object p0
.end method

.method public final O3()Lydh;
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydh;

    return-object p0
.end method

.method public final P3()V
    .locals 2

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqu3;->W()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    :cond_1
    return-void
.end method

.method public final Q3()V
    .locals 4

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Ldsk;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldsk;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->a1:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Llgi;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-boolean v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->X0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f080888

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    iget-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f080862

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->a1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->S5:Lwn50;

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object v0

    invoke-virtual {v0}, Lydh;->D2()V

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ldsk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldsk;->f:Lme/tango/widget/ProgressButton;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p0, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_0
    return-void
.end method
