.class public final Lkip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg4y;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:Ll25;

.field public w:Le45;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Lm4y;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lkip;->u:Landroid/widget/TextView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lkip;->z:J

    aget-object v0, v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkip;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v2, v0}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkip;->y:Lm4y;

    invoke-virtual {p0}, Lkip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkip;->z:J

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
    iput-wide v0, p0, Lkip;->z:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Ll25;

    iput-object p2, p0, Lkip;->v:Ll25;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkip;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkip;->z:J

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
    const/16 v1, 0x23

    if-ne v1, p1, :cond_1

    check-cast p2, Le45;

    iput-object p2, p0, Lkip;->w:Le45;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkip;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkip;->z:J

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

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lkip;->v:Ll25;

    iget-object p0, p0, Lkip;->w:Le45;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le45;->D2(Ll25;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkip;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkip;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lkip;->v:Ll25;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget v4, v4, Ll25;->c:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkip;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lkip;->y:Lm4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object p0, p0, Lkip;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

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
