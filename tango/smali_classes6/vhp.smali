.class public final Lvhp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lun00;

.field public B:Ljava/lang/Boolean;

.field public final C:Ltoh;

.field public D:J

.field public final u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Lme/tango/widget/button/TangoButton;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/view/View;

.field public z:Lu6j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvhp;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e13

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c2c

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Lvhp;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/button/TangoButton;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Landroid/view/View;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lvhp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    iput-object v4, p0, Lvhp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lvhp;->w:Lme/tango/widget/button/TangoButton;

    iput-object v6, p0, Lvhp;->x:Landroid/widget/TextView;

    iput-object v8, p0, Lvhp;->y:Landroid/view/View;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lvhp;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvhp;->C:Ltoh;

    invoke-virtual {p0}, Lvhp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhp;->D:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lvhp;->D:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvhp;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvhp;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Le7w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lvhp;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvhp;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Le7w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lvhp;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvhp;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x88

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lun00;

    invoke-virtual {p0, p2}, Lvhp;->e0(Lun00;)V

    return v1

    :cond_0
    const/16 v0, 0xc8

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lvhp;->j0(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    const/16 v0, 0x42

    if-ne v0, p1, :cond_2

    check-cast p2, Lmpr;

    return v1

    :cond_2
    const/16 v0, 0xb6

    if-ne v0, p1, :cond_3

    check-cast p2, Lu6j;

    invoke-virtual {p0, p2}, Lvhp;->h0(Lu6j;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lvhp;->A:Lun00;

    iget-object p0, p0, Lvhp;->z:Lu6j;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lun00;->K2(Lr7j;)V

    :cond_0
    return-void
.end method

.method public final e0(Lun00;)V
    .locals 4

    iput-object p1, p0, Lvhp;->A:Lun00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhp;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvhp;->D:J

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

.method public final h0(Lu6j;)V
    .locals 4

    iput-object p1, p0, Lvhp;->z:Lu6j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhp;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvhp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb6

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

    iput-object p1, p0, Lvhp;->B:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvhp;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvhp;->D:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lvhp;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvhp;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvhp;->B:Ljava/lang/Boolean;

    iget-object v6, v1, Lvhp;->z:Lu6j;

    const-wide/16 v7, 0x50

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    const-wide/16 v11, 0x63

    and-long/2addr v11, v2

    cmp-long v9, v11, v4

    const-wide/16 v11, 0x62

    const-wide/16 v13, 0x61

    const/4 v15, 0x0

    if-eqz v9, :cond_c

    and-long v16, v2, v13

    cmp-long v9, v16, v4

    if-eqz v9, :cond_3

    if-eqz v6, :cond_1

    iget-object v9, v6, Lu6j;->f:Lef80;

    goto :goto_1

    :cond_1
    move-object v9, v15

    :goto_1
    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt6j;

    goto :goto_2

    :cond_2
    move-object v9, v15

    :goto_2
    if-eqz v9, :cond_3

    move-wide/from16 v16, v4

    iget-object v4, v9, Lt6j;->a:Ljava/lang/String;

    iget-object v5, v9, Lt6j;->b:Lzif0;

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v4

    move-object v4, v15

    move-object v5, v4

    :goto_3
    and-long v18, v2, v11

    cmp-long v9, v18, v16

    if-eqz v9, :cond_b

    if-eqz v6, :cond_4

    iget-object v6, v6, Lu6j;->b:Lh5j;

    goto :goto_4

    :cond_4
    move-object v6, v15

    :goto_4
    if-eqz v6, :cond_5

    iget-object v6, v6, Lh5j;->c:Lef80;

    :goto_5
    move-wide/from16 v18, v7

    goto :goto_6

    :cond_5
    move-object v6, v15

    goto :goto_5

    :goto_6
    const/4 v7, 0x1

    invoke-static {v1, v7, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lyj80;

    :cond_6
    if-eqz v15, :cond_7

    iget-boolean v10, v15, Lyj80;->d:Z

    :cond_7
    if-eqz v9, :cond_9

    if-eqz v10, :cond_8

    const-wide/16 v6, 0x100

    :goto_7
    or-long/2addr v2, v6

    goto :goto_8

    :cond_8
    const-wide/16 v6, 0x80

    goto :goto_7

    :cond_9
    :goto_8
    iget-object v6, v1, Lvhp;->y:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v10, :cond_a

    const v7, 0x7f080898

    :goto_9
    invoke-static {v7, v6}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v15, v6

    goto :goto_a

    :cond_a
    const v7, 0x7f0807db

    goto :goto_9

    :goto_a
    move-object/from16 v20, v15

    move-object v15, v5

    move-object/from16 v5, v20

    goto :goto_b

    :cond_b
    move-wide/from16 v18, v7

    goto :goto_a

    :cond_c
    move-wide/from16 v16, v4

    move-wide/from16 v18, v7

    move-object v4, v15

    move-object v5, v4

    :goto_b
    and-long v6, v2, v18

    cmp-long v6, v6, v16

    if-eqz v6, :cond_d

    iget-object v6, v1, Lvhp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    invoke-virtual {v6, v0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->setEnabledBySoc(Z)V

    :cond_d
    const-wide/16 v6, 0x40

    and-long/2addr v6, v2

    cmp-long v0, v6, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lvhp;->u:Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lvhp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v6, v1, Lvhp;->C:Ltoh;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v6, v2, v13

    cmp-long v0, v6, v16

    if-eqz v0, :cond_f

    iget-object v0, v1, Lvhp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v15}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, v1, Lvhp;->x:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_10

    iget-object v0, v1, Lvhp;->y:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
