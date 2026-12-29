.class public final Lnok;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Ljn;

.field public C:J

.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x2

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lnok;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lnok;->v:Landroid/widget/TextView;

    iput-object v4, p0, Lnok;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lnok;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lnok;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v8, p0, Lnok;->z:Landroid/widget/TextView;

    iput-object v9, p0, Lnok;->A:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lnok;->C:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0b078d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f0b13af

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f0b1505

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lnok;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnok;->C:J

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
    iput-wide v0, p0, Lnok;->C:J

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
    iget-wide p1, p0, Lnok;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lnok;->C:J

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
    .locals 3

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Ljn;

    iput-object p2, p0, Lnok;->B:Ljn;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lnok;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnok;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnok;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lnok;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lnok;->B:Ljn;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljn;->b1:Lj530;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    invoke-static {p0, v7, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_1

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfn;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const/4 v8, 0x1

    if-eqz v4, :cond_3

    instance-of v9, v4, Ldn;

    if-eqz v9, :cond_2

    move-object v10, v4

    check-cast v10, Ldn;

    iget-object v10, v10, Ldn;->a:Lxm;

    iget-object v10, v10, Lxm;->d:Ljava/lang/String;

    if-nez v10, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v7

    :goto_2
    instance-of v11, v4, Len;

    if-eqz v9, :cond_4

    check-cast v4, Ldn;

    iget-object v4, v4, Ldn;->a:Lxm;

    iget-object v6, v4, Lxm;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move v9, v7

    move v10, v9

    move v11, v10

    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    move v7, v8

    :cond_5
    move v4, v7

    move v7, v9

    goto :goto_4

    :cond_6
    move v4, v7

    move v10, v4

    move v11, v10

    :goto_4
    if-eqz v5, :cond_7

    iget-object v5, p0, Lnok;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lnok;->v:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lnok;->w:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lnok;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lnok;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v5, v11}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v5, p0, Lnok;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lnok;->z:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lnok;->z:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lnok;->A:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_7
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object p0, p0, Lnok;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
