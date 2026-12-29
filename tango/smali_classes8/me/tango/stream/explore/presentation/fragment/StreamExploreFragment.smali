.class public final Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lvu9;
.implements Lyp10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lty80;",
        ">;",
        "Lvu9;",
        "Lyp10;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->n0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lty80;",
        "Lvu9;",
        "Lyp10;",
        "<init>",
        "()V",
        "feature_stream-explore_presentation_compileReleaseKotlin"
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
.field public P0:Lz2r;

.field public Q0:Ludx;

.field public R0:Lwr10;

.field public S0:Lkpq;

.field public T0:Levc;

.field public U0:Lssf;

.field public V0:Lhy00;

.field public W0:Lce90;

.field public X0:Lz0x;

.field public Y0:Lkpq;

.field public Z0:Lwd4;

.field public a1:Lcsd0;

.field public final b1:Lu20;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lsy80;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lsy80;-><init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lry80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->b1:Lu20;

    new-instance v0, Lsy80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsy80;-><init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->c1:Lkotlin/Lazy;

    new-instance v0, Lsy80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsy80;-><init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->d1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 7

    const p0, 0x7f0e06a6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b06b8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b06ee

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lme/tango/widget/empty/EmptyView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0b06

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v4, Lmmq;

    check-cast p2, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 p1, 0x1

    invoke-direct {v4, p2, p1}, Lmmq;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;I)V

    const p1, 0x7f0b0eed

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b1277

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v6, :cond_0

    new-instance v0, Lty80;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Lty80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/empty/EmptyView;Lme/tango/widget/empty/EmptyView;Lmmq;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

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

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lty80;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->M3(Lty80;)V

    :cond_0
    return-void
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lty80;

    iget-object p1, v5, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewStartOffset()I

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewEndOffset()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Loy80;

    iget-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->d1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy80;

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object v2

    invoke-direct {p2, v1, v5, v2}, Loy80;-><init>(Lyy80;Lty80;Lfz80;)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    iget-object p1, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->r0:Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p1, p1, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    sget-object v1, Li02;->a:Li02;

    iget-object p1, p1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->k1:Lkpq;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncd;

    const-string v1, "EXPLORE_V2"

    invoke-static {v1}, Li02;->valueOf(Ljava/lang/String;)Li02;

    move-result-object v1

    invoke-virtual {p1, v1}, Lncd;->a(Li02;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyy80;

    invoke-virtual {p0, v5}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->M3(Lty80;)V

    iget-object v1, v5, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lr66;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v5, p1, p0}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    iget-object v1, v5, Lty80;->d:Lmmq;

    iget-object v1, v1, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v1}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v1, v5, Lty80;->b:Lme/tango/widget/empty/EmptyView;

    new-instance v2, Lzu;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v5, p1, p0}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lty80;->c:Lme/tango/widget/empty/EmptyView;

    new-instance v2, Lzu;

    invoke-direct {v2, v3, v5, p1, p0}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lyy80;

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object p1

    iget-object p1, p1, Lfz80;->g1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lbf80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lmsz;

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lmsz;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;Lty80;Lyy80;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3(Lty80;)V
    .locals 4

    iget-object p0, p1, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object p0, p1, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p1, Lty80;->d:Lmmq;

    iget-object p0, p0, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final N3()Lfz80;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz80;

    return-object p0
.end method

.method public final O3(Lgb90;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object v0

    iget-object v0, v0, Lfz80;->X0:Lwd4;

    invoke-static {p1}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_more"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lwd4;->i8(Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->U0:Lssf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lns90;

    const/4 v3, 0x0

    const/16 v4, 0xfe

    invoke-direct {v2, p1, v3, v1, v4}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-static {v0, p2, v2}, Lssf;->a(Lssf;Ljava/lang/String;Lns90;)Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    move-result-object p1

    iget-object p0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->r0:Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcuk;

    const/16 p2, 0xa

    invoke-direct {p0, p2, v1, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingFragment;->onDestroyView()V

    iget-object p0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->V0:Lhy00;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lhy00;->b()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object p0

    sget-object v0, Lfz80;->h1:Lwqs;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfz80;->e1:Z

    iget-object v2, p0, Lfz80;->a1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt30;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljt30;->a(Lgb90;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onStart: eligible for reload"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfz80;->E2()V

    return-void

    :cond_1
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onStart: not eligible for reload, resuming"

    invoke-static {v4, v2, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lfz80;->R0:Lnii;

    iget-object v0, p0, Lnii;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldii;

    instance-of v2, v0, Laii;

    if-eqz v2, :cond_3

    check-cast v0, Laii;

    iget-object v0, v0, Laii;->a:Lbl6;

    iget-object v0, v0, Lbl6;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm6;

    iget-object v3, p0, Lnii;->c:Lu890;

    new-instance v4, Ln890;

    invoke-direct {v4, v1}, Ln890;-><init>(Z)V

    iget-object v2, v2, Lbm6;->d:Lgb90;

    invoke-virtual {v3, v4, v2}, Lu890;->a(Lt890;Lgb90;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lnii;->f:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onStart: skipped, state is not Data (state="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
