.class public final Ltax;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final z:Lsy70;


# instance fields
.field public final u:Lje4;

.field public final v:Lvax;

.field public w:Lo00;

.field public x:Lg96;

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Ltax;->z:Lsy70;

    const-string v1, "nft_card_info_big"

    const-string v2, "bid_actions_group_big"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0580

    const v4, 0x7f0e0077

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    sget-object v0, Ltax;->z:Lsy70;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lje4;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, Lvax;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ltax;->u:Lje4;

    iput-object v4, p0, Ltax;->v:Lvax;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Ltax;->y:J

    if-eqz v3, :cond_0

    iput-object p0, v3, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iput-object p0, v4, Ltqe0;->j:Ltqe0;

    :cond_1
    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltax;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltax;->y:J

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

    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0}, Lvax;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Ltax;->u:Lje4;

    invoke-virtual {p0}, Lje4;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Ltax;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0}, Lvax;->G()V

    iget-object v0, p0, Ltax;->u:Lje4;

    invoke-virtual {v0}, Lje4;->G()V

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
    iget-wide p1, p0, Ltax;->y:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltax;->y:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lvax;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltax;->y:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltax;->y:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lje4;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltax;->y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltax;->y:J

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
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Ltax;->u:Lje4;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lg96;

    iput-object p2, p0, Ltax;->x:Lg96;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltax;->y:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltax;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x13

    if-ne v1, p1, :cond_1

    check-cast p2, Lo00;

    iput-object p2, p0, Ltax;->w:Lo00;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltax;->y:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltax;->y:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltax;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltax;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ltax;->x:Lg96;

    iget-object v5, p0, Ltax;->w:Lo00;

    const-wide/16 v6, 0x28

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const-wide/16 v7, 0x34

    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    if-eqz v7, :cond_1

    if-eqz v5, :cond_0

    iget-object v8, v5, Lo00;->y1:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-virtual {p0, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-wide/16 v9, 0x30

    and-long/2addr v0, v9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltax;->u:Lje4;

    invoke-virtual {v0, v5}, Lje4;->e0(Lie4;)V

    iget-object v0, p0, Ltax;->u:Lje4;

    invoke-virtual {v0, v5}, Lje4;->h0(Lo00;)V

    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0, v5}, Lvax;->e0(Lib6;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, p0, Ltax;->u:Lje4;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0, v4}, Lvax;->h0(Lg96;)V

    :cond_4
    iget-object v0, p0, Ltax;->v:Lvax;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object p0, p0, Ltax;->u:Lje4;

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
