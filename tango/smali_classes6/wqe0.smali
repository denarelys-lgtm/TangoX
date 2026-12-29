.class public final Lwqe0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lc2y;


# instance fields
.field public final synthetic u:I

.field public v:Lnmg;

.field public final w:Lme/tango/widget/empty/EmptyView;

.field public final x:Lku;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 8

    iput p2, p0, Lwqe0;->u:I

    const/16 v0, 0xa

    const v1, 0x7f0b057d

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v5, v6, v6}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v7, v6}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-wide v3, p0, Lwqe0;->y:J

    aget-object v3, p2, v7

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v2

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    iput-object p2, p0, Lwqe0;->w:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwqe0;->x:Lku;

    invoke-virtual {p0}, Lwqe0;->G()V

    return-void

    :pswitch_0
    invoke-static {p1, v5, v6, v6}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v7, v6}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-wide v3, p0, Lwqe0;->y:J

    aget-object v3, p2, v7

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v2

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    iput-object p2, p0, Lwqe0;->w:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwqe0;->x:Lku;

    invoke-virtual {p0}, Lwqe0;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Lwqe0;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwqe0;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lwqe0;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_2
    return p0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lwqe0;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lwqe0;->y:J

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

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_2
    iput-wide v0, p0, Lwqe0;->y:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lwqe0;->u:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lwqe0;->u:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lnmg;

    iput-object p2, p0, Lwqe0;->v:Lnmg;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwqe0;->y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwqe0;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/16 v0, 0xc4

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    check-cast p2, Lhlg;

    goto :goto_1

    :cond_1
    const/16 v0, 0x56

    if-ne v0, p1, :cond_2

    check-cast p2, Lnmg;

    iput-object p2, p0, Lwqe0;->v:Lnmg;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwqe0;->y:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwqe0;->y:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget p1, p0, Lwqe0;->u:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwqe0;->v:Lnmg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnmg;->F2()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lwqe0;->v:Lnmg;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnmg;->F2()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 6

    iget v0, p0, Lwqe0;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwqe0;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwqe0;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwqe0;->w:Lme/tango/widget/empty/EmptyView;

    iget-object p0, p0, Lwqe0;->x:Lku;

    invoke-virtual {v0, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lwqe0;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwqe0;->y:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwqe0;->w:Lme/tango/widget/empty/EmptyView;

    iget-object p0, p0, Lwqe0;->x:Lku;

    invoke-virtual {v0, p0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
