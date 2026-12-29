.class public final Lvax;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le4y;


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lme/tango/widget/CountDownView;

.field public C:Lib6;

.field public D:Lg96;

.field public final E:Lm4y;

.field public final F:Lm4y;

.field public final G:Lm4y;

.field public final H:Lm4y;

.field public final I:Lm4y;

.field public J:J

.field public final u:Landroidx/constraintlayout/helper/widget/Flow;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvax;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0b03c7

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lvax;->K:Landroid/util/SparseIntArray;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    aget-object v6, v2, v5

    check-cast v6, Landroidx/constraintlayout/helper/widget/Flow;

    const/16 v7, 0x9

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x1

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x3

    aget-object v12, v2, v11

    check-cast v12, Landroid/widget/FrameLayout;

    const/4 v13, 0x6

    aget-object v13, v2, v13

    check-cast v13, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v14, 0x7

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x4

    aget-object v16, v2, v15

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0x8

    aget-object v16, v2, v16

    move-object/from16 v7, v16

    check-cast v7, Lme/tango/widget/CountDownView;

    invoke-direct {v0, v1, v3, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Lvax;->u:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v8, v0, Lvax;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v10, v0, Lvax;->w:Landroid/widget/TextView;

    iput-object v12, v0, Lvax;->x:Landroid/widget/FrameLayout;

    iput-object v13, v0, Lvax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v14, v0, Lvax;->z:Landroid/widget/TextView;

    iput-object v15, v0, Lvax;->A:Landroid/widget/TextView;

    iput-object v7, v0, Lvax;->B:Lme/tango/widget/CountDownView;

    move-object/from16 v16, v12

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lvax;->J:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v2, v6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v5, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lvax;->E:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lvax;->F:Lm4y;

    new-instance v1, Lm4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lvax;->G:Lm4y;

    new-instance v1, Lm4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lvax;->H:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v9, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lvax;->I:Lm4y;

    invoke-virtual {v0}, Lvax;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvax;->J:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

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
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lvax;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvax;->J:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
    .locals 2

    const/16 v0, 0x1b

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lib6;

    invoke-virtual {p0, p2}, Lvax;->e0(Lib6;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lg96;

    invoke-virtual {p0, p2}, Lvax;->h0(Lg96;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvax;->D:Lg96;

    iget-object p0, p0, Lvax;->C:Lib6;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_1
    iget-object p1, p0, Lvax;->D:Lg96;

    iget-object p0, p0, Lvax;->C:Lib6;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_2
    iget-object p1, p0, Lvax;->D:Lg96;

    iget-object p0, p0, Lvax;->C:Lib6;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_3
    iget-object p1, p0, Lvax;->D:Lg96;

    iget-object p0, p0, Lvax;->C:Lib6;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->Y0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_4
    iget-object p1, p0, Lvax;->D:Lg96;

    iget-object p0, p0, Lvax;->C:Lib6;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->Y0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Lib6;)V
    .locals 4

    iput-object p1, p0, Lvax;->C:Lib6;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvax;->J:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvax;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1b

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

.method public final h0(Lg96;)V
    .locals 4

    iput-object p1, p0, Lvax;->D:Lg96;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvax;->J:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvax;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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
    .locals 49

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lvax;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvax;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvax;->C:Lib6;

    const-wide/16 v6, 0x17ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v15, 0x1420

    const-wide/16 v17, 0x1410

    const-wide/16 v19, 0x1408

    const-wide/16 v21, 0x1600

    const/4 v7, 0x2

    const-wide/16 v23, 0x1404

    const-wide/16 v25, 0x1402

    const-wide/16 v27, 0x1401

    const/4 v8, 0x0

    const/16 v29, 0x0

    if-eqz v6, :cond_1d

    and-long v30, v2, v27

    cmp-long v6, v30, v4

    const-wide/16 v30, 0x1500

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lib6;->I2()Lb6w;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v29

    :goto_0
    invoke-virtual {v1, v8, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv96;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v29

    :goto_1
    if-eqz v6, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v8

    move-object/from16 v6, v29

    :goto_2
    and-long v32, v2, v25

    cmp-long v32, v32, v4

    if-eqz v32, :cond_5

    if-eqz v0, :cond_4

    iget-object v8, v0, Lib6;->c1:Ldqx;

    goto :goto_3

    :cond_4
    move-object/from16 v8, v29

    :goto_3
    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzif0;

    goto :goto_4

    :cond_5
    move-object/from16 v8, v29

    :goto_4
    and-long v33, v2, v23

    cmp-long v33, v33, v4

    if-eqz v33, :cond_7

    if-eqz v0, :cond_6

    iget-object v9, v0, Lib6;->U0:Ldqx;

    goto :goto_5

    :cond_6
    move-object/from16 v9, v29

    :goto_5
    invoke-virtual {v1, v7, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Latg;

    goto :goto_6

    :cond_7
    move-object/from16 v9, v29

    :goto_6
    and-long v34, v2, v19

    cmp-long v34, v34, v4

    if-eqz v34, :cond_a

    move/from16 v34, v7

    if-eqz v0, :cond_8

    iget-object v7, v0, Lib6;->X0:Ldqx;

    :goto_7
    const-wide/16 v35, 0x1480

    goto :goto_8

    :cond_8
    move-object/from16 v7, v29

    goto :goto_7

    :goto_8
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led10;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v29

    :goto_9
    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    move/from16 v34, v7

    const-wide/16 v35, 0x1480

    :cond_b
    const/4 v7, 0x0

    :goto_a
    and-long v11, v2, v17

    cmp-long v11, v11, v4

    if-eqz v11, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lib6;->K2()Lb6w;

    move-result-object v11

    goto :goto_b

    :cond_c
    move-object/from16 v11, v29

    :goto_b
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v11}, Ltqe0;->b0(ILmpr;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_c

    :cond_d
    move-object/from16 v11, v29

    :goto_c
    and-long v37, v2, v15

    cmp-long v12, v37, v4

    if-eqz v12, :cond_f

    if-eqz v0, :cond_e

    iget-object v12, v0, Lib6;->Z0:Ldqx;

    :goto_d
    const-wide/16 v37, 0x1440

    goto :goto_e

    :cond_e
    move-object/from16 v12, v29

    goto :goto_d

    :goto_e
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Latg;

    goto :goto_f

    :cond_f
    const-wide/16 v37, 0x1440

    :cond_10
    move-object/from16 v12, v29

    :goto_f
    and-long v13, v2, v37

    cmp-long v13, v13, v4

    if-eqz v13, :cond_13

    if-eqz v0, :cond_11

    iget-object v13, v0, Lib6;->b1:Ldqx;

    goto :goto_10

    :cond_11
    move-object/from16 v13, v29

    :goto_10
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzif0;

    goto :goto_11

    :cond_12
    move-object/from16 v13, v29

    :goto_11
    if-eqz v13, :cond_14

    const/16 v33, 0x1

    goto :goto_12

    :cond_13
    move-object/from16 v13, v29

    :cond_14
    const/16 v33, 0x0

    :goto_12
    and-long v39, v2, v35

    cmp-long v14, v39, v4

    if-eqz v14, :cond_16

    if-eqz v0, :cond_15

    iget-object v14, v0, Lib6;->f1:Ldqx;

    :goto_13
    move-wide/from16 v39, v15

    goto :goto_14

    :cond_15
    move-object/from16 v14, v29

    goto :goto_13

    :goto_14
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_15

    :cond_16
    move-wide/from16 v39, v15

    :cond_17
    move-object/from16 v14, v29

    :goto_15
    and-long v15, v2, v30

    cmp-long v15, v15, v4

    if-eqz v15, :cond_19

    if-eqz v0, :cond_18

    iget-object v15, v0, Lib6;->e1:Lkpx;

    :goto_16
    move-wide/from16 v41, v4

    goto :goto_17

    :cond_18
    move-object/from16 v15, v29

    goto :goto_16

    :goto_17
    const/16 v4, 0x8

    invoke-virtual {v1, v4, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v4

    move/from16 v32, v4

    goto :goto_18

    :cond_19
    move-wide/from16 v41, v4

    :cond_1a
    const/16 v32, 0x0

    :goto_18
    and-long v4, v2, v21

    cmp-long v4, v4, v41

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lib6;->d1:Lb6w;

    goto :goto_19

    :cond_1b
    move-object/from16 v0, v29

    :goto_19
    const/16 v4, 0x9

    invoke-virtual {v1, v4, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/Boolean;

    :cond_1c
    move-object/from16 v44, v6

    move-object v5, v8

    move-object/from16 v4, v29

    move/from16 v0, v32

    move v8, v7

    move-object/from16 v29, v11

    goto :goto_1a

    :cond_1d
    move-wide/from16 v41, v4

    move/from16 v34, v7

    move-wide/from16 v39, v15

    const-wide/16 v30, 0x1500

    const-wide/16 v35, 0x1480

    const-wide/16 v37, 0x1440

    move-object/from16 v4, v29

    move-object v5, v4

    move-object v9, v5

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v44, v14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x0

    :goto_1a
    const-wide/16 v6, 0x1000

    and-long/2addr v6, v2

    cmp-long v6, v6, v41

    if-eqz v6, :cond_1e

    iget-object v6, v1, Lvax;->u:Landroidx/constraintlayout/helper/widget/Flow;

    iget-object v7, v1, Lvax;->F:Lm4y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lvax;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v7, v1, Lvax;->G:Lm4y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lvax;->w:Landroid/widget/TextView;

    iget-object v7, v1, Lvax;->I:Lm4y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lvax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v7, v1, Lvax;->H:Lm4y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lvax;->z:Landroid/widget/TextView;

    iget-object v7, v1, Lvax;->E:Lm4y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    and-long v6, v2, v19

    cmp-long v6, v6, v41

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lvax;->u:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lvax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lvax;->z:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1f
    and-long v6, v2, v37

    cmp-long v6, v6, v41

    if-eqz v6, :cond_20

    iget-object v6, v1, Lvax;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v6, v1, Lvax;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-wide v15, v2

    move-wide/from16 v2, v41

    invoke-static {v6, v7, v2, v3}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    goto :goto_1b

    :cond_20
    move-wide v15, v2

    move-wide/from16 v2, v41

    :goto_1b
    and-long v6, v15, v23

    cmp-long v6, v6, v2

    if-eqz v6, :cond_21

    iget-object v6, v1, Lvax;->w:Landroid/widget/TextView;

    invoke-static {v6, v9}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    :cond_21
    and-long v6, v15, v21

    cmp-long v6, v6, v2

    if-eqz v6, :cond_22

    iget-object v6, v1, Lvax;->x:Landroid/widget/FrameLayout;

    invoke-static {v6, v4}, Lh5n;->J0(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_22
    and-long v6, v15, v30

    cmp-long v4, v6, v2

    if-eqz v4, :cond_23

    iget-object v4, v1, Lvax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v1, Lvax;->z:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_23
    and-long v6, v15, v25

    cmp-long v0, v6, v2

    if-eqz v0, :cond_24

    iget-object v0, v1, Lvax;->y:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_24
    and-long v4, v15, v39

    cmp-long v0, v4, v2

    if-eqz v0, :cond_25

    iget-object v0, v1, Lvax;->z:Landroid/widget/TextView;

    invoke-static {v0, v12}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    :cond_25
    and-long v4, v15, v27

    cmp-long v0, v4, v2

    if-eqz v0, :cond_26

    iget-object v0, v1, Lvax;->A:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lvax;->A:Landroid/widget/TextView;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v45, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v48}, Lh5n;->I0(Landroid/widget/TextView;Lv96;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_26
    and-long v2, v15, v35

    const-wide/16 v41, 0x0

    cmp-long v0, v2, v41

    if-eqz v0, :cond_27

    iget-object v0, v1, Lvax;->B:Lme/tango/widget/CountDownView;

    invoke-static {v0, v14}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_27
    and-long v2, v15, v17

    cmp-long v0, v2, v41

    if-eqz v0, :cond_29

    iget-object v0, v1, Lvax;->B:Lme/tango/widget/CountDownView;

    if-eqz v29, :cond_28

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1c

    :cond_28
    move-wide/from16 v4, v41

    :goto_1c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lme/tango/widget/CountDownView;->f(J)V

    :cond_29
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
