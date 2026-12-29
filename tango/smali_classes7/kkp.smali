.class public final Lkkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# instance fields
.field public A:Lc560;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Ll4y;

.field public D:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public z:La560;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lkkp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Lkkp;->v:Landroid/widget/ImageView;

    iput-object v4, p0, Lkkp;->w:Landroid/widget/TextView;

    iput-object v5, p0, Lkkp;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lkkp;->y:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lkkp;->D:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lkkp;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkkp;->C:Ll4y;

    invoke-virtual {p0}, Lkkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkp;->D:J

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
    iput-wide v0, p0, Lkkp;->D:J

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

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_0

    check-cast p2, La560;

    iput-object p2, p0, Lkkp;->z:La560;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkkp;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkkp;->D:J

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
    const/16 v1, 0x71

    if-ne v1, p1, :cond_1

    check-cast p2, Lc560;

    iput-object p2, p0, Lkkp;->A:Lc560;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkkp;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkkp;->D:J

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
    .locals 1

    iget-object p1, p0, Lkkp;->A:Lc560;

    iget-object p0, p0, Lkkp;->z:La560;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lc560;->V0:Llz60;

    new-instance v0, Lb560;

    iget-object p1, p1, Lc560;->R0:Lu460;

    iget-object p1, p1, Lu460;->a:Lr01;

    invoke-virtual {p0}, La560;->a()Lq01;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lb560;-><init>(Lr01;Lq01;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkkp;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkkp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lkkp;->z:La560;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La560;->a()Lq01;

    move-result-object v7

    invoke-virtual {v4}, La560;->b()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v7

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_1

    iget-object v6, v7, Lq01;->e:Ljava/lang/String;

    iget-object v8, v7, Lq01;->f:Ljava/lang/String;

    iget-object v9, v7, Lq01;->d:Ljava/lang/String;

    iget-object v7, v7, Lq01;->b:Ljava/lang/String;

    move-object v10, v9

    move v9, v4

    move-object v4, v6

    move-object v6, v10

    goto :goto_1

    :cond_1
    move v9, v4

    move-object v4, v6

    move-object v7, v4

    move-object v8, v7

    goto :goto_1

    :cond_2
    move-object v4, v6

    move-object v8, v4

    move v9, v7

    move-object v7, v8

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p0, Lkkp;->u:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lkkp;->v:Landroid/widget/ImageView;

    invoke-static {v5, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, p0, Lkkp;->w:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lkkp;->x:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lkkp;->y:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkkp;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lkkp;->C:Ll4y;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
