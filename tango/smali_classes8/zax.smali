.class public final Lzax;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le4y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lg96;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public final D:Lm4y;

.field public E:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/constraintlayout/helper/widget/Flow;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final y:Landroid/widget/TextView;

.field public z:Lib6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzax;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b021f

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    sget-object v1, Lzax;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x6

    aget-object v5, v0, v4

    check-cast v5, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v5, 0x3

    aget-object v6, v0, v5

    check-cast v6, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v10, 0x5

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lzax;->u:Landroid/widget/TextView;

    iput-object v6, p0, Lzax;->v:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v8, p0, Lzax;->w:Landroid/widget/FrameLayout;

    iput-object v9, p0, Lzax;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v10, p0, Lzax;->y:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lzax;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v1, v1}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzax;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v5, v1}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzax;->C:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v7, v1}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lzax;->D:Lm4y;

    invoke-virtual {p0}, Lzax;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzax;->E:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lzax;->E:J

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzax;->E:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lg96;

    iput-object p2, p0, Lzax;->A:Lg96;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzax;->E:J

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
    const/16 v1, 0x13

    if-ne v1, p1, :cond_1

    check-cast p2, Lib6;

    iput-object p2, p0, Lzax;->z:Lib6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzax;->E:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzax;->E:J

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
    iget-object p1, p0, Lzax;->A:Lg96;

    iget-object p0, p0, Lzax;->z:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_1
    iget-object p1, p0, Lzax;->A:Lg96;

    iget-object p0, p0, Lzax;->z:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_2
    iget-object p1, p0, Lzax;->A:Lg96;

    iget-object p0, p0, Lzax;->z:Lib6;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lib6;->R0:Lesa0;

    invoke-interface {p1, p0}, Lg96;->a(Lesa0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzax;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzax;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzax;->A:Lg96;

    iget-object v6, v1, Lzax;->z:Lib6;

    const-wide/16 v7, 0x1c2

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg96;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const-wide/16 v9, 0x1ff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v14, 0x188

    const-wide/16 v16, 0x184

    const-wide/16 v18, 0x181

    const/16 v20, 0x0

    if-eqz v9, :cond_12

    and-long v21, v2, v18

    cmp-long v9, v21, v4

    if-eqz v9, :cond_2

    if-eqz v6, :cond_1

    iget-object v9, v6, Lib6;->c1:Ldqx;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v20

    :goto_1
    invoke-virtual {v1, v8, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzif0;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v20

    :goto_2
    const/4 v8, 0x1

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lib6;->I2()Lb6w;

    move-result-object v22

    move-object/from16 v10, v22

    :goto_3
    const-wide/16 v22, 0x1a0

    goto :goto_4

    :cond_3
    move-object/from16 v10, v20

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v8, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv96;

    goto :goto_5

    :cond_4
    const-wide/16 v22, 0x1a0

    :cond_5
    move-object/from16 v10, v20

    :goto_5
    and-long v24, v2, v16

    cmp-long v11, v24, v4

    if-eqz v11, :cond_7

    if-eqz v6, :cond_6

    iget-object v11, v6, Lib6;->d1:Lb6w;

    goto :goto_6

    :cond_6
    move-object/from16 v11, v20

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v11}, Ltqe0;->b0(ILmpr;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v8, v20

    :goto_7
    and-long v25, v2, v14

    cmp-long v11, v25, v4

    if-eqz v11, :cond_a

    if-eqz v6, :cond_8

    iget-object v11, v6, Lib6;->Z0:Ldqx;

    :goto_8
    const-wide/16 v25, 0x190

    goto :goto_9

    :cond_8
    move-object/from16 v11, v20

    goto :goto_8

    :goto_9
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Latg;

    goto :goto_a

    :cond_9
    move-object/from16 v11, v20

    :goto_a
    if-eqz v11, :cond_b

    const/4 v12, 0x1

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x190

    move-object/from16 v11, v20

    :cond_b
    const/4 v12, 0x0

    :goto_b
    and-long v27, v2, v25

    cmp-long v13, v27, v4

    if-eqz v13, :cond_e

    if-eqz v6, :cond_c

    iget-object v13, v6, Lib6;->X0:Ldqx;

    :goto_c
    move-wide/from16 v27, v14

    goto :goto_d

    :cond_c
    move-object/from16 v13, v20

    goto :goto_c

    :goto_d
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Led10;

    goto :goto_e

    :cond_d
    move-object/from16 v13, v20

    :goto_e
    if-eqz v13, :cond_f

    const/16 v24, 0x1

    goto :goto_f

    :cond_e
    move-wide/from16 v27, v14

    :cond_f
    const/16 v24, 0x0

    :goto_f
    and-long v13, v2, v22

    cmp-long v13, v13, v4

    if-eqz v13, :cond_11

    if-eqz v6, :cond_10

    iget-object v6, v6, Lib6;->e1:Lkpx;

    goto :goto_10

    :cond_10
    move-object/from16 v6, v20

    :goto_10
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    move-object/from16 v20, v8

    move-object v15, v11

    move v8, v12

    goto :goto_11

    :cond_11
    move-object/from16 v20, v8

    move-object v15, v11

    move v8, v12

    const/4 v6, 0x0

    goto :goto_11

    :cond_12
    move-wide/from16 v27, v14

    const-wide/16 v22, 0x1a0

    const-wide/16 v25, 0x190

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v15, v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    :goto_11
    if-eqz v7, :cond_13

    move-object v7, v9

    iget-object v9, v1, Lzax;->u:Landroid/widget/TextView;

    const-string v11, "CurrentBidSmallCard"

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v12, 0x0

    move-object/from16 v0, v20

    invoke-static/range {v9 .. v14}, Lh5n;->I0(Landroid/widget/TextView;Lv96;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_12

    :cond_13
    move-object v7, v9

    move-object/from16 v0, v20

    :goto_12
    and-long v9, v2, v27

    cmp-long v9, v9, v4

    if-eqz v9, :cond_14

    iget-object v9, v1, Lzax;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v9, v1, Lzax;->y:Landroid/widget/TextView;

    invoke-static {v9, v15}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    iget-object v9, v1, Lzax;->y:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9, v8, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_14
    const-wide/16 v8, 0x100

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    if-eqz v8, :cond_15

    iget-object v8, v1, Lzax;->w:Landroid/widget/FrameLayout;

    iget-object v9, v1, Lzax;->D:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lzax;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v9, v1, Lzax;->B:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lzax;->y:Landroid/widget/TextView;

    iget-object v9, v1, Lzax;->C:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    and-long v8, v2, v16

    cmp-long v8, v8, v4

    if-eqz v8, :cond_16

    iget-object v8, v1, Lzax;->w:Landroid/widget/FrameLayout;

    invoke-static {v8, v0}, Lh5n;->J0(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_16
    and-long v8, v2, v22

    cmp-long v0, v8, v4

    if-eqz v0, :cond_17

    iget-object v0, v1, Lzax;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lzax;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_17
    and-long v8, v2, v18

    cmp-long v0, v8, v4

    if-eqz v0, :cond_18

    iget-object v0, v1, Lzax;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_18
    and-long v2, v2, v25

    cmp-long v0, v2, v4

    if-eqz v0, :cond_19

    iget-object v0, v1, Lzax;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
