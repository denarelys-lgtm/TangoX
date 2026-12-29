.class public final Le20;
.super Ld20;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public B:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Le20;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0fbd

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0fba

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le20;->B:J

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
    iput-wide v0, p0, Le20;->B:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Le20;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Le20;->B:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Le20;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Le20;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Le20;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Le20;->B:J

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

    check-cast p2, Lqqv;

    invoke-virtual {p0, p2}, Le20;->e0(Lqqv;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lqqv;)V
    .locals 4

    iput-object p1, p0, Ld20;->z:Lqqv;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le20;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Le20;->B:J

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
    iget-wide v2, v1, Le20;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Le20;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ld20;->z:Lqqv;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    if-eqz v6, :cond_8

    and-long v14, v2, v11

    cmp-long v6, v14, v4

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lqqv;->V0:Lkpx;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    xor-int/lit8 v15, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v13

    move v15, v6

    :goto_2
    and-long v16, v2, v9

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    move-wide/from16 v16, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lqqv;->X0:Lkpx;

    goto :goto_3

    :cond_3
    move-object v4, v14

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    :cond_5
    move v4, v13

    :goto_4
    and-long v18, v2, v7

    cmp-long v5, v18, v16

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v14, v0, Lqqv;->Y0:Lkpx;

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v13

    :cond_7
    move v0, v13

    move v13, v4

    goto :goto_5

    :cond_8
    move-wide/from16 v16, v4

    move v0, v13

    move v6, v0

    move v15, v6

    :goto_5
    and-long v4, v2, v9

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Ld20;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    and-long v4, v2, v11

    cmp-long v4, v4, v16

    if-eqz v4, :cond_a

    iget-object v4, v1, Ld20;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Ld20;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Ld20;->x:Landroid/widget/ProgressBar;

    invoke-static {v4, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_a
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_b

    iget-object v1, v1, Ld20;->v:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
