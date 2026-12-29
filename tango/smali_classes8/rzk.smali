.class public final Lrzk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final E:Lsy70;

.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Integer;

.field public C:Ljava/lang/Integer;

.field public D:J

.field public final u:Landroidx/fragment/app/FragmentContainerView;

.field public final v:Lme/tango/widget/empty/EmptyView;

.field public final w:Le270;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public z:Lw630;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lrzk;->E:Lsy70;

    const-string v1, "shimmer_streams_list"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0628

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrzk;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04b7

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06c5

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lrzk;->E:Lsy70;

    sget-object v1, Lrzk;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Le270;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    aget-object v0, v0, v7

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v3, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lrzk;->u:Landroidx/fragment/app/FragmentContainerView;

    iput-object v2, p0, Lrzk;->v:Lme/tango/widget/empty/EmptyView;

    iput-object v4, p0, Lrzk;->w:Le270;

    iput-object v5, p0, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lrzk;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lrzk;->D:J

    if-eqz v4, :cond_0

    iput-object p0, v4, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lrzk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrzk;->D:J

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

    iget-object p0, p0, Lrzk;->w:Le270;

    invoke-virtual {p0}, Le270;->D()Z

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lrzk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lrzk;->w:Le270;

    invoke-virtual {v0}, Le270;->G()V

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrzk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrzk;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrzk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrzk;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Le270;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrzk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrzk;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lrzk;->w:Le270;

    invoke-virtual {p0, p1}, Le270;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xc0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lrzk;->j0(Ljava/lang/String;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Lw630;

    invoke-virtual {p0, p2}, Lrzk;->k0(Lw630;)V

    return v1

    :cond_1
    const/16 v0, 0xb3

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lrzk;->h0(Ljava/lang/Integer;)V

    return v1

    :cond_2
    const/16 v0, 0x73

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lrzk;->e0(Ljava/lang/Integer;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lrzk;->B:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrzk;->D:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrzk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x73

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

.method public final h0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lrzk;->C:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrzk;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrzk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb3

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

.method public final j0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lrzk;->A:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrzk;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrzk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc0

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

.method public final k0(Lw630;)V
    .locals 4

    iput-object p1, p0, Lrzk;->z:Lw630;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrzk;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrzk;->D:J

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrzk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrzk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrzk;->A:Ljava/lang/String;

    iget-object v6, v1, Lrzk;->z:Lw630;

    iget-object v7, v1, Lrzk;->C:Ljava/lang/Integer;

    iget-object v8, v1, Lrzk;->B:Ljava/lang/Integer;

    const-wide/16 v9, 0x88

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x96

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x94

    const-wide/16 v13, 0x92

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    and-long v16, v2, v13

    cmp-long v10, v16, v4

    if-eqz v10, :cond_1

    if-eqz v6, :cond_0

    iget-object v10, v6, Lw630;->r1:Lumu;

    :goto_0
    move-wide/from16 v16, v4

    goto :goto_1

    :cond_0
    move-object v10, v15

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    move-wide/from16 v16, v4

    :cond_2
    move-object v4, v15

    :goto_2
    and-long v18, v2, v11

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    if-eqz v6, :cond_3

    iget-object v5, v6, Lw630;->o1:Lb6w;

    goto :goto_3

    :cond_3
    move-object v5, v15

    :goto_3
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Ltqe0;->b0(ILmpr;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    move-object v4, v15

    :cond_5
    :goto_4
    const-wide/16 v5, 0xa0

    and-long/2addr v5, v2

    cmp-long v5, v5, v16

    const-wide/16 v18, 0xc0

    and-long v18, v2, v18

    cmp-long v6, v18, v16

    if-eqz v5, :cond_6

    iget-object v5, v1, Lrzk;->w:Le270;

    invoke-virtual {v5, v7}, Le270;->e0(Ljava/lang/Integer;)V

    :cond_6
    and-long v10, v2, v11

    cmp-long v5, v10, v16

    if-eqz v5, :cond_7

    iget-object v5, v1, Lrzk;->w:Le270;

    invoke-virtual {v5, v15}, Le270;->h0(Ljava/lang/Boolean;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v5, v1, Lrzk;->w:Le270;

    invoke-virtual {v5, v8}, Le270;->j0(Ljava/lang/Integer;)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v5, v1, Lrzk;->w:Le270;

    invoke-virtual {v5, v0}, Le270;->k0(Ljava/lang/String;)V

    :cond_9
    and-long/2addr v2, v13

    cmp-long v0, v2, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v0, v1, Lrzk;->w:Le270;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
