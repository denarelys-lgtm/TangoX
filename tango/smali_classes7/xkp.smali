.class public final Lxkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh3y;


# instance fields
.field public A:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroidx/appcompat/widget/SwitchCompat;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Lqn10;

.field public final z:Lku;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v0, v0, v5

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lxkp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lxkp;->v:Landroidx/appcompat/widget/SwitchCompat;

    iput-object v4, p0, Lxkp;->w:Landroid/widget/TextView;

    iput-object v0, p0, Lxkp;->x:Landroid/widget/TextView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lxkp;->A:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxkp;->z:Lku;

    invoke-virtual {p0}, Lxkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxkp;->A:J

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
    iput-wide v0, p0, Lxkp;->A:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxkp;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lxkp;->A:J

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

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lqn10;

    invoke-virtual {p0, p2}, Lxkp;->e0(Lqn10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    iget-object p0, p0, Lxkp;->y:Lqn10;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lqn10;->e:Lhop;

    iget-object p0, p0, Lqn10;->d:Lkpx;

    iget-boolean p2, p0, Lkpx;->b:Z

    iget-object v0, p1, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p2, p0, Lkpx;->b:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lkpx;->y(Z)V

    :cond_0
    iget-object p0, p1, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e0(Lqn10;)V
    .locals 4

    iput-object p1, p0, Lxkp;->y:Lqn10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxkp;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxkp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x75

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxkp;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxkp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lxkp;->y:Lqn10;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    and-long v10, v0, v6

    cmp-long v10, v10, v2

    if-eqz v10, :cond_1

    if-eqz v4, :cond_0

    iget-object v10, v4, Lqn10;->c:Ljava/lang/String;

    iget-object v11, v4, Lqn10;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v10, v8

    move-object v11, v10

    :goto_0
    if-eqz v10, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move-object v10, v8

    move-object v11, v10

    :cond_2
    move v12, v9

    :goto_1
    if-eqz v4, :cond_3

    iget-object v8, v4, Lqn10;->d:Lkpx;

    :cond_3
    invoke-virtual {p0, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v9

    :cond_4
    move-object v8, v10

    goto :goto_2

    :cond_5
    move-object v11, v8

    move v12, v9

    :goto_2
    const-wide/16 v13, 0x4

    and-long/2addr v13, v0

    cmp-long v4, v13, v2

    if-eqz v4, :cond_6

    iget-object v4, p0, Lxkp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, p0, Lxkp;->z:Lku;

    invoke-static {v4, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v4, p0, Lxkp;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v4, v9}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_7
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lxkp;->w:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxkp;->w:Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lxkp;->x:Landroid/widget/TextView;

    invoke-static {p0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
