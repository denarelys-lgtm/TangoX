.class public final Lixk;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final w:Landroid/widget/TextView;

.field public x:Lnj10;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lixk;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v4, p0, Lixk;->w:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lixk;->y:J

    const/4 v6, 0x0

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x5

    aget-object v5, v0, v5

    if-eqz v5, :cond_0

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lpgp;->b(Landroid/view/View;)V

    :cond_0
    const/4 v5, 0x6

    aget-object v5, v0, v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lpgp;->b(Landroid/view/View;)V

    :cond_1
    const/4 v5, 0x7

    aget-object v5, v0, v5

    if-eqz v5, :cond_2

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lpgp;->b(Landroid/view/View;)V

    :cond_2
    const/16 v5, 0x8

    aget-object v5, v0, v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lpgp;->b(Landroid/view/View;)V

    :cond_3
    const/16 v5, 0x9

    aget-object v0, v0, v5

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lpgp;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lixk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lixk;->y:J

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
    iput-wide v0, p0, Lixk;->y:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lixk;->y:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lixk;->y:J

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
    iget-wide p1, p0, Lixk;->y:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lixk;->y:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lixk;->y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lixk;->y:J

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

    check-cast p2, Lnj10;

    invoke-virtual {p0, p2}, Lixk;->e0(Lnj10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lnj10;)V
    .locals 4

    iput-object p1, p0, Lixk;->x:Lnj10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lixk;->y:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lixk;->y:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lixk;->y:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lixk;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lixk;->x:Lnj10;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v9, 0x2

    const-wide/16 v12, 0x1e

    const-wide/16 v14, 0x20

    const-wide/16 v16, 0x1d

    const-wide/16 v18, 0x40

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    and-long v20, v2, v12

    cmp-long v6, v20, v4

    const-wide/16 v20, 0x100

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v10, v0, Lnj10;->r1:Lb6w;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v7, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v11

    xor-int/lit8 v22, v11, 0x1

    if-eqz v6, :cond_4

    if-nez v11, :cond_2

    or-long v2, v2, v20

    goto :goto_2

    :cond_2
    const-wide/16 v23, 0x80

    or-long v2, v2, v23

    goto :goto_2

    :cond_3
    move v11, v8

    move/from16 v22, v11

    const/4 v10, 0x0

    :cond_4
    :goto_2
    and-long v23, v2, v16

    cmp-long v6, v23, v4

    if-eqz v6, :cond_8

    if-eqz v0, :cond_5

    iget-object v7, v0, Lnj10;->s1:Lb6w;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v1, v9, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    :goto_4
    invoke-static/range {v24 .. v24}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v25

    if-eqz v6, :cond_a

    if-eqz v25, :cond_7

    or-long v2, v2, v18

    goto :goto_6

    :cond_7
    or-long/2addr v2, v14

    goto :goto_6

    :cond_8
    move/from16 v25, v8

    const/4 v7, 0x0

    :goto_5
    const/16 v24, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v20, 0x100

    move v11, v8

    move/from16 v22, v11

    move/from16 v25, v22

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    :goto_6
    and-long v20, v2, v20

    cmp-long v6, v20, v4

    if-eqz v6, :cond_f

    if-eqz v0, :cond_b

    iget-object v7, v0, Lnj10;->s1:Lb6w;

    :cond_b
    invoke-virtual {v1, v9, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/Boolean;

    :cond_c
    invoke-static/range {v24 .. v24}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v25

    and-long v6, v2, v16

    cmp-long v6, v6, v4

    if-eqz v6, :cond_e

    if-eqz v25, :cond_d

    or-long v2, v2, v18

    goto :goto_7

    :cond_d
    or-long/2addr v2, v14

    :cond_e
    :goto_7
    xor-int/lit8 v6, v25, 0x1

    goto :goto_8

    :cond_f
    move v6, v8

    :goto_8
    and-long/2addr v12, v2

    cmp-long v7, v12, v4

    if-eqz v7, :cond_10

    if-eqz v22, :cond_10

    goto :goto_9

    :cond_10
    move v6, v8

    :goto_9
    and-long v12, v2, v14

    cmp-long v9, v12, v4

    if-eqz v9, :cond_13

    if-eqz v0, :cond_11

    iget-object v0, v0, Lnj10;->u1:Lb6w;

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v8, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_c

    :cond_13
    move v0, v8

    :goto_c
    and-long v12, v2, v16

    cmp-long v9, v12, v4

    if-eqz v9, :cond_15

    if-eqz v25, :cond_14

    const/4 v0, 0x1

    :cond_14
    move v8, v0

    :cond_15
    if-eqz v7, :cond_16

    iget-object v0, v1, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_16
    const-wide/16 v6, 0x1a

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_17

    iget-object v0, v1, Lixk;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v11}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v0, v1, Lixk;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v10, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_17
    const-wide/16 v6, 0x10

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_18

    iget-object v0, v1, Lixk;->v:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_18
    if-eqz v9, :cond_19

    iget-object v0, v1, Lixk;->w:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
