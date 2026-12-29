.class public final Looq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ly3y;
.implements Lp5y;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lixt;

.field public B:Lh5s;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public final E:Ls5y;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public final I:Lvzk;

.field public J:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v4, v2, v3

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x4

    aget-object v6, v2, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    const/4 v10, 0x1

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x3

    aget-object v2, v2, v11

    check-cast v2, Landroid/widget/TextView;

    const/4 v12, 0x7

    invoke-direct {p0, p1, v12, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Looq;->u:Landroid/widget/ImageView;

    iput-object v6, p0, Looq;->v:Landroid/widget/TextView;

    iput-object v8, p0, Looq;->w:Landroid/widget/ProgressBar;

    iput-object v9, p0, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iput-object v10, p0, Looq;->y:Landroid/widget/TextView;

    iput-object v2, p0, Looq;->z:Landroid/widget/TextView;

    new-instance v2, Lvzk;

    const/16 v4, 0x1d

    invoke-direct {v2, p0, v4}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Looq;->I:Lvzk;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Looq;->J:J

    iget-object v2, p0, Looq;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Looq;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Looq;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Looq;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Looq;->z:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Looq;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Looq;->D:Ll4y;

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Looq;->E:Ls5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Looq;->F:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v11, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Looq;->G:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Looq;->H:Ll4y;

    invoke-virtual {p0}, Looq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Looq;->J:J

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
    iput-wide v0, p0, Looq;->J:J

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
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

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
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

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
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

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
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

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
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Looq;->J:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Lixt;

    iput-object p2, p0, Looq;->A:Lixt;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Looq;->J:J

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
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lh5s;

    iput-object p2, p0, Looq;->B:Lh5s;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Looq;->J:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Looq;->J:J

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
    .locals 0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lh5s;->x1(Lixt;)V

    return-void

    :cond_1
    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->L(Lun80;)V

    return-void

    :cond_2
    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->b1(Lun80;)V

    return-void

    :cond_3
    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->L(Lun80;)V

    return-void

    :cond_4
    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p1, :cond_6

    iget-boolean p2, p1, Lixt;->h:Z

    if-eqz p2, :cond_5

    if-eqz p0, :cond_6

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    return-void

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lh5s;->x1(Lixt;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Looq;->A:Lixt;

    iget-object p0, p0, Looq;->B:Lh5s;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->v1(Lun80;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 33

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Looq;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Looq;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Looq;->A:Lixt;

    const-wide/16 v6, 0x2ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x290

    const-wide/16 v13, 0x288

    const-wide/16 v15, 0x284

    const-wide/16 v17, 0x282

    const-wide/16 v19, 0x281

    const/16 v21, 0x0

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_14

    and-long v24, v2, v19

    cmp-long v6, v24, v22

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lixt;->l:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-long v24, v2, v17

    cmp-long v24, v24, v22

    if-eqz v24, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Lixt;->e:Lcqz;

    iget-object v4, v4, Lcqz;->a:Liqx;

    :goto_2
    const-wide/16 v25, 0x2c0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Liqx;->x()F

    move-result v4

    goto :goto_4

    :cond_3
    const-wide/16 v25, 0x2c0

    :cond_4
    move/from16 v4, v21

    :goto_4
    and-long v7, v2, v15

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    iget-object v7, v0, Lixt;->j:Ldqx;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-long v27, v2, v13

    cmp-long v8, v27, v22

    const-wide/16 v27, 0x2a0

    if-eqz v8, :cond_c

    if-eqz v0, :cond_7

    iget-object v9, v0, Lixt;->k:Lkpx;

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    if-eqz v8, :cond_a

    if-eqz v9, :cond_9

    const-wide/16 v29, 0x800

    :goto_9
    or-long v2, v2, v29

    goto :goto_a

    :cond_9
    const-wide/16 v29, 0x400

    goto :goto_9

    :cond_a
    :goto_a
    iget-object v8, v1, Looq;->v:Landroid/widget/TextView;

    if-eqz v9, :cond_b

    const v10, 0x106000d

    :goto_b
    invoke-static {v8, v10}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v8

    goto :goto_c

    :cond_b
    const v10, 0x7f060139

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    and-long v29, v2, v11

    cmp-long v10, v29, v22

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    iget-object v10, v0, Lixt;->i:Ldqx;

    :goto_d
    move-wide/from16 v29, v11

    goto :goto_e

    :cond_d
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-wide/from16 v29, v11

    :cond_f
    const/4 v10, 0x0

    :goto_f
    and-long v11, v2, v27

    cmp-long v11, v11, v22

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    iget-object v11, v0, Lvm80;->d:Lkpx;

    goto :goto_10

    :cond_10
    const/4 v11, 0x0

    :goto_10
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v11

    move/from16 v24, v11

    goto :goto_11

    :cond_11
    const/16 v24, 0x0

    :goto_11
    and-long v11, v2, v25

    cmp-long v11, v11, v22

    if-eqz v11, :cond_13

    if-eqz v0, :cond_12

    iget-object v0, v0, Lixt;->e:Lcqz;

    iget-object v0, v0, Lcqz;->b:Liqx;

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    :goto_12
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Liqx;->x()F

    move-result v21

    :cond_13
    move v0, v6

    move v6, v4

    move v4, v0

    move/from16 v11, v21

    move/from16 v0, v24

    goto :goto_13

    :cond_14
    move-wide/from16 v29, v11

    const-wide/16 v25, 0x2c0

    const-wide/16 v27, 0x2a0

    move/from16 v6, v21

    move v11, v6

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_13
    const-wide/16 v31, 0x200

    and-long v31, v2, v31

    cmp-long v12, v31, v22

    if-eqz v12, :cond_15

    iget-object v12, v1, Looq;->u:Landroid/widget/ImageView;

    move-wide/from16 v31, v13

    iget-object v13, v1, Looq;->D:Ll4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v1, Looq;->v:Landroid/widget/TextView;

    iget-object v13, v1, Looq;->C:Ll4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v1, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v13, v1, Looq;->E:Ls5y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v12, v1, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v13, v1, Looq;->H:Ll4y;

    move/from16 v21, v6

    const-wide/16 v5, 0x3e8

    invoke-static {v12, v13, v5, v6}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v5, v1, Looq;->y:Landroid/widget/TextView;

    iget-object v6, v1, Looq;->G:Ll4y;

    invoke-static {v5, v6}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Looq;->y:Landroid/widget/TextView;

    iget-object v6, v1, Looq;->I:Lvzk;

    const/4 v14, 0x0

    invoke-static {v5, v14, v14, v14, v6}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v5, v1, Looq;->z:Landroid/widget/TextView;

    iget-object v6, v1, Looq;->F:Ll4y;

    invoke-static {v5, v6}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_15
    move/from16 v21, v6

    move-wide/from16 v31, v13

    :goto_14
    and-long v5, v2, v19

    cmp-long v5, v5, v22

    if-eqz v5, :cond_16

    iget-object v5, v1, Looq;->v:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v5, v1, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_16
    and-long v4, v2, v31

    cmp-long v4, v4, v22

    if-eqz v4, :cond_17

    iget-object v4, v1, Looq;->v:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v1, Looq;->w:Landroid/widget/ProgressBar;

    invoke-static {v4, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_17
    and-long v4, v2, v17

    cmp-long v4, v4, v22

    if-eqz v4, :cond_18

    iget-object v4, v1, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    move/from16 v5, v21

    invoke-static {v4, v5}, Lci4;->e(Landroid/view/View;F)V

    :cond_18
    and-long v4, v2, v25

    cmp-long v4, v4, v22

    if-eqz v4, :cond_19

    iget-object v4, v1, Looq;->x:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v4, v11}, Lci4;->f(Landroid/view/View;F)V

    :cond_19
    and-long v4, v2, v29

    cmp-long v4, v4, v22

    if-eqz v4, :cond_1a

    iget-object v4, v1, Looq;->y:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v4, v2, v27

    cmp-long v4, v4, v22

    if-eqz v4, :cond_1b

    iget-object v4, v1, Looq;->y:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1b
    and-long/2addr v2, v15

    cmp-long v0, v2, v22

    if-eqz v0, :cond_1c

    iget-object v0, v1, Looq;->z:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
