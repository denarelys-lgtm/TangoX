.class public final Lsjo;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:J

.field public u:Lfmc;

.field public v:Lw1u;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Lme/tango/nsfw/contract/ui/view/NsfwView;

.field public final z:Lg1v;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lsjo;->A:J

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lsjo;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v0, v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lsjo;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v0, v0, v2

    check-cast v0, Lme/tango/nsfw/contract/ui/view/NsfwView;

    iput-object v0, p0, Lsjo;->y:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lg1v;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsjo;->z:Lg1v;

    invoke-virtual {p0}, Lsjo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsjo;->A:J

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
    iput-wide v0, p0, Lsjo;->A:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsjo;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lsjo;->A:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lfmc;

    invoke-virtual {p0, p2}, Lsjo;->h0(Lfmc;)V

    return v1

    :cond_0
    const/16 v0, 0x23

    if-ne v0, p1, :cond_1

    check-cast p2, Lw1u;

    invoke-virtual {p0, p2}, Lsjo;->e0(Lw1u;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lw1u;)V
    .locals 4

    iput-object p1, p0, Lsjo;->v:Lw1u;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsjo;->A:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsjo;->A:J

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

.method public final h0(Lfmc;)V
    .locals 4

    iput-object p1, p0, Lsjo;->u:Lfmc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsjo;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsjo;->A:J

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lsjo;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lsjo;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lsjo;->u:Lfmc;

    const-wide/16 v6, 0xb

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const-wide/16 v8, 0xa

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    and-long v11, v2, v8

    cmp-long v11, v11, v4

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    iget-object v11, v0, Lfmc;->c:Ljava/lang/String;

    iget-object v12, v0, Lfmc;->m:Lzif0;

    goto :goto_0

    :cond_0
    move-object v11, v10

    move-object v12, v11

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lfmc;->t:Lbf80;

    goto :goto_1

    :cond_1
    move-object v0, v10

    :goto_1
    invoke-static {v1, v7, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    :cond_2
    move-object v0, v12

    move-object v12, v11

    goto :goto_2

    :cond_3
    move-object v0, v10

    move-object v12, v0

    :goto_2
    const-wide/16 v13, 0x8

    and-long/2addr v13, v2

    cmp-long v11, v13, v4

    if-eqz v11, :cond_4

    iget-object v11, v1, Lsjo;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f07070e

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    new-instance v14, Luh4;

    invoke-direct {v14, v13, v7}, Luh4;-><init>(FI)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v7, v1, Lsjo;->y:Lme/tango/nsfw/contract/ui/view/NsfwView;

    iget-object v11, v1, Lsjo;->z:Lg1v;

    invoke-virtual {v7, v11}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v6, v1, Lsjo;->w:Landroid/widget/FrameLayout;

    invoke-static {v6, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_5
    and-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-object v11, v1, Lsjo;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v1, v1, Lsjo;->y:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lme/tango/nsfw/contract/ui/view/NsfwView;->a(Lme/tango/nsfw/contract/ui/view/NsfwView;Lzif0;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
