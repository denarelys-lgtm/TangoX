.class public final Lu67;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw2y;


# instance fields
.field public u:Ltqh;

.field public v:Lx87;

.field public final w:Lme/tango/widget/empty/EmptyView;

.field public final x:Ll4y;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lu67;->y:J

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Lme/tango/widget/empty/EmptyView;

    iput-object v0, p0, Lu67;->w:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lu67;->x:Ll4y;

    invoke-virtual {p0}, Lu67;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu67;->y:J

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
    iput-wide v0, p0, Lu67;->y:J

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
    .locals 2

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lx87;

    invoke-virtual {p0, p2}, Lu67;->e0(Lx87;)V

    return v1

    :cond_0
    const/16 v0, 0x37

    if-ne v0, p1, :cond_1

    check-cast p2, Ltqh;

    invoke-virtual {p0, p2}, Lu67;->h0(Ltqh;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lu67;->v:Lx87;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx87;->a()V

    :cond_0
    return-void
.end method

.method public final e0(Lx87;)V
    .locals 4

    iput-object p1, p0, Lu67;->v:Lx87;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu67;->y:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu67;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1d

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

.method public final h0(Ltqh;)V
    .locals 4

    iput-object p1, p0, Lu67;->u:Ltqh;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu67;->y:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu67;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x37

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu67;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lu67;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lu67;->u:Ltqh;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v7, Ltqh;->b:Ltqh;

    if-ne v4, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, p0, Lu67;->w:Lme/tango/widget/empty/EmptyView;

    invoke-static {v4, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu67;->w:Lme/tango/widget/empty/EmptyView;

    iget-object p0, p0, Lu67;->x:Ll4y;

    invoke-virtual {v0, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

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
