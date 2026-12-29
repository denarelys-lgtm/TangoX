.class public final Lyax;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le4y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lib6;

.field public B:Lg96;

.field public final C:Lm4y;

.field public final D:Lm4y;

.field public final E:Lm4y;

.field public F:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/constraintlayout/helper/widget/Flow;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyax;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b035e

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x8

    sget-object v1, Lyax;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x7

    aget-object v7, v0, v6

    check-cast v7, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v8, 0x1

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v10, 0x5

    aget-object v10, v0, v10

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v11, 0x6

    aget-object v11, v0, v11

    check-cast v11, Landroid/widget/TextView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lyax;->u:Landroid/widget/TextView;

    iput-object v5, p0, Lyax;->v:Landroid/widget/TextView;

    iput-object v7, p0, Lyax;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v9, p0, Lyax;->x:Landroid/widget/FrameLayout;

    iput-object v10, p0, Lyax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v11, p0, Lyax;->z:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lyax;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyax;->C:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v1, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyax;->D:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v8, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyax;->E:Lm4y;

    invoke-virtual {p0}, Lyax;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyax;->F:J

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
    iput-wide v0, p0, Lyax;->F:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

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
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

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
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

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
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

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
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyax;->F:J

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

    const/16 v1, 0x1b

    if-ne v1, p1, :cond_0

    check-cast p2, Lib6;

    iput-object p2, p0, Lyax;->A:Lib6;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyax;->F:J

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
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lg96;

    iput-object p2, p0, Lyax;->B:Lg96;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lyax;->F:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyax;->F:J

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

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyax;->B:Lg96;

    iget-object p0, p0, Lyax;->A:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_1
    iget-object p1, p0, Lyax;->B:Lg96;

    iget-object p0, p0, Lyax;->A:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_2
    iget-object p1, p0, Lyax;->B:Lg96;

    iget-object p0, p0, Lyax;->A:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->R0:Lesa0;

    invoke-interface {p1, p0}, Lg96;->a(Lesa0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lyax;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyax;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lyax;->A:Lib6;

    const-wide/16 v6, 0x2ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x290

    const-wide/16 v13, 0x288

    const-wide/16 v15, 0x284

    const-wide/16 v17, 0x282

    const-wide/16 v19, 0x281

    const-wide/16 v21, 0x2c0

    const/4 v7, 0x0

    if-eqz v6, :cond_12

    and-long v23, v2, v19

    cmp-long v6, v23, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lib6;->I2()Lb6w;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v7, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv96;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v23, v2, v17

    cmp-long v23, v23, v4

    const/4 v7, 0x1

    if-eqz v23, :cond_3

    if-eqz v0, :cond_2

    iget-object v8, v0, Lib6;->c1:Ldqx;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1, v7, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzif0;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-long v25, v2, v15

    cmp-long v25, v25, v4

    if-eqz v25, :cond_5

    if-eqz v0, :cond_4

    iget-object v7, v0, Lib6;->U0:Ldqx;

    :goto_4
    const-wide/16 v26, 0x2a0

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :goto_5
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Latg;

    goto :goto_6

    :cond_5
    const-wide/16 v26, 0x2a0

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-long v9, v2, v13

    cmp-long v9, v9, v4

    if-eqz v9, :cond_9

    if-eqz v0, :cond_7

    iget-object v9, v0, Lib6;->X0:Ldqx;

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led10;

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_9

    const/4 v9, 0x1

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    and-long v28, v2, v11

    cmp-long v10, v28, v4

    if-eqz v10, :cond_c

    if-eqz v0, :cond_a

    iget-object v10, v0, Lib6;->Z0:Ldqx;

    :goto_a
    move-wide/from16 v28, v11

    goto :goto_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latg;

    goto :goto_c

    :cond_b
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_d

    const/16 v25, 0x1

    goto :goto_d

    :cond_c
    move-wide/from16 v28, v11

    const/4 v10, 0x0

    :cond_d
    const/16 v25, 0x0

    :goto_d
    and-long v11, v2, v26

    cmp-long v11, v11, v4

    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    iget-object v11, v0, Lib6;->e1:Lkpx;

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    :goto_e
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v11

    move/from16 v24, v11

    goto :goto_f

    :cond_f
    const/16 v24, 0x0

    :goto_f
    and-long v11, v2, v21

    cmp-long v11, v11, v4

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    iget-object v0, v0, Lib6;->d1:Lb6w;

    goto :goto_10

    :cond_10
    const/4 v0, 0x0

    :goto_10
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v31, v6

    move-object v11, v8

    move-object v6, v0

    move-object v8, v7

    move/from16 v0, v24

    :goto_11
    move/from16 v7, v25

    goto :goto_12

    :cond_11
    move-object/from16 v31, v6

    move-object v11, v8

    move/from16 v0, v24

    const/4 v6, 0x0

    move-object v8, v7

    goto :goto_11

    :cond_12
    move-wide/from16 v28, v11

    const-wide/16 v26, 0x2a0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v31, 0x0

    :goto_12
    and-long v19, v2, v19

    cmp-long v12, v19, v4

    if-eqz v12, :cond_13

    iget-object v12, v1, Lyax;->u:Landroid/widget/TextView;

    const-string v32, "CurrentBidSmallCard"

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v12

    invoke-static/range {v30 .. v35}, Lh5n;->I0(Landroid/widget/TextView;Lv96;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_13
    and-long/2addr v15, v2

    cmp-long v12, v15, v4

    if-eqz v12, :cond_14

    iget-object v12, v1, Lyax;->v:Landroid/widget/TextView;

    invoke-static {v12, v8}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    :cond_14
    and-long v15, v2, v28

    cmp-long v8, v15, v4

    if-eqz v8, :cond_15

    iget-object v8, v1, Lyax;->w:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8, v12}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v8, v1, Lyax;->z:Landroid/widget/TextView;

    invoke-static {v8, v10}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    iget-object v8, v1, Lyax;->z:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v7, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_15
    const-wide/16 v7, 0x200

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_16

    iget-object v7, v1, Lyax;->x:Landroid/widget/FrameLayout;

    iget-object v8, v1, Lyax;->E:Lm4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lyax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v8, v1, Lyax;->C:Lm4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lyax;->z:Landroid/widget/TextView;

    iget-object v8, v1, Lyax;->D:Lm4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    and-long v7, v2, v21

    cmp-long v7, v7, v4

    if-eqz v7, :cond_17

    iget-object v7, v1, Lyax;->x:Landroid/widget/FrameLayout;

    invoke-static {v7, v6}, Lh5n;->J0(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    and-long v6, v2, v26

    cmp-long v6, v6, v4

    if-eqz v6, :cond_18

    iget-object v6, v1, Lyax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, v1, Lyax;->z:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_18
    and-long v6, v2, v17

    cmp-long v0, v6, v4

    if-eqz v0, :cond_19

    iget-object v0, v1, Lyax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v11}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_19
    and-long/2addr v2, v13

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lyax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
