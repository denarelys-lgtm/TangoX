.class public final Lf77;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final w:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public x:Lbb7;

.field public final y:Lg1v;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lf77;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b03d5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d07

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x5

    sget-object v1, Lf77;->A:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v5, 0x1

    aget-object v0, v0, v5

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lf77;->v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v0, p0, Lf77;->w:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lf77;->z:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lg1v;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf77;->y:Lg1v;

    invoke-virtual {p0}, Lf77;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf77;->z:J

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
    iput-wide v0, p0, Lf77;->z:J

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
    iget-wide p1, p0, Lf77;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lf77;->z:J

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

    const/16 v0, 0x1f

    if-ne v0, p1, :cond_0

    check-cast p2, Lbb7;

    invoke-virtual {p0, p2}, Lf77;->e0(Lbb7;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lbb7;)V
    .locals 4

    iput-object p1, p0, Lf77;->x:Lbb7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lf77;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lf77;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1f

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
    iget-wide v0, p0, Lf77;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf77;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lf77;->x:Lbb7;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    and-long v10, v0, v6

    cmp-long v10, v10, v2

    if-eqz v10, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lbb7;->G2()Lo77;

    move-result-object v10

    iget-object v10, v10, Lo77;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyxx;

    invoke-virtual {v10}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    const-string v11, "chats.live.bar.enabled"

    invoke-interface {v10, v11, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lbb7;->c1:Ll340;

    iget-object v4, v4, Ll340;->e:Lj530;

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    invoke-static {p0, v9, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_2

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    :cond_2
    move v9, v10

    :cond_3
    if-eqz v5, :cond_4

    iget-object v4, p0, Lf77;->v:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v4, v8, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_4
    and-long v4, v0, v6

    cmp-long v4, v4, v2

    if-eqz v4, :cond_5

    iget-object v4, p0, Lf77;->w:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v4, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lf77;->w:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p0, p0, Lf77;->y:Lg1v;

    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
