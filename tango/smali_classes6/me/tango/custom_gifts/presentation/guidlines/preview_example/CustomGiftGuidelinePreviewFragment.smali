.class public final Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lgrk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lgrk;",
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
.field public P0:Lhop;

.field public Q0:Lh6g0;

.field public R0:Lgcc;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lzje0;

.field public r0:Lj9b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    invoke-static {p0}, Lgbb;->r(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->S0:Lkotlin/Lazy;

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

    const-class v4, Lebb;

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

    instance-of v7, v6, Lebb;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lebb;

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

    const/16 v8, 0x9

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

    instance-of v2, v1, Lebb;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lebb;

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

    instance-of v7, v6, Lebb;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lebb;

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

    const/4 v8, 0x7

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

    instance-of v2, v1, Lebb;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lebb;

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

    instance-of v1, v0, Lebb;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lebb;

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

    invoke-virtual {v6}, Lklb;->a()Lj9b;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->r0:Lj9b;

    invoke-virtual {v6}, Lklb;->b()Lhop;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->P0:Lhop;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->S1()Lh6g0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->Q0:Lh6g0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S0()Lgcc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->R0:Lgcc;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 6

    const p0, 0x7f0e0181

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b08bf

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0ddb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/media3/ui/PlayerView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0e30

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v4, :cond_0

    const p1, 0x7f0b1407

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v5, :cond_0

    new-instance v0, Lgrk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v5}, Lgrk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/media3/ui/PlayerView;Landroidx/core/widget/ContentLoadingProgressBar;Lcom/google/android/material/appbar/MaterialToolbar;)V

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
    .locals 12

    check-cast p1, Lgrk;

    iget-object p2, p1, Lgrk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, Lgrk;->c:Landroidx/media3/ui/PlayerView;

    new-instance v1, Lec9;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object p2, p1, Lgrk;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Ljab;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;I)V

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lgrk;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Ljab;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ljab;-><init>(Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->r0:Lj9b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object p2, p2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "custom.gift.full.preview.video.url"

    const-string v5, "https://resources.tango.me/gifts/custom-gift/full-preview.mp4"

    invoke-interface {p2, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v5

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->P0:Lhop;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    invoke-virtual {p2}, Lhop;->r()Llgi;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    new-instance v4, Lzje0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->R0:Lgcc;

    if-eqz v6, :cond_2

    move-object v1, v6

    :cond_2
    const-string v6, "custom_gifts_cache"

    invoke-direct {v4, v0, v6, v1}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;)V

    iput-object v4, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->T0:Lzje0;

    invoke-virtual {v4}, Lzje0;->a()Lgcc;

    move-result-object v6

    new-instance p0, Lw5e;

    invoke-direct {p0}, Lw5e;-><init>()V

    new-instance v7, Lfv10;

    invoke-direct {v7, p0, v2}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Ln8b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, v5, Libu;->b:Labu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhv10;

    iget-object p0, v5, Libu;->b:Labu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Libu;->b:Labu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo5h;->a:Lm5h;

    const/high16 v10, 0x100000

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    invoke-virtual {p2, v4}, Llgi;->h(Lhu3;)V

    invoke-virtual {p2}, Llgi;->a()V

    invoke-virtual {p2, v3}, Llgi;->C(Z)V

    invoke-virtual {p2, v3}, Llgi;->L(I)V

    new-instance p0, Lkab;

    invoke-direct {p0, p1}, Lkab;-><init>(Lgrk;)V

    iget-object p1, p2, Llgi;->m:Lzcr;

    invoke-virtual {p1, p0}, Lzcr;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M3()V
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;->T0:Lzje0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzje0;->b()V

    :cond_0
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->W5:Lwn50;

    return-object p0
.end method
