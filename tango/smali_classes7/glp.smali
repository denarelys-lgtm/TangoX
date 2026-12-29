.class public final Lglp;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/appcompat/widget/AppCompatRatingBar;

.field public x:Lln20;

.field public y:Lzn20;

.field public final z:Lg6y;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatRatingBar;

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lglp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Lglp;->v:Landroid/widget/TextView;

    iput-object v4, p0, Lglp;->w:Landroidx/appcompat/widget/AppCompatRatingBar;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lglp;->A:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lg6y;

    invoke-direct {p1, p0, v5}, Lg6y;-><init>(Ltqe0;I)V

    iput-object p1, p0, Lglp;->z:Lg6y;

    invoke-virtual {p0}, Lglp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lglp;->A:J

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
    iput-wide v0, p0, Lglp;->A:J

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

    check-cast p2, Lln20;

    invoke-virtual {p0, p2}, Lglp;->h0(Lln20;)V

    return v1

    :cond_0
    const/16 v0, 0x71

    if-ne v0, p1, :cond_1

    check-cast p2, Lzn20;

    invoke-virtual {p0, p2}, Lglp;->e0(Lzn20;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lzn20;)V
    .locals 4

    iput-object p1, p0, Lglp;->y:Lzn20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lglp;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lglp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x71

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

.method public final h0(Lln20;)V
    .locals 4

    iput-object p1, p0, Lglp;->x:Lln20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lglp;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lglp;->A:J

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
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lglp;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lglp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lglp;->x:Lln20;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Lln20;->g:Z

    iget-object v7, v4, Lln20;->e:Ljava/lang/String;

    iget-boolean v8, v4, Lln20;->h:Z

    iget-object v4, v4, Lln20;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    move v8, v6

    move-object v4, v7

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, p0, Lglp;->u:Landroid/widget/TextView;

    invoke-static {v5, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lglp;->u:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lglp;->v:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lglp;->v:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lglp;->w:Landroidx/appcompat/widget/AppCompatRatingBar;

    iget-object p0, p0, Lglp;->z:Lg6y;

    invoke-virtual {v0, p0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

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
