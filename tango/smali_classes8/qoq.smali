.class public final Lqoq;
.super Lpoq;
.source "SourceFile"

# interfaces
.implements Ly3y;
.implements Lp5y;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

.field public final H:Landroid/view/View;

.field public final I:Ll4y;

.field public final J:Ls5y;

.field public final K:Ll4y;

.field public L:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqoq;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13eb

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b096d

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1592

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p1

    sget-object v0, Lqoq;->M:Landroid/util/SparseIntArray;

    const/16 v1, 0xd

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x9

    aget-object v0, v13, v0

    move-object v3, v0

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/16 v0, 0xb

    aget-object v0, v13, v0

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    const/4 v0, 0x6

    aget-object v0, v13, v0

    move-object v4, v0

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v0, 0x5

    aget-object v0, v13, v0

    move-object v5, v0

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x4

    aget-object v0, v13, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    aget-object v0, v13, v0

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    const/4 v0, 0x7

    aget-object v0, v13, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, v13, v0

    move-object v8, v0

    check-cast v8, Lme/tango/widget/CountDownView;

    const/4 v14, 0x2

    aget-object v0, v13, v14

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v15, 0x3

    aget-object v0, v13, v15

    move-object v10, v0

    check-cast v10, Landroid/widget/Space;

    const/16 v0, 0xc

    aget-object v0, v13, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v11}, Lpoq;-><init>(Lcbc;Landroid/view/View;Lme/tango/widget/ProgressButton;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lme/tango/widget/CountDownView;Landroid/widget/TextView;Landroid/widget/Space;Landroid/view/View;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lqoq;->L:J

    iget-object v1, v0, Lpoq;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v13, v1

    check-cast v1, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iput-object v1, v0, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, v13, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lqoq;->H:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->z:Lme/tango/widget/CountDownView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lpoq;->B:Landroid/widget/Space;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v15, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqoq;->I:Ll4y;

    new-instance v1, Ls5y;

    invoke-direct {v1, v0, v14}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lqoq;->J:Ls5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v14, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqoq;->K:Ll4y;

    invoke-virtual {v0}, Lqoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqoq;->L:J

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

    const-wide/32 v0, 0x10000

    :try_start_0
    iput-wide v0, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Loqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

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
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :pswitch_d
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqoq;->L:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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

    iput-object p2, p0, Lpoq;->E:Lh5s;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/16 v2, 0x4000

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqoq;->L:J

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

    check-cast p2, Lata0;

    iput-object p2, p0, Lpoq;->D:Lata0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lqoq;->L:J

    const-wide/32 v2, 0x8000

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqoq;->L:J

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
    .locals 4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpoq;->D:Lata0;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lvm80;->a:Lun80;

    instance-of v0, p2, Lrn80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lata0;->u:Ldqx;

    sget-object v1, Lcu10;->b:Lcu10;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    check-cast p2, Lrn80;

    iget-object p2, p2, Lrn80;->e:Ldp80;

    iget-object v0, p0, Lvm80;->b:Lj7a;

    new-instance v1, Lbry;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p2, p0, v3, v2}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p1, p0, Lpoq;->D:Lata0;

    iget-object p0, p0, Lpoq;->E:Lh5s;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lh5s;->Q(Lata0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lpoq;->D:Lata0;

    iget-object p0, p0, Lpoq;->E:Lh5s;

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
    .locals 73

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqoq;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqoq;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpoq;->D:Lata0;

    const-wide/32 v6, 0x1bfff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x6

    const-wide/32 v16, 0x18100

    const-wide/32 v18, 0x18480

    const-wide/32 v20, 0x18040

    const-wide/32 v22, 0x18000

    move-wide/from16 v24, v4

    const/4 v4, 0x5

    const-wide/32 v26, 0x18020

    const-wide/32 v28, 0x18010

    const-wide/32 v30, 0x18008

    const-wide/32 v32, 0x40000

    const-wide/32 v34, 0x18024

    const-wide/32 v36, 0x18002

    const-wide/32 v38, 0x18001

    const/4 v5, 0x1

    const-wide/32 v41, 0x1a000

    const/4 v8, 0x0

    if-eqz v6, :cond_29

    and-long v43, v2, v38

    cmp-long v6, v43, v24

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lata0;->z:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v8, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    xor-int/lit8 v43, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v8

    move/from16 v43, v6

    :goto_2
    and-long v44, v2, v36

    cmp-long v44, v44, v24

    if-eqz v44, :cond_4

    if-eqz v0, :cond_3

    iget-object v8, v0, Lata0;->q:Lkqx;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v1, v5, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lkqx;->x()I

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-long v45, v2, v34

    cmp-long v45, v45, v24

    const-wide/32 v46, 0x19000

    if-eqz v45, :cond_8

    if-eqz v0, :cond_5

    iget-object v10, v0, Lata0;->r:Lkpx;

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v10

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    xor-int/lit8 v11, v10, 0x1

    if-eqz v45, :cond_9

    if-nez v10, :cond_7

    or-long v2, v2, v32

    goto :goto_7

    :cond_7
    const-wide/32 v48, 0x20000

    or-long v2, v2, v48

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_9
    :goto_7
    and-long v48, v2, v30

    cmp-long v45, v48, v24

    const-wide/32 v48, 0x18800

    if-eqz v45, :cond_b

    if-eqz v0, :cond_a

    iget-object v12, v0, Lata0;->w:Ldqx;

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    and-long v50, v2, v28

    cmp-long v13, v50, v24

    if-eqz v13, :cond_d

    if-eqz v0, :cond_c

    iget-object v13, v0, Lata0;->n:Ldqx;

    :goto_a
    const-wide/32 v50, 0x18200

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llau;

    goto :goto_c

    :cond_d
    const-wide/32 v50, 0x18200

    :cond_e
    const/4 v13, 0x0

    :goto_c
    and-long v14, v2, v26

    cmp-long v14, v14, v24

    if-eqz v14, :cond_11

    if-eqz v0, :cond_f

    iget-object v14, v0, Lata0;->p:Lkpx;

    goto :goto_d

    :cond_f
    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v1, v4, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v15

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v15, 0x0

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    goto :goto_e

    :goto_f
    and-long v52, v2, v22

    cmp-long v45, v52, v24

    if-eqz v45, :cond_12

    if-eqz v0, :cond_12

    iget-boolean v9, v0, Lata0;->h:Z

    goto :goto_10

    :cond_12
    const/4 v9, 0x0

    :goto_10
    and-long v52, v2, v20

    cmp-long v52, v52, v24

    if-eqz v52, :cond_15

    move/from16 v52, v5

    if-eqz v0, :cond_13

    iget-object v5, v0, Lata0;->x:Ldqx;

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v1, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzif0;

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_16

    move/from16 v53, v52

    goto :goto_13

    :cond_15
    move/from16 v52, v5

    const/4 v5, 0x0

    :cond_16
    const/16 v53, 0x0

    :goto_13
    and-long v54, v2, v18

    cmp-long v54, v54, v24

    if-eqz v54, :cond_1a

    if-eqz v0, :cond_17

    iget-object v7, v0, Lata0;->t:Ldqx;

    iget-object v4, v0, Lata0;->u:Ldqx;

    :goto_14
    move-wide/from16 v56, v2

    goto :goto_15

    :cond_17
    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_14

    :goto_15
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v7}, Ltqe0;->c0(ILpu3;)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_18
    const/4 v2, 0x0

    :goto_16
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu10;

    goto :goto_18

    :cond_19
    :goto_17
    const/4 v3, 0x0

    goto :goto_18

    :cond_1a
    move-wide/from16 v56, v2

    const/4 v2, 0x0

    goto :goto_17

    :goto_18
    and-long v58, v56, v16

    cmp-long v4, v58, v24

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lata0;->v:Lkpx;

    goto :goto_19

    :cond_1b
    const/4 v4, 0x0

    :goto_19
    const/16 v7, 0x8

    invoke-virtual {v1, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_1a

    :cond_1c
    const/4 v4, 0x0

    :goto_1a
    and-long v58, v56, v50

    cmp-long v7, v58, v24

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v7, v0, Lata0;->e:Lcqz;

    iget-object v7, v7, Lcqz;->b:Liqx;

    :goto_1b
    move-object/from16 v58, v2

    goto :goto_1c

    :cond_1d
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1c
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Liqx;->x()F

    move-result v2

    goto :goto_1d

    :cond_1e
    move-object/from16 v58, v2

    :cond_1f
    const/4 v2, 0x0

    :goto_1d
    and-long v59, v56, v48

    cmp-long v7, v59, v24

    if-eqz v7, :cond_22

    if-eqz v0, :cond_20

    iget-object v7, v0, Lata0;->s:Lkpx;

    :goto_1e
    move/from16 v59, v2

    goto :goto_1f

    :cond_20
    const/4 v7, 0x0

    goto :goto_1e

    :goto_1f
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v2

    goto :goto_20

    :cond_21
    const/4 v2, 0x0

    :goto_20
    xor-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_22
    move/from16 v59, v2

    const/4 v2, 0x0

    :goto_21
    and-long v60, v56, v46

    cmp-long v7, v60, v24

    if-eqz v7, :cond_24

    if-eqz v0, :cond_23

    iget-object v7, v0, Lata0;->o:Loqx;

    :goto_22
    move/from16 v60, v2

    goto :goto_23

    :cond_23
    const/4 v7, 0x0

    goto :goto_22

    :goto_23
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v7}, Ltqe0;->c0(ILpu3;)V

    move-object/from16 v61, v3

    if-eqz v7, :cond_25

    iget-wide v2, v7, Loqx;->b:J

    goto :goto_24

    :cond_24
    move/from16 v60, v2

    move-object/from16 v61, v3

    :cond_25
    move-wide/from16 v2, v24

    :goto_24
    and-long v62, v56, v41

    cmp-long v7, v62, v24

    if-eqz v7, :cond_27

    if-eqz v0, :cond_26

    iget-object v7, v0, Lata0;->e:Lcqz;

    iget-object v7, v7, Lcqz;->a:Liqx;

    :goto_25
    move-wide/from16 v62, v2

    goto :goto_26

    :cond_26
    const/4 v7, 0x0

    goto :goto_25

    :goto_26
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Liqx;->x()F

    move-result v2

    move/from16 v40, v11

    move-object v3, v14

    move/from16 v11, v59

    move-object/from16 v7, v61

    move v14, v9

    move/from16 v59, v53

    move-object v9, v5

    move/from16 v53, v15

    move v15, v10

    move v10, v2

    move-object v2, v13

    move v13, v8

    move v8, v4

    move-object/from16 v4, v58

    move/from16 v58, v43

    :goto_27
    move-object/from16 v43, v12

    move v12, v6

    move-wide/from16 v5, v62

    goto :goto_28

    :cond_27
    move-wide/from16 v62, v2

    :cond_28
    move/from16 v40, v11

    move-object v2, v13

    move-object v3, v14

    move/from16 v11, v59

    move-object/from16 v7, v61

    move v13, v8

    move v14, v9

    move/from16 v59, v53

    move v8, v4

    move-object v9, v5

    move/from16 v53, v15

    move-object/from16 v4, v58

    move v15, v10

    move/from16 v58, v43

    const/4 v10, 0x0

    goto :goto_27

    :cond_29
    move/from16 v52, v5

    const-wide/32 v46, 0x19000

    const-wide/32 v48, 0x18800

    const-wide/32 v50, 0x18200

    move-wide/from16 v56, v2

    move-wide/from16 v5, v24

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v53, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    :goto_28
    and-long v32, v56, v32

    cmp-long v32, v32, v24

    if-eqz v32, :cond_2c

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lata0;->p:Lkpx;

    :cond_2a
    move/from16 v32, v12

    const/4 v12, 0x5

    invoke-virtual {v1, v12, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lkpx;->x()Z

    move-result v53

    :cond_2b
    xor-int/lit8 v3, v53, 0x1

    goto :goto_29

    :cond_2c
    move/from16 v32, v12

    const/4 v3, 0x0

    :goto_29
    and-long v33, v56, v34

    cmp-long v12, v33, v24

    if-eqz v12, :cond_2d

    if-eqz v40, :cond_2d

    goto :goto_2a

    :cond_2d
    const/4 v3, 0x0

    :goto_2a
    and-long v16, v56, v16

    cmp-long v16, v16, v24

    if-eqz v16, :cond_2e

    move/from16 v16, v3

    iget-object v3, v1, Lpoq;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v3, v8}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    goto :goto_2b

    :cond_2e
    move/from16 v16, v3

    :goto_2b
    const-wide/32 v33, 0x10000

    and-long v33, v56, v33

    cmp-long v3, v33, v24

    if-eqz v3, :cond_2f

    iget-object v3, v1, Lpoq;->u:Lme/tango/widget/ProgressButton;

    iget-object v8, v1, Lqoq;->I:Ll4y;

    invoke-static {v3, v8}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v8, v1, Lqoq;->J:Ls5y;

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, v1, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v8, v1, Lqoq;->K:Ll4y;

    invoke-static {v3, v8}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2f
    and-long v17, v56, v18

    cmp-long v3, v17, v24

    if-eqz v3, :cond_30

    iget-object v3, v1, Lpoq;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move/from16 v17, v12

    const v12, 0x7f0806c5

    invoke-static {v12, v8}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v12, v1, Lpoq;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move/from16 v18, v13

    const v13, 0x7f070718

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3, v7, v4, v8, v12}, Ln2r;->s(Lme/tango/widget/ProgressButton;Lcu10;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V

    goto :goto_2c

    :cond_30
    move/from16 v17, v12

    move/from16 v18, v13

    :goto_2c
    and-long v3, v56, v20

    cmp-long v3, v3, v24

    if-eqz v3, :cond_31

    iget-object v3, v1, Lpoq;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v9}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v3, v1, Lpoq;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_31
    and-long v3, v56, v28

    cmp-long v3, v3, v24

    if-eqz v3, :cond_33

    iget-object v3, v1, Lpoq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_32

    goto :goto_2d

    :cond_32
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070a2a

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2, v4}, Lt8b;->v(Llau;I)Ljava/lang/String;

    move-result-object v62

    const/16 v71, 0x0

    const/16 v72, 0xffe

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v61, v3

    invoke-static/range {v61 .. v72}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_33
    :goto_2d
    and-long v2, v56, v38

    cmp-long v2, v2, v24

    if-eqz v2, :cond_34

    iget-object v2, v1, Lpoq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lpoq;->x:Landroid/widget/FrameLayout;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_34
    and-long v2, v56, v22

    cmp-long v2, v2, v24

    if-eqz v2, :cond_38

    iget-object v2, v1, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v2, v14}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->setInterceptionDefault(Z)V

    iget-object v2, v1, Lpoq;->x:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lata0;->z:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-nez v3, :cond_35

    goto :goto_2e

    :cond_35
    iget-object v3, v0, Lata0;->y:Ldqx;

    iget-object v3, v3, Ldqx;->b:Ljava/lang/Object;

    check-cast v3, Lm96;

    if-nez v3, :cond_36

    goto :goto_2e

    :cond_36
    iget-boolean v4, v0, Lata0;->h:Z

    xor-int/lit8 v66, v4, 0x1

    new-instance v61, Lr96;

    new-instance v4, Ldbc;

    move/from16 v7, v52

    invoke-direct {v4, v7}, Ldbc;-><init>(I)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v8, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_37

    iget-object v8, v4, Ldbc;->b:Ljava/lang/Object;

    check-cast v8, Lm5r;

    sget-object v9, Lh4r;->d:Lh4r;

    const-string v12, "markState"

    invoke-virtual {v8, v12}, Lm5r;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lm5r;->k(Lh4r;)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_37
    new-instance v8, Lqli;

    invoke-direct {v8, v7, v4}, Lqli;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldbc;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v7, v0, Lata0;->g:Lkpq;

    new-instance v8, Lb6w;

    invoke-direct {v8, v3}, Lmpr;-><init>(Ljava/lang/Object;)V

    const/16 v67, 0x1

    move-object/from16 v62, v2

    move-object/from16 v63, v4

    move-object/from16 v65, v7

    move-object/from16 v64, v8

    invoke-direct/range {v61 .. v67}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZI)V

    move-object/from16 v3, v61

    new-instance v4, Lky1;

    const/4 v7, 0x6

    invoke-direct {v4, v7, v2, v0, v3}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Lr96;->s:Lky1;

    :cond_38
    :goto_2e
    and-long v2, v56, v41

    cmp-long v2, v2, v24

    if-eqz v2, :cond_39

    iget-object v2, v1, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v2, v10}, Lci4;->e(Landroid/view/View;F)V

    :cond_39
    and-long v2, v56, v50

    cmp-long v2, v2, v24

    if-eqz v2, :cond_3a

    iget-object v2, v1, Lqoq;->G:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v2, v11}, Lci4;->f(Landroid/view/View;F)V

    :cond_3a
    and-long v2, v56, v48

    cmp-long v2, v2, v24

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lqoq;->H:Landroid/view/View;

    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3b
    and-long v2, v56, v30

    cmp-long v2, v2, v24

    if-eqz v2, :cond_43

    iget-object v2, v1, Lpoq;->y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_3c

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2f

    :cond_3c
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_41

    const v4, 0x7f0b0281

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_40

    check-cast v4, Lza9;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v3, :cond_3d

    goto :goto_30

    :cond_3d
    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_31

    :cond_3e
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070a29

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    :goto_31
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, v8}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v7

    float-to-int v8, v7

    goto :goto_32

    :cond_3f
    const/4 v8, 0x0

    :goto_32
    sub-int/2addr v3, v8

    iput v3, v4, Lza9;->P:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_33

    :cond_40
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_41
    :goto_33
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_42

    const v3, 0x7f141247

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_34

    :cond_42
    move-object/from16 v12, v43

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    :goto_34
    and-long v2, v56, v26

    cmp-long v2, v2, v24

    if-eqz v2, :cond_44

    iget-object v2, v1, Lpoq;->z:Lme/tango/widget/CountDownView;

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_44
    and-long v2, v56, v46

    cmp-long v2, v2, v24

    if-eqz v2, :cond_48

    iget-object v2, v1, Lpoq;->z:Lme/tango/widget/CountDownView;

    cmp-long v3, v5, v24

    if-eqz v3, :cond_45

    iget-object v3, v0, Lata0;->p:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-nez v3, :cond_46

    :cond_45
    const/4 v0, 0x0

    goto :goto_35

    :cond_46
    new-instance v3, Lp03;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lme/tango/widget/CountDownView;->setOnTimerEndListener(Lkotlin/jvm/functions/Function0;)V

    iput-wide v5, v2, Lme/tango/widget/CountDownView;->c:J

    invoke-virtual {v2}, Lme/tango/widget/CountDownView;->h()V

    invoke-virtual {v2}, Lme/tango/widget/CountDownView;->g()V

    goto :goto_36

    :goto_35
    invoke-virtual {v2, v0}, Lme/tango/widget/CountDownView;->setOnTimerEndListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lme/tango/widget/CountDownView;->b:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_47
    invoke-virtual {v2}, Lme/tango/widget/CountDownView;->h()V

    :cond_48
    :goto_36
    and-long v2, v56, v36

    cmp-long v0, v2, v24

    if-eqz v0, :cond_49

    iget-object v0, v1, Lpoq;->A:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_49
    const-wide/32 v2, 0x18004

    and-long v2, v56, v2

    cmp-long v0, v2, v24

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lpoq;->A:Landroid/widget/TextView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4a
    if-eqz v17, :cond_4b

    iget-object v0, v1, Lpoq;->B:Landroid/widget/Space;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
