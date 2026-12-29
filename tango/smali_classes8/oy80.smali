.class public final Loy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lyy80;

.field public final b:Lty80;

.field public final c:Lfz80;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final e:Lxz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreAdapterLifecycleConnector"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loy80;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyy80;Lty80;Lfz80;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy80;->a:Lyy80;

    iput-object p2, p0, Loy80;->b:Lty80;

    iput-object p3, p0, Loy80;->c:Lfz80;

    iget-object p2, p2, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, Loy80;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Lxz;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loy80;->e:Lxz;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v1, 0x7

    invoke-static {p2, v1}, Lnds;->p(Landroid/view/View;I)V

    new-instance v1, Lbrb;

    new-instance v2, Leg70;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x1

    const-class v5, Lfz80;

    const-string v6, "onItemsDisplayed"

    const-string v7, "onItemsDisplayed(Lme/tango/stream/explore/presentation/model/StreamExploreDisplayAction;)V"

    move-object v4, p3

    invoke-direct/range {v2 .. v9}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p3, 0x12

    invoke-direct {v1, p3, p2, v2}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lya;

    const/4 v2, 0x4

    invoke-direct {p3, v2, v1, p1, p0}, Lya;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 5

    sget-object p1, Loy80;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onDestroy"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Loy80;->e:Lxz;

    iget-object v0, p0, Loy80;->a:Lyy80;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    sget-object p1, Lyy80;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "cleanupCachedViews"

    invoke-static {v1, v2, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, v0, Lyy80;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Loy80;->b:Lty80;

    iget-object p0, p0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 5

    sget-object p1, Loy80;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onPause"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Loy80;->b:Lty80;

    iget-object p1, p1, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Loy80;->a:Lyy80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyy80;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "invalidateListForPausePreview"

    invoke-static {v1, v2, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v1

    instance-of v2, v1, Lpz80;

    if-eqz v2, :cond_3

    check-cast v1, Lpz80;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {v1, v2}, Lpz80;->a(Lg4r;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    sget-object p1, Loy80;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onResume"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Loy80;->b:Lty80;

    iget-object p1, p1, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Loy80;->a:Lyy80;

    invoke-virtual {p0, p1}, Lyy80;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
