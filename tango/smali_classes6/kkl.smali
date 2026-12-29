.class public final Lkkl;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Li6y;
.implements Ln2y;


# static fields
.field public static final G:Lsy70;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lmkl;

.field public B:Llkl;

.field public final C:Landroidx/constraintlayout/widget/Group;

.field public final D:Lp5r;

.field public final E:Ltoh;

.field public F:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Llxq;

.field public final z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lkkl;->G:Lsy70;

    const-string v1, "leaderboard_games_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e04b8

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lkkl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ad7

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lkkl;->G:Lsy70;

    sget-object v1, Lkkl;->H:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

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

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Llxq;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v7, v9}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lkkl;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Lkkl;->v:Landroid/widget/ImageView;

    iput-object v4, p0, Lkkl;->w:Landroid/widget/TextView;

    iput-object v5, p0, Lkkl;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lkkl;->y:Llxq;

    iput-object v8, p0, Lkkl;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lkkl;->F:J

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iput-object p0, v6, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lkkl;->C:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lp5r;

    invoke-direct {p1, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkkl;->D:Lp5r;

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkkl;->E:Ltoh;

    invoke-virtual {p0}, Lkkl;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkl;->F:J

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

    iget-object p0, p0, Lkkl;->y:Llxq;

    invoke-virtual {p0}, Llxq;->D()Z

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lkkl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lkkl;->y:Llxq;

    invoke-virtual {v0}, Llxq;->G()V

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
    check-cast p3, Llxq;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkkl;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkkl;->F:J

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

    iget-object p0, p0, Lkkl;->y:Llxq;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Llkl;

    invoke-virtual {p0, p2}, Lkkl;->h0(Llkl;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lmkl;

    invoke-virtual {p0, p2}, Lkkl;->e0(Lmkl;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lkkl;->A:Lmkl;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    check-cast p0, Ltkl;

    invoke-virtual {p0, p1}, Ltkl;->E2(Z)V

    :cond_0
    return-void
.end method

.method public final e0(Lmkl;)V
    .locals 4

    iput-object p1, p0, Lkkl;->A:Lmkl;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkl;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkkl;->F:J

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

.method public final h0(Llkl;)V
    .locals 4

    iput-object p1, p0, Lkkl;->B:Llkl;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkl;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkkl;->F:J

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

    iget-object p0, p0, Lkkl;->A:Lmkl;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, Ltkl;

    invoke-virtual {p0, v0}, Ltkl;->E2(Z)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkl;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkkl;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lkkl;->B:Llkl;

    const-wide/16 v5, 0xa

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v7, v4, Llkl;->a:Z

    iget-boolean v6, v4, Llkl;->b:Z

    iget-object v8, v4, Llkl;->d:Ljava/lang/String;

    iget-object v9, v4, Llkl;->e:Ljava/lang/String;

    iget-object v4, v4, Llkl;->c:Ljava/lang/Integer;

    move v12, v6

    move-object v6, v4

    move v4, v12

    goto :goto_0

    :cond_0
    move-object v8, v6

    move-object v9, v8

    move v4, v7

    :goto_0
    invoke-static {v6}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v6

    move-object v12, v9

    move v9, v4

    move v4, v7

    move v7, v6

    move-object v6, v12

    goto :goto_1

    :cond_1
    move-object v8, v6

    move v4, v7

    move v9, v4

    :goto_1
    const-wide/16 v10, 0x8

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkkl;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lkkl;->E:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lkkl;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lkkl;->D:Lp5r;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lkkl;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkkl;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lkkl;->w:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkkl;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lkkl;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_3
    iget-object p0, p0, Lkkl;->y:Llxq;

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
