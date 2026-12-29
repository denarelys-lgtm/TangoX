.class public final Lihp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public D:J

.field public final u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/view/View;

.field public x:Lr7j;

.field public y:Lh5j;

.field public z:Lun00;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/view/View;

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lihp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    iput-object v5, p0, Lihp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, p0, Lihp;->w:Landroid/view/View;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lihp;->D:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lihp;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lihp;->C:Ltoh;

    invoke-virtual {p0}, Lihp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lihp;->D:J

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
    iput-wide v0, p0, Lihp;->D:J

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
    iget-wide p1, p0, Lihp;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lihp;->D:J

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

    const/16 v0, 0x4b

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lh5j;

    invoke-virtual {p0, p2}, Lihp;->e0(Lh5j;)V

    return v1

    :cond_0
    const/16 v0, 0xc8

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lihp;->k0(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    const/16 v0, 0x93

    if-ne v0, p1, :cond_2

    check-cast p2, Lr7j;

    invoke-virtual {p0, p2}, Lihp;->j0(Lr7j;)V

    return v1

    :cond_2
    const/16 v0, 0x88

    if-ne v0, p1, :cond_3

    check-cast p2, Lun00;

    invoke-virtual {p0, p2}, Lihp;->h0(Lun00;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lihp;->x:Lr7j;

    iget-object p0, p0, Lihp;->z:Lun00;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lun00;->K2(Lr7j;)V

    return-void

    :cond_1
    iget-object p1, p0, Lihp;->x:Lr7j;

    iget-object p0, p0, Lihp;->z:Lun00;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lun00;->K2(Lr7j;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lh5j;)V
    .locals 4

    iput-object p1, p0, Lihp;->y:Lh5j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lihp;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lihp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4b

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

.method public final h0(Lun00;)V
    .locals 4

    iput-object p1, p0, Lihp;->z:Lun00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lihp;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lihp;->D:J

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

.method public final j0(Lr7j;)V
    .locals 4

    iput-object p1, p0, Lihp;->x:Lr7j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lihp;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lihp;->D:J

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

.method public final k0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lihp;->A:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lihp;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lihp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc8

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lihp;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lihp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lihp;->y:Lh5j;

    iget-object v6, v1, Lihp;->A:Ljava/lang/Boolean;

    const-wide/16 v7, 0x23

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x22

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_7

    and-long v14, v2, v10

    cmp-long v14, v14, v4

    if-eqz v14, :cond_0

    if-eqz v0, :cond_0

    iget-object v14, v0, Lh5j;->b:Lzif0;

    goto :goto_0

    :cond_0
    move-object v14, v12

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lh5j;->c:Lef80;

    goto :goto_1

    :cond_1
    move-object v0, v12

    :goto_1
    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lyj80;

    :cond_2
    if-eqz v12, :cond_3

    iget-boolean v0, v12, Lyj80;->d:Z

    iget-boolean v15, v12, Lyj80;->b:Z

    goto :goto_2

    :cond_3
    move v0, v13

    move v15, v0

    :goto_2
    if-eqz v9, :cond_5

    if-eqz v0, :cond_4

    const-wide/16 v16, 0x80

    :goto_3
    or-long v2, v2, v16

    goto :goto_4

    :cond_4
    const-wide/16 v16, 0x40

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v9, v1, Lihp;->w:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070482

    :goto_5
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070481

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    move-object v14, v12

    move v15, v13

    :goto_6
    const-wide/16 v16, 0x24

    and-long v16, v2, v16

    cmp-long v9, v16, v4

    if-eqz v9, :cond_8

    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_8
    and-long v6, v2, v7

    cmp-long v6, v6, v4

    if-eqz v6, :cond_b

    iget-object v6, v1, Lihp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lihp;->w:Landroid/view/View;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lihp;->w:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lihp;->w:Landroid/view/View;

    iget-boolean v6, v12, Lyj80;->d:Z

    if-eqz v6, :cond_9

    const v6, 0x7f080898

    goto :goto_7

    :cond_9
    const v6, 0x7f0807db

    :goto_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_8

    :cond_a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_8
    if-eqz v9, :cond_c

    iget-object v0, v1, Lihp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    invoke-virtual {v0, v13}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->setEnabledBySoc(Z)V

    :cond_c
    const-wide/16 v6, 0x20

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_d

    iget-object v0, v1, Lihp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v6, v1, Lihp;->B:Ltoh;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lihp;->w:Landroid/view/View;

    iget-object v6, v1, Lihp;->C:Ltoh;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    and-long/2addr v2, v10

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    iget-object v0, v1, Lihp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
