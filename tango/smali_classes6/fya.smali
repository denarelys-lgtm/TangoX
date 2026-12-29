.class public final Lfya;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;
.implements Li6y;


# static fields
.field public static final G:Lsy70;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lgya;

.field public B:Lqxq;

.field public final C:Landroidx/constraintlayout/widget/Group;

.field public final D:Ltoh;

.field public final E:Lp5r;

.field public F:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Lmzq;

.field public final z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lfya;->G:Lsy70;

    const-string v1, "leaderboard_streamer_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e04bb

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfya;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d72

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ad7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lfya;->G:Lsy70;

    sget-object v1, Lfya;->H:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x2

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x6

    aget-object v7, v0, v6

    check-cast v7, Lmzq;

    const/4 v8, 0x1

    aget-object v8, v0, v8

    check-cast v8, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v6, v9}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lfya;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Lfya;->v:Landroid/widget/ImageView;

    iput-object v4, p0, Lfya;->w:Landroid/widget/TextView;

    iput-object v5, p0, Lfya;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Lfya;->y:Lmzq;

    iput-object v8, p0, Lfya;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lfya;->F:J

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iput-object p0, v7, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lfya;->C:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfya;->D:Ltoh;

    new-instance p1, Lp5r;

    invoke-direct {p1, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfya;->E:Lp5r;

    invoke-virtual {p0}, Lfya;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfya;->F:J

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

    iget-object p0, p0, Lfya;->y:Lmzq;

    invoke-virtual {p0}, Lmzq;->D()Z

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lfya;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfya;->y:Lmzq;

    invoke-virtual {v0}, Lmzq;->G()V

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lmzq;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lfya;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfya;->F:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lfya;->y:Lmzq;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lqxq;

    invoke-virtual {p0, p2}, Lfya;->h0(Lqxq;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lgya;

    invoke-virtual {p0, p2}, Lfya;->e0(Lgya;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lfya;->A:Lgya;

    if-eqz p0, :cond_3

    check-cast p0, Lrya;

    iget-object p1, p0, Lrya;->m1:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Lnya;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lpya;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrya;->p1:Llz60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lrya;->W0:Lxca;

    const-string p1, "ISO_WORLD_WIDE"

    invoke-virtual {p0, p1}, Lxca;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e0(Lgya;)V
    .locals 4

    iput-object p1, p0, Lfya;->A:Lgya;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfya;->F:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfya;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Lqxq;)V
    .locals 4

    iput-object p1, p0, Lfya;->B:Lqxq;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfya;->F:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfya;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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

.method public final s()V
    .locals 1

    iget-object p0, p0, Lfya;->A:Lgya;

    if-eqz p0, :cond_0

    check-cast p0, Lrya;

    iget-object p0, p0, Lrya;->p1:Llz60;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lfya;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lfya;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lfya;->B:Lqxq;

    const-wide/16 v6, 0x17d

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x150

    const-wide/16 v11, 0x148

    const-wide/16 v13, 0x144

    const-wide/16 v15, 0x141

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    move-object v6, v0

    check-cast v6, Lrya;

    iget-object v6, v6, Lrya;->g1:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_3

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Lrya;

    iget-object v4, v4, Lrya;->h1:Lkpx;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-long v21, v2, v11

    cmp-long v5, v21, v17

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    move-object v5, v0

    check-cast v5, Lrya;

    iget-object v5, v5, Lrya;->j1:Ldqx;

    :goto_4
    const-wide/16 v21, 0x160

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_5
    const-wide/16 v21, 0x160

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_8

    if-eqz v0, :cond_7

    move-object v7, v0

    check-cast v7, Lrya;

    iget-object v7, v7, Lrya;->k1:Ldqx;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    and-long v23, v2, v21

    cmp-long v8, v23, v17

    if-eqz v8, :cond_b

    if-eqz v0, :cond_9

    check-cast v0, Lrya;

    iget-object v0, v0, Lrya;->i1:Ldqx;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v0

    move/from16 v25, v4

    move v4, v0

    move/from16 v0, v25

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    goto :goto_b

    :cond_b
    move-object v0, v7

    move-object v7, v5

    move-object v5, v0

    move v0, v4

    const/4 v4, 0x0

    goto :goto_b

    :cond_c
    const-wide/16 v21, 0x160

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    const-wide/16 v19, 0x100

    and-long v19, v2, v19

    cmp-long v8, v19, v17

    if-eqz v8, :cond_d

    iget-object v8, v1, Lfya;->u:Lcom/google/android/material/button/MaterialButton;

    move-wide/from16 v19, v9

    iget-object v9, v1, Lfya;->D:Ltoh;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lfya;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v9, v1, Lfya;->E:Lp5r;

    invoke-virtual {v8, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    goto :goto_c

    :cond_d
    move-wide/from16 v19, v9

    :goto_c
    and-long v8, v2, v19

    cmp-long v8, v8, v17

    if-eqz v8, :cond_e

    iget-object v8, v1, Lfya;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v8, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v8, v2, v21

    cmp-long v5, v8, v17

    if-eqz v5, :cond_f

    iget-object v5, v1, Lfya;->v:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    and-long v4, v2, v11

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lfya;->w:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v4, v2, v15

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lfya;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v4, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_11
    and-long/2addr v2, v13

    cmp-long v2, v2, v17

    if-eqz v2, :cond_12

    iget-object v2, v1, Lfya;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    iget-object v0, v1, Lfya;->y:Lmzq;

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
