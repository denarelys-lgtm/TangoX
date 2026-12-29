.class public final Lncu;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ledu;

.field public B:J

.field public final u:Ly000;

.field public final v:Ly000;

.field public final w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lncu;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b06b3

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06ea

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0be1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Lncu;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ly000;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/ViewStub;

    invoke-direct {v1, v4}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, Ly000;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-direct {v4, v5}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x1

    aget-object v7, v0, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lncu;->u:Ly000;

    iput-object v4, p0, Lncu;->v:Ly000;

    iput-object v5, p0, Lncu;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v6, p0, Lncu;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Lncu;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lncu;->z:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lncu;->B:J

    iput-object p0, v1, Ly000;->f:Ljava/lang/Object;

    iput-object p0, v4, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lncu;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lncu;->B:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lncu;->B:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lncu;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lncu;->B:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lncu;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lncu;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lncu;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lncu;->B:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ledu;

    invoke-virtual {p0, p2}, Lncu;->e0(Ledu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ledu;)V
    .locals 4

    iput-object p1, p0, Lncu;->A:Ledu;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lncu;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lncu;->B:J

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lncu;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lncu;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lncu;->A:Ledu;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ledu;->B1:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    invoke-static {v1, v14, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    const-wide/16 v16, 0x1c

    const/4 v7, 0x1

    if-eqz v15, :cond_3

    if-eqz v0, :cond_2

    iget-object v8, v0, Ledu;->f1:Li440;

    iget-object v8, v8, Li440;->d:Lj530;

    goto :goto_2

    :cond_2
    move-object v8, v13

    :goto_2
    invoke-static {v1, v7, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_3

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v8, v13

    :goto_3
    and-long v18, v2, v16

    cmp-long v15, v18, v4

    if-eqz v15, :cond_a

    if-eqz v0, :cond_4

    iget-object v15, v0, Ledu;->z1:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbf80;

    goto :goto_4

    :cond_4
    move-object v15, v13

    :goto_4
    const/4 v7, 0x2

    invoke-static {v1, v7, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_5

    invoke-interface {v15}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lecr;

    :cond_5
    sget-object v7, Lecr;->b:Lecr;

    if-ne v13, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v14

    :goto_5
    sget-object v15, Lecr;->a:Lecr;

    if-ne v13, v15, :cond_7

    const/4 v15, 0x1

    :goto_6
    move-wide/from16 v19, v9

    goto :goto_7

    :cond_7
    move v15, v14

    goto :goto_6

    :goto_7
    sget-object v9, Lecr;->d:Lecr;

    if-ne v13, v9, :cond_8

    const/4 v9, 0x1

    goto :goto_8

    :cond_8
    move v9, v14

    :goto_8
    sget-object v10, Lecr;->c:Lecr;

    if-ne v13, v10, :cond_9

    const/4 v14, 0x1

    :cond_9
    move/from16 v21, v14

    move v14, v7

    move/from16 v7, v21

    goto :goto_a

    :cond_a
    move-wide/from16 v19, v9

    :goto_9
    move v7, v14

    move v9, v7

    move v15, v9

    goto :goto_a

    :cond_b
    move-wide/from16 v19, v9

    const-wide/16 v16, 0x1c

    move-object v6, v13

    move-object v8, v6

    goto :goto_9

    :goto_a
    and-long v16, v2, v16

    cmp-long v10, v16, v4

    if-eqz v10, :cond_10

    iget-object v10, v1, Lncu;->u:Ly000;

    invoke-virtual {v10}, Ly000;->m()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v1, Lncu;->u:Ly000;

    iget-object v10, v10, Ly000;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewStub;

    invoke-static {v10, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_c
    iget-object v10, v1, Lncu;->u:Ly000;

    invoke-virtual {v10}, Ly000;->m()Z

    move-result v10

    const/16 v14, 0xb5

    if-eqz v10, :cond_d

    iget-object v10, v1, Lncu;->u:Ly000;

    iget-object v10, v10, Ly000;->c:Ljava/lang/Object;

    check-cast v10, Ltqe0;

    invoke-virtual {v10, v14, v13}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_d
    iget-object v10, v1, Lncu;->v:Ly000;

    invoke-virtual {v10}, Ly000;->m()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v1, Lncu;->v:Ly000;

    iget-object v10, v10, Ly000;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewStub;

    invoke-static {v10, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_e
    iget-object v9, v1, Lncu;->v:Ly000;

    invoke-virtual {v9}, Ly000;->m()Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v1, Lncu;->v:Ly000;

    iget-object v9, v9, Ly000;->c:Ljava/lang/Object;

    check-cast v9, Ltqe0;

    invoke-virtual {v9, v14, v13}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_f
    iget-object v9, v1, Lncu;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v9, v15}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v9, v1, Lncu;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10, v4, v5}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v9, v1, Lncu;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v7, v4, v5}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_10
    and-long v9, v2, v11

    cmp-long v7, v9, v4

    if-eqz v7, :cond_11

    iget-object v7, v1, Lncu;->u:Ly000;

    invoke-virtual {v7}, Ly000;->m()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v1, Lncu;->u:Ly000;

    iget-object v7, v7, Ly000;->c:Ljava/lang/Object;

    check-cast v7, Ltqe0;

    const/16 v9, 0x2b

    invoke-virtual {v7, v9, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_11
    const-wide/16 v6, 0x18

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_12

    iget-object v6, v1, Lncu;->v:Ly000;

    invoke-virtual {v6}, Ly000;->m()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Lncu;->v:Ly000;

    iget-object v6, v6, Ly000;->c:Ljava/lang/Object;

    check-cast v6, Ltqe0;

    const/16 v7, 0xcc

    invoke-virtual {v6, v7, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_12
    const-wide/16 v6, 0x10

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_13

    iget-object v0, v1, Lncu;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_13
    and-long v2, v2, v19

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    iget-object v0, v1, Lncu;->z:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v0, v8, v4, v5}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_14
    iget-object v0, v1, Lncu;->u:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_15
    iget-object v0, v1, Lncu;->v:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
