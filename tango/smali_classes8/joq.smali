.class public final Ljoq;
.super Lioq;
.source "SourceFile"

# interfaces
.implements Ly3y;
.implements Lp5y;


# static fields
.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final K:Ll4y;

.field public final L:Ls5y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public O:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljoq;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f0b153f

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p1

    sget-object v0, Ljoq;->P:Landroid/util/SparseIntArray;

    const/16 v1, 0xd

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xa

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x4

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xb

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v8, 0x3

    aget-object v9, v0, v8

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x2

    aget-object v11, v0, v10

    check-cast v11, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v12, 0x8

    aget-object v12, v0, v12

    check-cast v12, Landroid/widget/ProgressBar;

    const/4 v13, 0x7

    aget-object v13, v0, v13

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    const/4 v14, 0x5

    aget-object v14, v0, v14

    check-cast v14, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v15, 0x0

    aget-object v15, v0, v15

    check-cast v15, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    const/16 v16, 0x9

    aget-object v16, v0, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x1

    aget-object v17, v0, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xc

    aget-object v0, v0, v18

    check-cast v0, Landroid/view/View;

    move-object/from16 v18, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lioq;-><init>(Lcbc;Landroid/view/View;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/TextView;Landroid/widget/ImageView;Lme/tango/widget/lottie/TraceableLottieAnimationView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/lottie/TraceableLottieAnimationView;Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Ljoq;->O:J

    iget-object v1, v0, Lioq;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->w:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->z:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->B:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->D:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lioq;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x1a

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljoq;->K:Ll4y;

    new-instance v1, Ls5y;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ljoq;->L:Ls5y;

    new-instance v1, Ll4y;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljoq;->M:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljoq;->N:Ll4y;

    invoke-virtual {v0}, Ljoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljoq;->O:J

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

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Ljoq;->O:J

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
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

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
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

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
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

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
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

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
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljoq;->O:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    const/16 v1, 0x56

    if-ne v1, p1, :cond_0

    check-cast p2, Lh5s;

    iput-object p2, p0, Lioq;->I:Lh5s;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v2, 0x2000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljoq;->O:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lvym;

    iput-object p2, p0, Lioq;->H:Lvym;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ljoq;->O:J

    const-wide/16 v2, 0x4000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljoq;->O:J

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

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lioq;->H:Lvym;

    iget-object p0, p0, Lioq;->I:Lh5s;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->b1(Lun80;)V

    return-void

    :cond_1
    iget-object p1, p0, Lioq;->H:Lvym;

    iget-object p0, p0, Lioq;->I:Lh5s;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->L(Lun80;)V

    return-void

    :cond_2
    iget-object p1, p0, Lioq;->H:Lvym;

    iget-object p0, p0, Lioq;->I:Lh5s;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lioq;->H:Lvym;

    iget-object p0, p0, Lioq;->I:Lh5s;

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
    .locals 48

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ljoq;->O:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljoq;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lioq;->H:Lvym;

    const-wide/32 v6, 0xdfff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/32 v15, 0xc080

    const-wide/32 v17, 0xc041

    const-wide/32 v19, 0xc020

    const-wide/32 v21, 0xc010

    const-wide/32 v23, 0xc009

    const-wide/32 v25, 0xc004

    const-wide/32 v27, 0xd002

    const/16 v29, 0x0

    move-wide/from16 v30, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_21

    const-wide/32 v32, 0xc049

    and-long v32, v2, v32

    cmp-long v6, v32, v30

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lvym;->p:Lkpx;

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
    and-long v32, v2, v27

    cmp-long v32, v32, v30

    const/4 v5, 0x1

    const-wide/32 v34, 0xc800

    if-eqz v32, :cond_5

    if-eqz v0, :cond_2

    iget-object v7, v0, Lvym;->n:Lkqx;

    iget-object v8, v0, Lvym;->m:Lkqx;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1, v5, v7}, Ltqe0;->c0(ILpu3;)V

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkqx;->x()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lkqx;->x()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    move v5, v4

    move v7, v5

    :goto_4
    and-long v36, v2, v25

    cmp-long v8, v36, v30

    if-eqz v8, :cond_7

    if-eqz v0, :cond_6

    iget-object v8, v0, Lvym;->j:Ldqx;

    :goto_5
    const-wide/32 v36, 0xc400

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const-wide/32 v36, 0xc400

    :cond_8
    const/4 v8, 0x0

    :goto_7
    and-long v9, v2, v23

    cmp-long v9, v9, v30

    if-eqz v9, :cond_a

    if-eqz v0, :cond_9

    iget-object v9, v0, Lvym;->q:Liqx;

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Liqx;->x()F

    move-result v9

    goto :goto_9

    :cond_a
    move/from16 v9, v29

    :goto_9
    and-long v38, v2, v21

    cmp-long v10, v38, v30

    if-eqz v10, :cond_c

    if-eqz v0, :cond_b

    iget-object v10, v0, Lvym;->r:Lkpx;

    :goto_a
    const-wide/32 v38, 0xc200

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v10

    goto :goto_c

    :cond_c
    const-wide/32 v38, 0xc200

    :cond_d
    move v10, v4

    :goto_c
    and-long v11, v2, v19

    cmp-long v11, v11, v30

    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    iget-object v11, v0, Lvym;->e:Lwwn;

    invoke-interface {v11}, Lwwn;->d()Liqx;

    move-result-object v11

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Liqx;->x()F

    move-result v11

    goto :goto_e

    :cond_f
    move/from16 v11, v29

    :goto_e
    and-long v40, v2, v17

    cmp-long v12, v40, v30

    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    iget-object v12, v0, Lvym;->o:Lkqx;

    :goto_f
    const-wide/32 v40, 0xc100

    goto :goto_10

    :cond_10
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lkqx;->x()I

    move-result v12

    goto :goto_11

    :cond_11
    const-wide/32 v40, 0xc100

    :cond_12
    move v12, v4

    :goto_11
    and-long v13, v2, v15

    cmp-long v13, v13, v30

    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    iget-object v13, v0, Lvym;->e:Lwwn;

    invoke-interface {v13}, Lwwn;->b()Liqx;

    move-result-object v13

    goto :goto_12

    :cond_13
    const/4 v13, 0x0

    :goto_12
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Liqx;->x()F

    move-result v13

    goto :goto_13

    :cond_14
    move/from16 v13, v29

    :goto_13
    and-long v42, v2, v40

    cmp-long v14, v42, v30

    if-eqz v14, :cond_16

    if-eqz v0, :cond_15

    iget-object v14, v0, Lvm80;->c:Ldqx;

    :goto_14
    move-wide/from16 v42, v15

    goto :goto_15

    :cond_15
    const/4 v14, 0x0

    goto :goto_14

    :goto_15
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-wide/from16 v42, v15

    :cond_17
    const/4 v14, 0x0

    :goto_16
    and-long v15, v2, v38

    cmp-long v15, v15, v30

    if-eqz v15, :cond_1a

    if-eqz v0, :cond_18

    iget-object v15, v0, Lvym;->l:Lkqx;

    goto :goto_17

    :cond_18
    const/4 v15, 0x0

    :goto_17
    const/16 v4, 0x9

    invoke-virtual {v1, v4, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Lkqx;->x()I

    move-result v4

    goto :goto_18

    :cond_19
    const/4 v4, 0x0

    :goto_18
    if-lez v4, :cond_1b

    const/16 v32, 0x1

    goto :goto_19

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    const/16 v32, 0x0

    :goto_19
    and-long v44, v2, v36

    cmp-long v15, v44, v30

    if-eqz v15, :cond_1d

    if-eqz v0, :cond_1c

    iget-object v15, v0, Lvym;->k:Ldqx;

    :goto_1a
    move-wide/from16 v44, v2

    goto :goto_1b

    :cond_1c
    const/4 v15, 0x0

    goto :goto_1a

    :goto_1b
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1c

    :cond_1d
    move-wide/from16 v44, v2

    :cond_1e
    const/4 v2, 0x0

    :goto_1c
    and-long v46, v44, v34

    cmp-long v3, v46, v30

    if-eqz v3, :cond_20

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lvm80;->d:Lkpx;

    goto :goto_1d

    :cond_1f
    const/4 v0, 0x0

    :goto_1d
    const/16 v3, 0xb

    invoke-virtual {v1, v3, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    move v3, v5

    move-object v5, v2

    move v2, v3

    move v3, v6

    move v15, v7

    move-object v7, v8

    move/from16 v6, v32

    :goto_1e
    move/from16 v32, v10

    goto :goto_1f

    :cond_20
    move v0, v5

    move-object v5, v2

    move v2, v0

    move v3, v6

    move v15, v7

    move-object v7, v8

    move/from16 v6, v32

    const/4 v0, 0x0

    goto :goto_1e

    :cond_21
    move-wide/from16 v44, v2

    move-wide/from16 v42, v15

    const-wide/32 v34, 0xc800

    const-wide/32 v36, 0xc400

    const-wide/32 v38, 0xc200

    const-wide/32 v40, 0xc100

    move/from16 v9, v29

    move v11, v9

    move v13, v11

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    :goto_1f
    const-wide/32 v46, 0x8000

    and-long v46, v44, v46

    cmp-long v8, v46, v30

    if-eqz v8, :cond_22

    iget-object v8, v1, Lioq;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v33, v2

    const v2, 0x7f140af6

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lioq;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f140ae1

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lioq;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v1, Ljoq;->M:Ll4y;

    move/from16 v46, v6

    move-object v10, v7

    const-wide/16 v6, 0x3e8

    invoke-static {v2, v8, v6, v7}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v2, v1, Lioq;->z:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f140ae2

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lioq;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140ae3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lioq;->D:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v6, v1, Ljoq;->L:Ls5y;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lioq;->D:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v6, v1, Ljoq;->N:Ll4y;

    const-wide/16 v7, 0x3e8

    invoke-static {v2, v6, v7, v8}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v2, v1, Lioq;->F:Landroid/widget/TextView;

    iget-object v6, v1, Ljoq;->K:Ll4y;

    invoke-static {v2, v6, v7, v8}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    goto :goto_20

    :cond_22
    move/from16 v33, v2

    move/from16 v46, v6

    move-object v10, v7

    :goto_20
    and-long v6, v44, v23

    cmp-long v2, v6, v30

    if-eqz v2, :cond_25

    iget-object v2, v1, Lioq;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    cmpg-float v6, v9, v29

    if-gtz v6, :cond_23

    goto :goto_21

    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0b0d90

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v2, v9, v6, v3}, Lci4;->a(Lme/tango/widget/lottie/TraceableLottieAnimationView;FIZ)V

    goto :goto_21

    :cond_24
    new-instance v7, Lbi4;

    invoke-direct {v7, v2, v9, v3}, Lbi4;-><init>(Lme/tango/widget/lottie/TraceableLottieAnimationView;FZ)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_25
    :goto_21
    and-long v6, v44, v36

    cmp-long v2, v6, v30

    if-eqz v2, :cond_26

    iget-object v2, v1, Lioq;->v:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v5, v44, v38

    cmp-long v2, v5, v30

    if-eqz v2, :cond_27

    iget-object v2, v1, Lioq;->w:Landroid/widget/ImageView;

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lioq;->w:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    and-long v4, v44, v25

    cmp-long v2, v4, v30

    if-eqz v2, :cond_28

    iget-object v6, v1, Lioq;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    move v2, v12

    const/4 v12, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v5, v4

    move/from16 v4, v29

    invoke-static/range {v6 .. v13}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    goto :goto_22

    :cond_28
    move v5, v11

    move v2, v12

    move v4, v13

    :goto_22
    and-long v6, v44, v17

    cmp-long v6, v6, v30

    if-eqz v6, :cond_29

    iget-object v6, v1, Lioq;->A:Landroid/widget/ProgressBar;

    invoke-static {v6, v2, v3}, Lci4;->d(Landroid/widget/ProgressBar;IZ)V

    :cond_29
    and-long v2, v44, v21

    cmp-long v2, v2, v30

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lioq;->B:Landroidx/constraintlayout/widget/Group;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2a
    and-long v2, v44, v42

    cmp-long v2, v2, v30

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lioq;->D:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v2, v4}, Lci4;->e(Landroid/view/View;F)V

    :cond_2b
    and-long v2, v44, v19

    cmp-long v2, v2, v30

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lioq;->D:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v2, v5}, Lci4;->f(Landroid/view/View;F)V

    :cond_2c
    and-long v2, v44, v27

    cmp-long v2, v2, v30

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lioq;->E:Landroid/widget/TextView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v15, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableString;

    const-string v6, "/"

    invoke-static {v3, v6, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060134

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x21

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    :goto_23
    and-long v2, v44, v40

    cmp-long v2, v2, v30

    if-eqz v2, :cond_2f

    iget-object v2, v1, Lioq;->F:Landroid/widget/TextView;

    invoke-static {v2, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v44, v34

    cmp-long v2, v2, v30

    if-eqz v2, :cond_30

    iget-object v1, v1, Lioq;->F:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_30
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
