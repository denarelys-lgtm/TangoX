.class public final Lloq;
.super Lkoq;
.source "SourceFile"

# interfaces
.implements Lp5y;
.implements Ly3y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final F:Ls5y;

.field public final G:Ll4y;

.field public H:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lloq;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08b3

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lloq;->I:Landroid/util/SparseIntArray;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    aget-object v3, v0, v1

    move-object v8, v3

    check-cast v8, Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    move-object v10, v3

    check-cast v10, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v0, v0, v3

    move-object v13, v0

    check-cast v13, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lkoq;-><init>(Lcbc;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lloq;->H:J

    iget-object p0, v3, Lkoq;->u:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->w:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->z:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->A:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lkoq;->B:Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v5, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ls5y;

    invoke-direct {p0, v3, v1}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Lloq;->F:Ls5y;

    new-instance p0, Ll4y;

    const/16 p1, 0x1a

    invoke-direct {p0, v3, v1, p1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lloq;->G:Ll4y;

    invoke-virtual {v3}, Lloq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lloq;->H:J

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
    iput-wide v0, p0, Lloq;->H:J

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
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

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
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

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
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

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
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lloq;->H:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Lv8n;

    iput-object p2, p0, Lkoq;->C:Lv8n;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v2, 0x400

    or-long/2addr p1, v2

    iput-wide p1, p0, Lloq;->H:J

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

    iput-object p2, p0, Lkoq;->D:Lh5s;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lloq;->H:J

    const-wide/16 v2, 0x800

    or-long/2addr p1, v2

    iput-wide p1, p0, Lloq;->H:J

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

    iget-object p1, p0, Lkoq;->C:Lv8n;

    iget-object p0, p0, Lkoq;->D:Lh5s;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lkoq;->C:Lv8n;

    iget-object p0, p0, Lkoq;->D:Lh5s;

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
    .locals 42

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lloq;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lloq;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkoq;->C:Lv8n;

    const-wide/16 v6, 0x17ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x4

    const-wide/16 v14, 0x1440

    const-wide/16 v16, 0x1420

    const-wide/16 v18, 0x1410

    const-wide/16 v20, 0x1408

    const-wide/16 v22, 0x1406

    const-wide/16 v24, 0x1405

    const/16 v26, 0x0

    move-wide/from16 v27, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_18

    and-long v29, v2, v24

    cmp-long v6, v29, v27

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lv8n;->k:Lkqx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-long v29, v2, v22

    cmp-long v29, v29, v27

    if-eqz v29, :cond_3

    if-eqz v0, :cond_2

    iget-object v5, v0, Lv8n;->l:Lkqx;

    :goto_2
    const-wide/16 v30, 0x1604

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lkqx;->x()I

    move-result v5

    goto :goto_4

    :cond_3
    const-wide/16 v30, 0x1604

    :cond_4
    move v5, v4

    :goto_4
    const-wide/16 v8, 0x1607

    and-long/2addr v8, v2

    cmp-long v8, v8, v27

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    iget-object v8, v0, Lv8n;->o:Lkpx;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_6

    :cond_6
    move v8, v4

    :goto_6
    and-long v32, v2, v20

    cmp-long v9, v32, v27

    if-eqz v9, :cond_8

    if-eqz v0, :cond_7

    iget-object v9, v0, Lv8n;->e:Lwwn;

    invoke-interface {v9}, Lwwn;->b()Liqx;

    move-result-object v9

    :goto_7
    const-wide/16 v32, 0x1500

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Liqx;->x()F

    move-result v9

    goto :goto_9

    :cond_8
    const-wide/16 v32, 0x1500

    :cond_9
    move/from16 v9, v26

    :goto_9
    and-long v10, v2, v18

    cmp-long v10, v10, v27

    if-eqz v10, :cond_b

    if-eqz v0, :cond_a

    iget-object v10, v0, Lvm80;->c:Ldqx;

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v1, v7, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    and-long v34, v2, v16

    cmp-long v11, v34, v27

    if-eqz v11, :cond_d

    if-eqz v0, :cond_c

    iget-object v11, v0, Lv8n;->j:Ldqx;

    :goto_c
    const-wide/16 v34, 0x1480

    goto :goto_d

    :cond_c
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_d
    const-wide/16 v34, 0x1480

    :cond_e
    const/4 v11, 0x0

    :goto_e
    and-long v12, v2, v14

    cmp-long v12, v12, v27

    if-eqz v12, :cond_10

    if-eqz v0, :cond_f

    iget-object v12, v0, Lv8n;->p:Ldqx;

    goto :goto_f

    :cond_f
    const/4 v12, 0x0

    :goto_f
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_10

    :cond_10
    const/4 v12, 0x0

    :goto_10
    and-long v36, v2, v34

    cmp-long v13, v36, v27

    if-eqz v13, :cond_12

    if-eqz v0, :cond_11

    iget-object v13, v0, Lvm80;->d:Lkpx;

    :goto_11
    move-wide/from16 v36, v14

    goto :goto_12

    :cond_11
    const/4 v13, 0x0

    goto :goto_11

    :goto_12
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v13

    goto :goto_13

    :cond_12
    move-wide/from16 v36, v14

    :cond_13
    move v13, v4

    :goto_13
    and-long v14, v2, v32

    cmp-long v14, v14, v27

    if-eqz v14, :cond_15

    if-eqz v0, :cond_14

    iget-object v14, v0, Lv8n;->e:Lwwn;

    invoke-interface {v14}, Lwwn;->d()Liqx;

    move-result-object v14

    goto :goto_14

    :cond_14
    const/4 v14, 0x0

    :goto_14
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Liqx;->x()F

    move-result v14

    goto :goto_15

    :cond_15
    move/from16 v14, v26

    :goto_15
    and-long v38, v2, v30

    cmp-long v15, v38, v27

    if-eqz v15, :cond_17

    if-eqz v0, :cond_16

    iget-object v0, v0, Lv8n;->n:Liqx;

    goto :goto_16

    :cond_16
    const/4 v0, 0x0

    :goto_16
    const/16 v15, 0x9

    invoke-virtual {v1, v15, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Liqx;->x()F

    move-result v0

    goto :goto_17

    :cond_17
    move/from16 v0, v26

    goto :goto_17

    :cond_18
    move-wide/from16 v36, v14

    const-wide/16 v30, 0x1604

    const-wide/16 v32, 0x1500

    const-wide/16 v34, 0x1480

    move v5, v4

    move v6, v5

    move v8, v6

    move v13, v8

    move/from16 v0, v26

    move v9, v0

    move v14, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_17
    const-wide/16 v38, 0x1600

    and-long v38, v2, v38

    cmp-long v15, v38, v27

    const/16 v4, 0x68

    if-eqz v15, :cond_1b

    iget-object v15, v1, Lkoq;->u:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v15}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v38

    if-eqz v38, :cond_19

    invoke-virtual/range {v38 .. v38}, Landroid/view/animation/Animation;->cancel()V

    :cond_19
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v38

    move-object/from16 v7, v38

    check-cast v7, Lza9;

    iget v7, v7, Lza9;->a:I

    move-wide/from16 v40, v2

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    if-ne v7, v2, :cond_1a

    goto :goto_18

    :cond_1a
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Llb9;

    invoke-direct {v7}, Llb9;-><init>()V

    invoke-virtual {v7, v3}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v15, 0x7f0b00f2

    invoke-virtual {v7, v15, v2}, Llb9;->u(II)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lf33;

    invoke-direct {v2}, Lf33;-><init>()V

    move v15, v5

    const-wide/16 v4, 0x96

    invoke-virtual {v2, v4, v5}, Lcuc0;->W(J)V

    invoke-static {v3, v2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    invoke-virtual {v7, v3}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_19

    :cond_1b
    move-wide/from16 v40, v2

    :goto_18
    move v15, v5

    :goto_19
    const-wide/16 v2, 0x1000

    and-long v2, v40, v2

    cmp-long v2, v2, v27

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lkoq;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140af6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lkoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v3, v1, Lloq;->F:Ls5y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lkoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v3, v1, Lloq;->G:Ll4y;

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v3, v4, v5}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_1c
    and-long v2, v40, v30

    cmp-long v2, v2, v27

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lkoq;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    cmpg-float v3, v0, v26

    if-gtz v3, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x68

    invoke-static {v4, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v2, v0, v3, v8}, Lci4;->a(Lme/tango/widget/lottie/TraceableLottieAnimationView;FIZ)V

    :cond_1e
    :goto_1a
    and-long v2, v40, v22

    cmp-long v0, v2, v27

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lkoq;->w:Landroid/widget/ProgressBar;

    invoke-static {v0, v15, v8}, Lci4;->d(Landroid/widget/ProgressBar;IZ)V

    :cond_1f
    and-long v2, v40, v18

    cmp-long v0, v2, v27

    if-eqz v0, :cond_20

    iget-object v0, v1, Lkoq;->x:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    and-long v2, v40, v34

    cmp-long v0, v2, v27

    if-eqz v0, :cond_21

    iget-object v0, v1, Lkoq;->x:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_21
    and-long v2, v40, v20

    cmp-long v0, v2, v27

    if-eqz v0, :cond_22

    iget-object v0, v1, Lkoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v9}, Lci4;->e(Landroid/view/View;F)V

    :cond_22
    and-long v2, v40, v32

    cmp-long v0, v2, v27

    if-eqz v0, :cond_23

    iget-object v0, v1, Lkoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v14}, Lci4;->f(Landroid/view/View;F)V

    :cond_23
    and-long v2, v40, v16

    cmp-long v0, v2, v27

    if-eqz v0, :cond_24

    iget-object v0, v1, Lkoq;->z:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v2, v40, v24

    cmp-long v0, v2, v27

    if-eqz v0, :cond_28

    iget-object v0, v1, Lkoq;->A:Landroid/widget/TextView;

    if-eqz v6, :cond_27

    if-nez v8, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[^\\p{N}]"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    :goto_1b
    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lhz0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lyh4;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v6, v4}, Lyh4;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1d

    :cond_27
    :goto_1c
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lgqa0;->A(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_28
    :goto_1d
    and-long v2, v40, v36

    cmp-long v0, v2, v27

    if-eqz v0, :cond_29

    iget-object v0, v1, Lkoq;->B:Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    invoke-virtual {v0, v12}, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->b(Ljava/lang/String;)V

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
