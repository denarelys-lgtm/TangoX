.class public final Lbxk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Lsy70;

.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lun00;

.field public final B:Lv0j;

.field public C:J

.field public final u:Lme/tango/widget/empty/EmptyView;

.field public final v:Lme/tango/widget/empty/EmptyView;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final y:Landroid/widget/FrameLayout;

.field public final z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lbxk;->D:Lsy70;

    const-string v1, "feed_header_shimmer_fullscreen"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e013a

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbxk;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1271

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lbxk;->D:Lsy70;

    sget-object v1, Lbxk;->E:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/widget/empty/EmptyView;

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v5, v9}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lbxk;->u:Lme/tango/widget/empty/EmptyView;

    iput-object v2, p0, Lbxk;->v:Lme/tango/widget/empty/EmptyView;

    iput-object v4, p0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lbxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v7, p0, Lbxk;->y:Landroid/widget/FrameLayout;

    iput-object v8, p0, Lbxk;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lbxk;->C:J

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    check-cast v0, Lv0j;

    iput-object v0, p0, Lbxk;->B:Lv0j;

    if-eqz v0, :cond_0

    iput-object p0, v0, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbxk;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lbxk;->B:Lv0j;

    invoke-virtual {p0}, Lv0j;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lbxk;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lbxk;->B:Lv0j;

    invoke-virtual {v0}, Lv0j;->G()V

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
    iget-wide p1, p0, Lbxk;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lbxk;->C:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lbxk;->B:Lv0j;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lun00;

    invoke-virtual {p0, p2}, Lbxk;->e0(Lun00;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lun00;)V
    .locals 4

    iput-object p1, p0, Lbxk;->A:Lun00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbxk;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbxk;->C:J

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
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbxk;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbxk;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lbxk;->A:Lun00;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lun00;->O1:Lj530;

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

    check-cast v7, Lgn00;

    :cond_1
    if-eqz v7, :cond_8

    iget-boolean v4, v7, Lgn00;->b:Z

    const/4 v8, 0x1

    if-nez v4, :cond_2

    iget v9, v7, Lgn00;->c:I

    if-lez v9, :cond_2

    iget-boolean v9, v7, Lgn00;->d:Z

    if-nez v9, :cond_2

    iget-boolean v9, v7, Lgn00;->a:Z

    if-nez v9, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    iget-boolean v10, v7, Lgn00;->a:Z

    if-nez v10, :cond_3

    iget-boolean v11, v7, Lgn00;->d:Z

    if-nez v11, :cond_3

    if-nez v4, :cond_3

    iget v11, v7, Lgn00;->c:I

    if-nez v11, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    move v11, v6

    :goto_2
    if-eqz v4, :cond_5

    iget v12, v7, Lgn00;->c:I

    if-eqz v12, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    move v12, v8

    goto :goto_3

    :cond_5
    move v12, v6

    :goto_3
    if-nez v4, :cond_7

    if-nez v10, :cond_6

    iget-boolean v7, v7, Lgn00;->d:Z

    if-eqz v7, :cond_7

    :cond_6
    move v6, v8

    :cond_7
    move v7, v4

    move v4, v6

    move v6, v11

    goto :goto_4

    :cond_8
    move v4, v6

    move v7, v4

    move v9, v7

    move v12, v9

    :goto_4
    if-eqz v5, :cond_9

    iget-object v5, p0, Lbxk;->u:Lme/tango/widget/empty/EmptyView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lbxk;->v:Lme/tango/widget/empty/EmptyView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lbxk;->B:Lv0j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lbxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v7}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v4, p0, Lbxk;->y:Landroid/widget/FrameLayout;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_9
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lbxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_a
    iget-object p0, p0, Lbxk;->B:Lv0j;

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
