.class public abstract Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Loku;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Ld0l;",
        ">;",
        "Lkhc0;",
        "Loku;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Ld0l;",
        "Lkhc0;",
        "Loku;",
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

.field public Q0:Lhop;

.field public R0:Lh6g0;

.field public S0:Llgi;

.field public T0:Z

.field public U0:Z

.field public final V0:Ljava/text/NumberFormat;

.field public final W0:Lu20;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->V0:Ljava/text/NumberFormat;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->W0:Lu20;

    return-void
.end method


# virtual methods
.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 18

    const v0, 0x7f0e0243

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b02d5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0302

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v1, 0x7f0b03cd

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0525

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0b081b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/media3/ui/PlayerView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0bef

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0dc6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0e27

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0e40

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ViewSwitcher;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0e4c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0e4e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0e52

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0ee7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0fb1

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ScrollView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b105e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0b1407

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v17, :cond_0

    new-instance v3, Ld0l;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v17}, Ld0l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/Button;Landroidx/media3/ui/PlayerView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ViewSwitcher;Lme/tango/custom_gifts/presentation/GiftPricePickerView;Landroid/widget/Button;Landroid/widget/ScrollView;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Lcom/google/android/material/appbar/MaterialToolbar;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Ld0l;

    invoke-virtual {p0, p1, p2}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P3(Ld0l;Landroid/os/Bundle;)V

    return-void
.end method

.method public final M3()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->T0:Z

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llgi;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6g0;->n()V

    :cond_1
    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    return-void
.end method

.method public abstract N3()[F
.end method

.method public final O2(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-eqz p1, :cond_1

    iget-object v1, p1, Llhg;->a:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->r0:Lkpq;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1406c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f141691

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lu0b;->c:Lu0b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/image_crop/ImageCropActivity;->l:I

    const/4 v5, 0x0

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, Lf0c;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Lu0b;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->W0:Lu20;

    invoke-virtual {p0, p1, v7}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_1
    return-void
.end method

.method public abstract O3()Lxw3;
.end method

.method public P3(Ld0l;Landroid/os/Bundle;)V
    .locals 10

    new-instance v0, Lsre0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp48;-><init>(I)V

    iget-object v2, p1, Ld0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v0}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    iget-object v2, p1, Ld0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object v0, p1, Ld0l;->b:Landroid/widget/FrameLayout;

    new-instance v3, Lmn1;

    invoke-direct {v3, v0}, Lmn1;-><init>(Landroid/view/View;)V

    invoke-static {v0, v3}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    iget-object v0, p1, Ld0l;->l:Landroid/widget/ScrollView;

    new-instance v3, Lbz9;

    new-instance v6, Ljn1;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p1, p0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0, v6}, Lbz9;-><init>(Landroid/view/View;Ljn1;)V

    invoke-static {v0, v3}, Lc2g0;->a(Landroid/view/View;Lp48;)V

    iget-object v0, p1, Ld0l;->n:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v3, Lbt3;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->d:Landroid/widget/Button;

    new-instance v3, Lbt3;

    invoke-direct {v3, p0, v1}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->k:Landroid/widget/Button;

    new-instance v1, Lbt3;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->m:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v0, p1, Ld0l;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lbt3;

    const/4 v8, 0x3

    invoke-direct {v1, p0, v8}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    new-instance v1, Lbt3;

    const/4 v9, 0x4

    invoke-direct {v1, p0, v9}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->c:Landroid/widget/Button;

    new-instance v1, Lbt3;

    const/4 v9, 0x5

    invoke-direct {v1, p0, v9}, Lbt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    new-instance v1, Ljf3;

    invoke-direct {v1, p0, v3}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setOnPriceChangeListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lp2;

    invoke-direct {v1, v7, v0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lys3;

    invoke-direct {v2, p0, v3}, Lys3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    const-string v3, "confirm_code"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lys3;

    invoke-direct {v2, p0, v6}, Lys3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    const-string v3, "cancel_code"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object v0

    iget-object v2, v0, Lxw3;->X0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lgt3;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lgt3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;Ld0l;)V

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object v0

    iget-object v2, v0, Lxw3;->V0:Los6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lgt3;

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgt3;-><init>(Lj5r;Lqrj;Lmy9;Ld0l;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V

    invoke-static {v6, v7, v7, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Q3()V
    .locals 2

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Ld0l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->Q3()V

    return-void
.end method
