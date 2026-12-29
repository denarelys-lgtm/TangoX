.class public final Le270;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final J:Lsy70;


# instance fields
.field public final A:Ld270;

.field public final B:Ld270;

.field public final C:Ld270;

.field public final D:Ld270;

.field public final E:Ld270;

.field public final F:Ld270;

.field public final G:Ld270;

.field public final H:Ld270;

.field public I:J

.field public final u:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Integer;

.field public final z:Ld270;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lsy70;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Le270;->J:Lsy70;

    const-string v9, "shimmer_streams_item"

    const-string v10, "shimmer_streams_item"

    const-string v2, "shimmer_streams_item"

    const-string v3, "shimmer_streams_item"

    const-string v4, "shimmer_streams_item"

    const-string v5, "shimmer_streams_item"

    const-string v6, "shimmer_streams_item"

    const-string v7, "shimmer_streams_item"

    const-string v8, "shimmer_streams_item"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3, v2, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data

    :array_1
    .array-data 4
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
        0x7f0e0627
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0xb

    sget-object v1, Le270;->J:Lsy70;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Le270;->u:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Le270;->I:J

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->z:Ld270;

    if-eqz v1, :cond_0

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->A:Ld270;

    if-eqz v1, :cond_1

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_1
    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->B:Ld270;

    if-eqz v1, :cond_2

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_2
    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->C:Ld270;

    if-eqz v1, :cond_3

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_3
    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->D:Ld270;

    if-eqz v1, :cond_4

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_4
    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->E:Ld270;

    if-eqz v1, :cond_5

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_5
    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->F:Ld270;

    if-eqz v1, :cond_6

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_6
    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Ld270;

    iput-object v1, p0, Le270;->G:Ld270;

    if-eqz v1, :cond_7

    iput-object p0, v1, Ltqe0;->j:Ltqe0;

    :cond_7
    const/16 v1, 0xa

    aget-object v0, v0, v1

    check-cast v0, Ld270;

    iput-object v0, p0, Le270;->H:Ld270;

    if-eqz v0, :cond_8

    iput-object p0, v0, Ltqe0;->j:Ltqe0;

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Le270;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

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

    iget-object v0, p0, Le270;->z:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Le270;->A:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Le270;->B:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Le270;->C:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Le270;->D:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Le270;->E:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Le270;->F:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Le270;->G:Ld270;

    invoke-virtual {v0}, Ld270;->D()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Le270;->H:Ld270;

    invoke-virtual {p0}, Ld270;->D()Z

    move-result p0

    if-eqz p0, :cond_9

    return v1

    :cond_9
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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Le270;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le270;->z:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->A:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->B:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->C:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->D:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->E:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->F:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->G:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

    iget-object v0, p0, Le270;->H:Ld270;

    invoke-virtual {v0}, Ld270;->G()V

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

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->z:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->A:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->B:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->C:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->D:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->E:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->F:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Le270;->G:Ld270;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Le270;->H:Ld270;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xc0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Le270;->k0(Ljava/lang/String;)V

    return v1

    :cond_0
    const/16 v0, 0x68

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Le270;->h0(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    const/16 v0, 0x73

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Le270;->j0(Ljava/lang/Integer;)V

    return v1

    :cond_2
    const/16 v0, 0x24

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Le270;->e0(Ljava/lang/Integer;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Le270;->v:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Le270;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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

.method public final h0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Le270;->w:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Le270;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x68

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

.method public final j0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Le270;->y:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Le270;->I:J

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

.method public final k0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Le270;->x:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Le270;->I:J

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

.method public final x()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le270;->I:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le270;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Le270;->x:Ljava/lang/String;

    iget-object v5, p0, Le270;->w:Ljava/lang/Boolean;

    iget-object v6, p0, Le270;->y:Ljava/lang/Integer;

    iget-object v7, p0, Le270;->v:Ljava/lang/Integer;

    const-wide/16 v8, 0x11

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    const-wide/16 v9, 0x12

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    if-eqz v9, :cond_0

    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-wide/16 v11, 0x14

    and-long/2addr v11, v0

    cmp-long v11, v11, v2

    const-wide/16 v12, 0x18

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-eqz v12, :cond_1

    iget-object v12, p0, Le270;->z:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->A:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->B:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->C:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->D:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->E:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->F:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->G:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    iget-object v12, p0, Le270;->H:Ld270;

    invoke-virtual {v12, v7}, Ld270;->e0(Ljava/lang/Integer;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v7, p0, Le270;->z:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->A:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->B:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->C:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->D:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->E:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->F:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->G:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    iget-object v7, p0, Le270;->H:Ld270;

    invoke-virtual {v7, v4}, Ld270;->j0(Ljava/lang/String;)V

    :cond_2
    if-eqz v11, :cond_3

    iget-object v4, p0, Le270;->z:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->A:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->B:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->C:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->D:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->E:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->F:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->G:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    iget-object v4, p0, Le270;->H:Ld270;

    invoke-virtual {v4, v6}, Ld270;->h0(Ljava/lang/Integer;)V

    :cond_3
    if-eqz v9, :cond_4

    iget-object v4, p0, Le270;->u:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v10}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v4, p0, Le270;->u:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v5}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4
    const-wide/16 v4, 0x10

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Le270;->u:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_5
    iget-object v0, p0, Le270;->z:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->A:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->B:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->C:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->D:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->E:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->F:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Le270;->G:Ld270;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object p0, p0, Le270;->H:Ld270;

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
