.class public final Loru;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj3y;


# instance fields
.field public A:Lpaw;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x3

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-direct {p0, p1, v9, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Loru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Loru;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Loru;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, p0, Loru;->x:Landroid/widget/ImageView;

    iput-object v8, p0, Loru;->y:Landroid/widget/TextView;

    iput-object v0, p0, Loru;->z:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Loru;->D:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v7, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loru;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loru;->C:Ll4y;

    invoke-virtual {p0}, Loru;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loru;->D:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Loru;->D:J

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Loru;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Loru;->D:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lpaw;

    invoke-virtual {p0, p2}, Loru;->e0(Lpaw;)V

    const/4 p0, 0x1

    return p0

    :cond_0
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
    iget-object p0, p0, Loru;->A:Lpaw;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpaw;->h:Lyzz;

    invoke-virtual {p0}, Lyzz;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Loru;->A:Lpaw;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpaw;->g:Lyzz;

    invoke-virtual {p0}, Lyzz;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lpaw;)V
    .locals 4

    iput-object p1, p0, Loru;->A:Lpaw;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loru;->D:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Loru;->D:J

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
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loru;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loru;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Loru;->A:Lpaw;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x320

    const-wide/16 v13, 0x310

    const-wide/16 v15, 0x308

    const-wide/16 v17, 0x304

    const-wide/16 v19, 0x302

    const-wide/16 v21, 0x301

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_14

    and-long v25, v2, v21

    cmp-long v6, v25, v23

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lpaw;->e:Ldqx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzif0;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v25, v2, v19

    cmp-long v25, v25, v23

    if-eqz v25, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Lpaw;->n:Ldqx;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj80;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-long v27, v2, v17

    cmp-long v5, v27, v23

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    iget-object v5, v0, Lpaw;->c:Ldqx;

    :goto_4
    const-wide/16 v27, 0x380

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_5
    const-wide/16 v27, 0x380

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-long v7, v2, v15

    cmp-long v7, v7, v23

    if-eqz v7, :cond_8

    if-eqz v0, :cond_7

    iget-object v7, v0, Lpaw;->d:Ldqx;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    and-long v29, v2, v13

    cmp-long v8, v29, v23

    if-eqz v8, :cond_a

    if-eqz v0, :cond_9

    iget-object v8, v0, Lpaw;->m:Lkpx;

    :goto_9
    const-wide/16 v29, 0x340

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_b

    :cond_a
    const-wide/16 v29, 0x340

    :cond_b
    const/4 v8, 0x0

    :goto_b
    and-long v9, v2, v11

    cmp-long v9, v9, v23

    if-eqz v9, :cond_e

    if-eqz v0, :cond_c

    iget-object v9, v0, Lpaw;->l:Ldqx;

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    invoke-static {v9}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    and-long v31, v2, v29

    cmp-long v10, v31, v23

    if-eqz v10, :cond_10

    if-eqz v0, :cond_f

    iget-object v10, v0, Lpaw;->j:Lkpx;

    :goto_f
    move-wide/from16 v31, v11

    goto :goto_10

    :cond_f
    const/4 v10, 0x0

    goto :goto_f

    :goto_10
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v10

    goto :goto_11

    :cond_10
    move-wide/from16 v31, v11

    :cond_11
    const/4 v10, 0x0

    :goto_11
    and-long v11, v2, v27

    cmp-long v11, v11, v23

    if-eqz v11, :cond_13

    if-eqz v0, :cond_12

    iget-object v0, v0, Lpaw;->k:Lkqx;

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    :goto_12
    const/4 v11, 0x7

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkqx;->x()I

    move-result v0

    move-object/from16 v33, v6

    move-object v6, v4

    move v4, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, v33

    goto :goto_13

    :cond_13
    move-object v0, v6

    move-object v6, v4

    move v4, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_14
    move-wide/from16 v31, v11

    const-wide/16 v27, 0x380

    const-wide/16 v29, 0x340

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_13
    and-long v11, v2, v31

    cmp-long v11, v11, v23

    if-eqz v11, :cond_15

    iget-object v11, v1, Loru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    const-wide/16 v11, 0x200

    and-long/2addr v11, v2

    cmp-long v4, v11, v23

    if-eqz v4, :cond_16

    iget-object v4, v1, Loru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Loru;->C:Ll4y;

    invoke-static {v4, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Loru;->x:Landroid/widget/ImageView;

    iget-object v11, v1, Loru;->B:Ll4y;

    invoke-static {v4, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_16
    and-long v11, v2, v27

    cmp-long v4, v11, v23

    if-eqz v4, :cond_17

    sget v4, Ltqe0;->o:I

    const/16 v11, 0xb

    if-lt v4, v11, :cond_17

    iget-object v4, v1, Loru;->v:Landroid/widget/ImageView;

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    :cond_17
    and-long v11, v2, v21

    cmp-long v0, v11, v23

    if-eqz v0, :cond_18

    iget-object v0, v1, Loru;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_18
    and-long v4, v2, v19

    cmp-long v0, v4, v23

    if-eqz v0, :cond_19

    iget-object v0, v1, Loru;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    :cond_19
    and-long v4, v2, v13

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1a

    iget-object v0, v1, Loru;->x:Landroid/widget/ImageView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1a
    and-long v4, v2, v17

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1b

    iget-object v0, v1, Loru;->y:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v4, v2, v15

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1c

    iget-object v0, v1, Loru;->z:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v2, v2, v29

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1d

    iget-object v0, v1, Loru;->z:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
