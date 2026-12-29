.class public final Luqe0;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:J

.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroid/view/View;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public y:Ley50;

.field public z:Laq7;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, p1, v3, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Luqe0;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Luqe0;->v:Landroid/view/View;

    iput-object v6, p0, Luqe0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v7, p0, Luqe0;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Luqe0;->B:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Luqe0;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Luqe0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luqe0;->B:J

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
    iput-wide v0, p0, Luqe0;->B:J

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

    check-cast p2, Ley50;

    iput-object p2, p0, Luqe0;->y:Ley50;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luqe0;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Luqe0;->B:J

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
    const/16 v1, 0x87

    if-ne v1, p1, :cond_1

    check-cast p2, Laq7;

    iput-object p2, p0, Luqe0;->z:Laq7;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Luqe0;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Luqe0;->B:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luqe0;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luqe0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Luqe0;->y:Ley50;

    iget-object v5, p0, Luqe0;->z:Laq7;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const-wide/16 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eqz v4, :cond_0

    iget-object v11, v4, Ley50;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v11, v10

    :goto_0
    and-long v12, v0, v7

    cmp-long v12, v12, v2

    if-eqz v12, :cond_3

    if-eqz v4, :cond_1

    iget-object v12, v4, Ley50;->f:Ljava/lang/String;

    iget-boolean v13, v4, Ley50;->e:Z

    iget-object v4, v4, Ley50;->g:Ljag;

    goto :goto_1

    :cond_1
    move v13, v9

    move-object v4, v10

    move-object v12, v4

    :goto_1
    xor-int/lit8 v14, v13, 0x1

    if-eqz v4, :cond_2

    iget-object v10, v4, Ljag;->a:Ljava/lang/String;

    iget-boolean v9, v4, Ljag;->b:Z

    :cond_2
    move-object v4, v11

    move-object v11, v10

    move-object v10, v4

    move v4, v9

    move v9, v14

    goto :goto_2

    :cond_3
    move v4, v9

    move v13, v4

    move-object v12, v10

    move-object v10, v11

    move-object v11, v12

    goto :goto_2

    :cond_4
    move v4, v9

    move v13, v4

    move-object v11, v10

    move-object v12, v11

    :goto_2
    if-eqz v6, :cond_5

    iget-object v6, p0, Luqe0;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v10, v5}, Llwa;->F(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Laq7;)V

    :cond_5
    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, Luqe0;->v:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Luqe0;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const v1, 0x3ef5c28f    # 0.48f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Luqe0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luqe0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object p0, p0, Luqe0;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
