.class public final Loaa0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public v:Ljava/lang/Integer;

.field public w:Lh37;

.field public x:Lgba0;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Loaa0;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Loaa0;->B:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v4

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Loaa0;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Loaa0;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loaa0;->A:Ll4y;

    invoke-virtual {p0}, Loaa0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loaa0;->B:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Loaa0;->B:J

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

    const/16 v0, 0x23

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lh37;

    invoke-virtual {p0, p2}, Loaa0;->e0(Lh37;)V

    return v1

    :cond_0
    const/16 v0, 0x92

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Loaa0;->j0(Ljava/lang/Integer;)V

    return v1

    :cond_1
    const/16 v0, 0x2f

    if-ne v0, p1, :cond_2

    check-cast p2, Lgba0;

    invoke-virtual {p0, p2}, Loaa0;->h0(Lgba0;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Loaa0;->w:Lh37;

    iget-object p2, p0, Loaa0;->v:Ljava/lang/Integer;

    iget-object p0, p0, Loaa0;->x:Lgba0;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lh37;->a(Ljba0;I)V

    :cond_0
    return-void
.end method

.method public final e0(Lh37;)V
    .locals 4

    iput-object p1, p0, Loaa0;->w:Lh37;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loaa0;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Loaa0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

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

.method public final h0(Lgba0;)V
    .locals 4

    iput-object p1, p0, Loaa0;->x:Lgba0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loaa0;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Loaa0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2f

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

    iput-object p1, p0, Loaa0;->v:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loaa0;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Loaa0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x92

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loaa0;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loaa0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Loaa0;->x:Lgba0;

    const-wide/16 v6, 0xc

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lgba0;->d:Ljava/lang/String;

    iget-object v0, v0, Lgba0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-eqz v0, :cond_2

    move v8, v9

    :cond_2
    move-object v12, v7

    move-object v7, v0

    move v0, v8

    move v8, v10

    goto :goto_2

    :cond_3
    move-object v12, v7

    move v0, v8

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v1, Loaa0;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v11, v1, Loaa0;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v6, v1, Loaa0;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Loaa0;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4
    const-wide/16 v6, 0x8

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-object v0, v1, Loaa0;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Loaa0;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
