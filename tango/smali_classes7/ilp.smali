.class public final Lilp;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public u:Lpn20;

.field public final v:Lme/tango/widget/empty/EmptyView;

.field public w:J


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

    iput-wide v3, p0, Lilp;->w:J

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Lme/tango/widget/empty/EmptyView;

    iput-object v0, p0, Lilp;->v:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lilp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lilp;->w:J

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
    iput-wide v0, p0, Lilp;->w:J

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

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lpn20;

    invoke-virtual {p0, p2}, Lilp;->e0(Lpn20;)V

    return v1

    :cond_0
    const/16 p0, 0x71

    if-ne p0, p1, :cond_1

    check-cast p2, Lzn20;

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lpn20;)V
    .locals 4

    iput-object p1, p0, Lilp;->u:Lpn20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lilp;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lilp;->w:J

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

.method public final x()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lilp;->w:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lilp;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lilp;->u:Lpn20;

    const-wide/16 v5, 0x5

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, v4, Lpn20;->e:Ljava/lang/String;

    iget-object v2, v4, Lpn20;->f:Ljava/lang/Integer;

    iget-object v3, v4, Lpn20;->d:Ljava/lang/String;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-static {v1}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v1

    move-object v7, v2

    move v2, v1

    move-object v1, v7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lilp;->v:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v1}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lilp;->v:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v2}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    iget-object p0, p0, Lilp;->v:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0, v3}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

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
