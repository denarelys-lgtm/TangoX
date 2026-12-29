.class public final Lywk;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Integer;

.field public D:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/widget/TextView;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lywk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p0, Lywk;->v:Landroid/widget/TextView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lywk;->D:J

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lywk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lywk;->D:J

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

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lywk;->e0(Ljava/lang/String;)V

    return v1

    :cond_0
    const/16 v0, 0x8b

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lywk;->m0(Ljava/lang/Integer;)V

    return v1

    :cond_1
    const/16 v0, 0x69

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lywk;->k0(Ljava/lang/Boolean;)V

    return v1

    :cond_2
    const/16 v0, 0x90

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lywk;->n0(Ljava/lang/Integer;)V

    return v1

    :cond_3
    const/16 v0, 0xc1

    if-ne v0, p1, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lywk;->o0(Ljava/lang/String;)V

    return v1

    :cond_4
    const/16 v0, 0x5c

    if-ne v0, p1, :cond_5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lywk;->j0(Ljava/lang/Boolean;)V

    return v1

    :cond_5
    const/16 v0, 0x33

    if-ne v0, p1, :cond_6

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lywk;->h0(Ljava/lang/Integer;)V

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lywk;->w:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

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

.method public final h0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lywk;->C:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x33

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

.method public final j0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lywk;->x:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5c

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

.method public final k0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lywk;->A:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x69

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

.method public final m0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lywk;->y:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x8b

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

.method public final n0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lywk;->z:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x90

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

.method public final o0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lywk;->B:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lywk;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc1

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
    iget-wide v2, v1, Lywk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lywk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v1, Lywk;->w:Ljava/lang/String;

    iget-object v10, v1, Lywk;->y:Ljava/lang/Integer;

    iget-object v0, v1, Lywk;->A:Ljava/lang/Boolean;

    iget-object v14, v1, Lywk;->z:Ljava/lang/Integer;

    iget-object v15, v1, Lywk;->B:Ljava/lang/String;

    iget-object v8, v1, Lywk;->x:Ljava/lang/Boolean;

    iget-object v6, v1, Lywk;->C:Ljava/lang/Integer;

    const-wide/16 v11, 0xa3

    and-long/2addr v11, v2

    cmp-long v9, v11, v4

    const-wide/16 v11, 0x84

    and-long/2addr v11, v2

    cmp-long v16, v11, v4

    if-eqz v16, :cond_0

    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v11, 0x88

    and-long/2addr v11, v2

    cmp-long v17, v11, v4

    const-wide/16 v11, 0x90

    and-long/2addr v11, v2

    cmp-long v18, v11, v4

    const-wide/16 v11, 0xc0

    and-long/2addr v2, v11

    cmp-long v2, v2, v4

    move-object v3, v6

    if-eqz v9, :cond_1

    iget-object v6, v1, Lywk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_1
    if-eqz v17, :cond_2

    iget-object v4, v1, Lywk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f060191

    invoke-static {v4, v5}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v14, v5}, Ll6l;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    if-eqz v18, :cond_3

    iget-object v4, v1, Lywk;->v:Landroid/widget/TextView;

    invoke-static {v4, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v16, :cond_4

    iget-object v4, v1, Lywk;->v:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v1, Lywk;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1}, Lj5n;->O(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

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
