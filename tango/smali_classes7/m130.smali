.class public final Lm130;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public w:Lw130;

.field public final x:Lme/tango/widget/empty/EmptyView;

.field public final y:Ll4y;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lm130;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lm130;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lm130;->z:J

    const/4 v6, 0x0

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x3

    aget-object v0, v0, v6

    check-cast v0, Lme/tango/widget/empty/EmptyView;

    iput-object v0, p0, Lm130;->x:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lm130;->y:Ll4y;

    invoke-virtual {p0}, Lm130;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm130;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lm130;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lm130;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lm130;->z:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lw130;

    invoke-virtual {p0, p2}, Lm130;->e0(Lw130;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    iget-object p0, p0, Lm130;->w:Lw130;

    if-eqz p0, :cond_1

    sget-object p1, Lw130;->c1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onRetry - invalidate"

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lw130;->S0:Lovh;

    iget-object p0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast p0, Lp130;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvxy;->invalidate()V

    :cond_1
    return-void
.end method

.method public final e0(Lw130;)V
    .locals 4

    iput-object p1, p0, Lm130;->w:Lw130;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm130;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lm130;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm130;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm130;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lm130;->w:Lw130;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lw130;->b1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsje;

    iget-object v4, v4, Lsje;->c:Lj530;

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    invoke-static {p0, v6, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_1

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lecr;

    :cond_1
    sget-object v4, Lecr;->d:Lecr;

    const/4 v8, 0x1

    if-ne v7, v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    sget-object v9, Lecr;->a:Lecr;

    if-ne v7, v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    sget-object v10, Lecr;->c:Lecr;

    if-ne v7, v10, :cond_4

    move v6, v8

    :cond_4
    move v11, v6

    move v6, v4

    move v4, v11

    goto :goto_3

    :cond_5
    move v4, v6

    move v9, v4

    :goto_3
    if-eqz v5, :cond_6

    iget-object v5, p0, Lm130;->x:Lme/tango/widget/empty/EmptyView;

    invoke-static {v5, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, p0, Lm130;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v4, p0, Lm130;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, p0, Lm130;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v9}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    :cond_6
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, Lm130;->x:Lme/tango/widget/empty/EmptyView;

    iget-object v1, p0, Lm130;->y:Ll4y;

    invoke-virtual {v0, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lm130;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
