.class public final Lnhp;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Lekx;

.field public C:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lme/tango/nsfw/contract/ui/view/NsfwView;

.field public w:Lun00;

.field public x:Lr7j;

.field public y:Ljava/lang/Boolean;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lnhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lnhp;->C:J

    iget-object v2, p0, Lnhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnhp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lekx;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lekx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnhp;->B:Lekx;

    invoke-virtual {p0}, Lnhp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhp;->C:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lnhp;->C:J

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
    check-cast p3, Le7w;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lnhp;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lnhp;->C:J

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

    const/16 v0, 0x6b

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lnhp;->h0(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    const/16 v0, 0xf

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lnhp;->e0(Ljava/lang/String;)V

    return v1

    :cond_1
    const/16 v0, 0x93

    if-ne v0, p1, :cond_2

    check-cast p2, Lr7j;

    invoke-virtual {p0, p2}, Lnhp;->k0(Lr7j;)V

    return v1

    :cond_2
    const/16 v0, 0x88

    if-ne v0, p1, :cond_3

    check-cast p2, Lun00;

    invoke-virtual {p0, p2}, Lnhp;->j0(Lun00;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lnhp;->z:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhp;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnhp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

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

.method public final h0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lnhp;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnhp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6b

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

.method public final j0(Lun00;)V
    .locals 4

    iput-object p1, p0, Lnhp;->w:Lun00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhp;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnhp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x88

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

.method public final k0(Lr7j;)V
    .locals 4

    iput-object p1, p0, Lnhp;->x:Lr7j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhp;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnhp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x93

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
    iget-wide v2, v1, Lnhp;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnhp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnhp;->y:Ljava/lang/Boolean;

    iget-object v7, v1, Lnhp;->z:Ljava/lang/String;

    iget-object v6, v1, Lnhp;->x:Lr7j;

    const-wide/16 v8, 0x22

    and-long/2addr v8, v2

    cmp-long v14, v8, v4

    const/4 v8, 0x0

    if-eqz v14, :cond_0

    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const-wide/16 v9, 0x24

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x29

    and-long/2addr v10, v2

    cmp-long v15, v10, v4

    const/4 v10, 0x0

    if-eqz v15, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lt1j;->c()Le7w;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    invoke-static {v1, v8, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lzif0;

    :cond_2
    if-eqz v9, :cond_3

    iget-object v6, v1, Lnhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    invoke-static/range {v6 .. v13}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v4

    move-object v4, v10

    :goto_2
    if-eqz v14, :cond_4

    iget-object v5, v1, Lnhp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4
    if-eqz v15, :cond_5

    iget-object v0, v1, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lme/tango/nsfw/contract/ui/view/NsfwView;->a(Lme/tango/nsfw/contract/ui/view/NsfwView;Lzif0;)V

    :cond_5
    const-wide/16 v4, 0x20

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_6

    iget-object v0, v1, Lnhp;->v:Lme/tango/nsfw/contract/ui/view/NsfwView;

    iget-object v1, v1, Lnhp;->B:Lekx;

    invoke-virtual {v0, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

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
