.class public final Lm0v;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public G:Ljava/lang/Boolean;

.field public H:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lm0v;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c16

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c17

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c19

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1a

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1b

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1c

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1d

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1e

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c1f

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c20

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c18

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0xc

    sget-object v1, Lm0v;->I:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/view/View;

    const/16 v4, 0xb

    aget-object v4, v0, v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Landroid/view/View;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroid/view/View;

    const/16 v10, 0x8

    aget-object v10, v0, v10

    check-cast v10, Landroid/view/View;

    const/16 v11, 0x9

    aget-object v11, v0, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0xa

    aget-object v12, v0, v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x0

    aget-object v0, v0, v13

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {p0, p1, v13, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lm0v;->u:Landroid/view/View;

    iput-object v3, p0, Lm0v;->v:Landroid/view/View;

    iput-object v4, p0, Lm0v;->w:Landroid/view/View;

    iput-object v5, p0, Lm0v;->x:Landroid/view/View;

    iput-object v6, p0, Lm0v;->y:Landroid/view/View;

    iput-object v7, p0, Lm0v;->z:Landroid/view/View;

    iput-object v8, p0, Lm0v;->A:Landroid/view/View;

    iput-object v9, p0, Lm0v;->B:Landroid/view/View;

    iput-object v10, p0, Lm0v;->C:Landroid/view/View;

    iput-object v11, p0, Lm0v;->D:Landroid/view/View;

    iput-object v12, p0, Lm0v;->E:Landroid/view/View;

    iput-object v0, p0, Lm0v;->F:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lm0v;->H:J

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lm0v;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm0v;->H:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lm0v;->H:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x61

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lm0v;->G:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lm0v;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lm0v;->H:J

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm0v;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm0v;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lm0v;->G:Ljava/lang/Boolean;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, p0, Lm0v;->F:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v5, v6}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v5, p0, Lm0v;->F:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v5, v4, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_1
    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lm0v;->F:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
