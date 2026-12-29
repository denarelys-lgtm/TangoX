.class public final Llhp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;
.implements Lt4y;
.implements Lbd00;
.implements Lk5y;


# static fields
.field public static final h0:Lsy70;

.field public static final i0:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final B:Landroid/widget/TextView;

.field public final C:Ljhp;

.field public final D:Lfhp;

.field public final E:Lmhp;

.field public final F:Lekp;

.field public final G:Lnhp;

.field public final H:Landroid/widget/TextView;

.field public final I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

.field public final J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

.field public final K:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

.field public L:Lg5j;

.field public M:Lr7j;

.field public N:Lbf80;

.field public O:Lun00;

.field public P:Ld5j;

.field public Q:Lc5j;

.field public R:Lkm00;

.field public S:I

.field public T:Ljava/lang/Boolean;

.field public U:Lbf80;

.field public V:Ljava/lang/Boolean;

.field public W:Lbf80;

.field public X:Ljava/lang/Boolean;

.field public Y:Ljava/lang/String;

.field public final Z:Landroidx/constraintlayout/widget/Group;

.field public final a0:Ltoh;

.field public final b0:Ltoh;

.field public final c0:Ltoh;

.field public final d0:Lekx;

.field public final e0:Lg1v;

.field public final f0:Lp5r;

.field public g0:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsy70;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Llhp;->h0:Lsy70;

    const-string v1, "item_my_happy_moments_actions"

    const-string v2, "item_feed_list_nsfw_fullscreen"

    const-string v3, "item_family_hm_header_fullscreen"

    const-string v4, "item_feed_list_header_fullscreen"

    const-string v5, "item_feed_list_actions"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/16 v4, 0xd

    const/16 v5, 0xe

    const/16 v6, 0xf

    filled-new-array {v4, v5, v6, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e03c2

    const v4, 0x7f0e0355

    const v5, 0x7f0e0347

    const v6, 0x7f0e0354

    const v7, 0x7f0e0351

    filled-new-array {v5, v6, v7, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Llhp;->i0:Landroid/util/SparseIntArray;

    const v1, 0x7f0b007c

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Llhp;->h0:Lsy70;

    sget-object v3, Llhp;->i0:Landroid/util/SparseIntArray;

    const/16 v4, 0x13

    invoke-static {v1, v4, v2, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x12

    aget-object v4, v2, v3

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    const/16 v4, 0x8

    aget-object v4, v2, v4

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x5

    aget-object v6, v2, v5

    check-cast v6, Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 v7, 0x4

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x6

    aget-object v10, v2, v9

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x7

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xc

    aget-object v12, v2, v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x2

    aget-object v13, v2, v13

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0xf

    aget-object v16, v2, v15

    move-object/from16 v3, v16

    check-cast v3, Ljhp;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v5, v16

    check-cast v5, Lfhp;

    const/16 v7, 0xe

    aget-object v17, v2, v7

    move-object/from16 v9, v17

    check-cast v9, Lmhp;

    const/16 v17, 0x10

    aget-object v17, v2, v17

    move-object/from16 v15, v17

    check-cast v15, Lekp;

    const/16 v17, 0x11

    aget-object v17, v2, v17

    move-object/from16 v7, v17

    check-cast v7, Lnhp;

    const/16 v17, 0xa

    aget-object v17, v2, v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v17, v2

    const/4 v2, 0x3

    aget-object v19, v18, v2

    move-object/from16 v2, v19

    check-cast v2, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    const/16 v19, 0x0

    aget-object v19, v18, v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    const/16 v19, 0x1

    aget-object v19, v18, v19

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    check-cast v2, Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0xe

    invoke-direct {v0, v1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, v0, Llhp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, v0, Llhp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v8, v0, Llhp;->w:Landroid/widget/ImageView;

    iput-object v10, v0, Llhp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v11, v0, Llhp;->y:Landroid/widget/TextView;

    iput-object v12, v0, Llhp;->z:Landroid/view/View;

    iput-object v13, v0, Llhp;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v14, v0, Llhp;->B:Landroid/widget/TextView;

    iput-object v3, v0, Llhp;->C:Ljhp;

    iput-object v5, v0, Llhp;->D:Lfhp;

    iput-object v9, v0, Llhp;->E:Lmhp;

    iput-object v15, v0, Llhp;->F:Lekp;

    move-object/from16 v7, v22

    iput-object v7, v0, Llhp;->G:Lnhp;

    move-object/from16 v2, v17

    iput-object v2, v0, Llhp;->H:Landroid/widget/TextView;

    move-object/from16 v1, v20

    iput-object v1, v0, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    move-object/from16 v1, v21

    iput-object v1, v0, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    move-object/from16 v1, v19

    iput-object v1, v0, Llhp;->K:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Llhp;->g0:J

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iput-object v0, v3, Ltqe0;->j:Ltqe0;

    :cond_0
    if-eqz v5, :cond_1

    iput-object v0, v5, Ltqe0;->j:Ltqe0;

    :cond_1
    if-eqz v9, :cond_2

    iput-object v0, v9, Ltqe0;->j:Ltqe0;

    :cond_2
    if-eqz v15, :cond_3

    iput-object v0, v15, Ltqe0;->j:Ltqe0;

    :cond_3
    if-eqz v7, :cond_4

    iput-object v0, v7, Ltqe0;->j:Ltqe0;

    :cond_4
    const/16 v1, 0xb

    aget-object v1, v18, v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Llhp;->Z:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v2, 0x6

    const/16 v3, 0xf

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Llhp;->a0:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Llhp;->b0:Ltoh;

    new-instance v1, Ltoh;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Llhp;->c0:Ltoh;

    new-instance v1, Lekx;

    invoke-direct {v1, v0, v2}, Lekx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Llhp;->d0:Lekx;

    new-instance v1, Lg1v;

    const/16 v2, 0x12

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lg1v;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Llhp;->e0:Lg1v;

    new-instance v1, Lp5r;

    invoke-direct {v1, v0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Llhp;->f0:Lp5r;

    invoke-virtual {v0}, Llhp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llhp;->g0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llhp;->D:Lfhp;

    invoke-virtual {v0}, Lfhp;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Llhp;->E:Lmhp;

    invoke-virtual {v0}, Lmhp;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Llhp;->C:Ljhp;

    invoke-virtual {v0}, Ljhp;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Llhp;->F:Lekp;

    invoke-virtual {v0}, Lekp;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Llhp;->G:Lnhp;

    invoke-virtual {p0}, Ltqe0;->D()Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x2000000

    :try_start_0
    iput-wide v0, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llhp;->D:Lfhp;

    invoke-virtual {v0}, Lfhp;->G()V

    iget-object v0, p0, Llhp;->E:Lmhp;

    invoke-virtual {v0}, Lmhp;->G()V

    iget-object v0, p0, Llhp;->C:Ljhp;

    invoke-virtual {v0}, Ljhp;->G()V

    iget-object v0, p0, Llhp;->F:Lekp;

    invoke-virtual {v0}, Lekp;->G()V

    iget-object v0, p0, Llhp;->G:Lnhp;

    invoke-virtual {v0}, Ltqe0;->G()V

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Le7w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ljhp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lfhp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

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
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lekp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lmhp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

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
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, Lnhp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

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
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Llhp;->g0:J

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

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Llhp;->D:Lfhp;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Llhp;->E:Lmhp;

    invoke-virtual {v0, p1}, Lmhp;->U(Lj5r;)V

    iget-object v0, p0, Llhp;->C:Ljhp;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Llhp;->F:Lekp;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Llhp;->G:Lnhp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-ne v1, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Llhp;->Y:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v2, 0x4000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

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
    const/16 v1, 0xc8

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Llhp;->V:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x8000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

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
    const/16 v1, 0x15

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llhp;->S:I

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x10000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x5a

    if-ne v1, p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Llhp;->X:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x20000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v1, 0x89

    if-ne v1, p1, :cond_4

    check-cast p2, Lkm00;

    iput-object p2, p0, Llhp;->R:Lkm00;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x40000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/16 v1, 0x88

    if-ne v1, p1, :cond_5

    check-cast p2, Lun00;

    iput-object p2, p0, Llhp;->O:Lun00;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x80000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_5
    const/16 v1, 0x5b

    if-ne v1, p1, :cond_6

    check-cast p2, Lbf80;

    invoke-virtual {p0, p2}, Llhp;->e0(Lbf80;)V

    return v0

    :cond_6
    const/16 v1, 0x43

    if-ne v1, p1, :cond_7

    check-cast p2, Lc5j;

    iput-object p2, p0, Llhp;->Q:Lc5j;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x100000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_7
    const/16 v1, 0x42

    if-ne v1, p1, :cond_8

    check-cast p2, Lbf80;

    const/4 p1, 0x5

    invoke-static {p0, p1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Llhp;->U:Lbf80;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_8
    const/16 v1, 0x4a

    if-ne v1, p1, :cond_9

    check-cast p2, Lg5j;

    iput-object p2, p0, Llhp;->L:Lg5j;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x200000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_8
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw p1

    :cond_9
    const/16 v1, 0x95

    if-ne v1, p1, :cond_a

    check-cast p2, Ld5j;

    iput-object p2, p0, Llhp;->P:Ld5j;

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x400000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_9
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p1

    :cond_a
    const/16 v1, 0x93

    if-ne v1, p1, :cond_b

    check-cast p2, Lr7j;

    iput-object p2, p0, Llhp;->M:Lr7j;

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/32 v2, 0x800000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_a
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw p1

    :cond_b
    const/16 v1, 0xae

    if-ne v1, p1, :cond_c

    check-cast p2, Lbf80;

    const/16 p1, 0xd

    invoke-static {p0, p1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Llhp;->N:Lbf80;

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Llhp;->g0:J

    const-wide/16 v2, 0x2000

    or-long/2addr p1, v2

    iput-wide p1, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_b
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw p1

    :cond_c
    const/16 v1, 0x6d

    if-ne v1, p1, :cond_d

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Llhp;->h0(Ljava/lang/Boolean;)V

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llhp;->M:Lr7j;

    iget-object p0, p0, Llhp;->O:Lun00;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lun00;->K2(Lr7j;)V

    return-void

    :cond_1
    iget-object p1, p0, Llhp;->M:Lr7j;

    iget-object p0, p0, Llhp;->O:Lun00;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lun00;->K2(Lr7j;)V

    return-void

    :cond_2
    iget-object p1, p0, Llhp;->M:Lr7j;

    iget-object p0, p0, Llhp;->O:Lun00;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lun00;->K2(Lr7j;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lbf80;)V
    .locals 4

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p1, p0, Llhp;->W:Lbf80;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llhp;->g0:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5b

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

.method public final f()V
    .locals 0

    iget-object p0, p0, Llhp;->O:Lun00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lun00;->T2()V

    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Llhp;->T:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llhp;->g0:J

    const-wide/32 v2, 0x1000000

    or-long/2addr v0, v2

    iput-wide v0, p0, Llhp;->g0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6d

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

.method public final n(FF)V
    .locals 1

    iget-object v0, p0, Llhp;->R:Lkm00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    invoke-virtual {v0, p0, p1, p2}, Lkm00;->a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;FF)V

    :cond_0
    return-void
.end method

.method public final q(FF)V
    .locals 1

    iget-object v0, p0, Llhp;->R:Lkm00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    invoke-virtual {v0, p0, p1, p2}, Lkm00;->a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;FF)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 80

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Llhp;->g0:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Llhp;->g0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llhp;->Y:Ljava/lang/String;

    iget-object v6, v1, Llhp;->V:Ljava/lang/Boolean;

    iget v7, v1, Llhp;->S:I

    iget-object v8, v1, Llhp;->X:Ljava/lang/Boolean;

    iget-object v9, v1, Llhp;->O:Lun00;

    iget-object v10, v1, Llhp;->W:Lbf80;

    iget-object v11, v1, Llhp;->Q:Lc5j;

    iget-object v12, v1, Llhp;->U:Lbf80;

    iget-object v13, v1, Llhp;->L:Lg5j;

    iget-object v14, v1, Llhp;->P:Ld5j;

    iget-object v15, v1, Llhp;->M:Lr7j;

    move-wide/from16 v16, v4

    iget-object v4, v1, Llhp;->N:Lbf80;

    iget-object v5, v1, Llhp;->T:Ljava/lang/Boolean;

    const-wide/32 v18, 0x2000010

    and-long v20, v2, v18

    cmp-long v20, v20, v16

    if-eqz v20, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    :cond_0
    const-wide/32 v20, 0x2000020

    and-long v22, v2, v20

    cmp-long v22, v22, v16

    if-eqz v22, :cond_1

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpfk;

    :cond_1
    const-wide/32 v22, 0x220190b

    and-long v22, v2, v22

    cmp-long v12, v22, v16

    const-wide/32 v22, 0x2201100

    const-wide/32 v24, 0x2200008

    const-wide/32 v26, 0x40000000

    const-wide v28, 0x80000000L

    const-wide/32 v30, 0x2200800

    const-wide/32 v32, 0x2201001

    const-wide/32 v34, 0x2201801

    const-wide/32 v36, 0x2200002

    const-wide/32 v38, 0x2201000

    move-wide/from16 v40, v2

    const-wide/32 v42, 0x2200000

    if-eqz v12, :cond_24

    and-long v46, v40, v42

    cmp-long v12, v46, v16

    if-eqz v12, :cond_4

    if-eqz v13, :cond_2

    iget-object v12, v13, Lg5j;->r:Lhvi;

    iget-object v2, v13, Lg5j;->b:Lh5j;

    iget-object v3, v13, Lg5j;->f:Ljava/lang/String;

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    iget-wide v2, v13, Lg5j;->n:J

    move-wide/from16 v78, v2

    move-object/from16 v2, v48

    move-object/from16 v3, v49

    move-wide/from16 v48, v78

    goto :goto_0

    :cond_2
    move-wide/from16 v48, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v50, v3

    if-eqz v2, :cond_3

    iget-object v3, v2, Lh5j;->a:Ljava/lang/String;

    iget-object v2, v2, Lh5j;->b:Lzif0;

    move-object/from16 v78, v12

    move-object v12, v3

    move-object/from16 v3, v50

    move-wide/from16 v49, v48

    move-object/from16 v48, v78

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-wide/from16 v49, v48

    move-object/from16 v48, v12

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-wide/from16 v49, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 v48, 0x0

    :goto_1
    and-long v51, v40, v36

    cmp-long v51, v51, v16

    if-eqz v51, :cond_7

    move-object/from16 v51, v2

    if-eqz v13, :cond_5

    iget-object v2, v13, Lg5j;->v:Ldqx;

    :goto_2
    move-object/from16 v52, v3

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lypm;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget-object v2, v2, Lypm;->c:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object/from16 v51, v2

    move-object/from16 v52, v3

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-long v53, v40, v34

    cmp-long v3, v53, v16

    if-eqz v3, :cond_17

    if-eqz v13, :cond_9

    iget-object v3, v13, Lg5j;->o:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v13, Lg5j;->a:Ld5j;

    move-object/from16 v54, v2

    iget-object v2, v13, Lg5j;->t:Lkqx;

    move-object/from16 v55, v2

    iget-object v2, v13, Lg5j;->d:Lt1j;

    invoke-interface {v2}, Lt1j;->a()Le7w;

    move-result-object v2

    move-object/from16 v56, v3

    move-object v3, v2

    move-object/from16 v2, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v54

    move-object/from16 v54, v5

    move-object/from16 v5, v56

    :goto_6
    move-object/from16 v56, v12

    goto :goto_7

    :cond_9
    move-object/from16 v53, v2

    move-object/from16 v54, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v55, 0x0

    goto :goto_6

    :goto_7
    const/16 v12, 0xb

    invoke-virtual {v1, v12, v2}, Ltqe0;->c0(ILpu3;)V

    const/16 v12, 0xc

    invoke-static {v1, v12, v3}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_a

    iget-object v12, v5, Ld5j;->f:Lkpx;

    :goto_8
    move-object/from16 v57, v2

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v2, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v57, :cond_b

    invoke-virtual/range {v57 .. v57}, Lkqx;->x()I

    move-result v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    if-eqz v3, :cond_c

    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    const/16 v57, 0x0

    :goto_b
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lkpx;->x()Z

    move-result v12

    goto :goto_c

    :cond_d
    const/4 v12, 0x0

    :goto_c
    invoke-static/range {v57 .. v57}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v58

    xor-int/lit8 v59, v12, 0x1

    const/16 v47, 0x1

    xor-int/lit8 v58, v58, 0x1

    and-long v60, v40, v32

    cmp-long v60, v60, v16

    if-eqz v60, :cond_f

    if-nez v12, :cond_e

    const-wide/32 v60, 0x20000000

    :goto_d
    or-long v40, v40, v60

    goto :goto_e

    :cond_e
    const-wide/32 v60, 0x10000000

    goto :goto_d

    :cond_f
    :goto_e
    move-object/from16 v60, v3

    if-eqz v13, :cond_13

    iget-object v3, v13, Lg5j;->s:Ltlu;

    move/from16 v61, v12

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v62, v8

    iget-object v8, v13, Lg5j;->D:Ljava/lang/Boolean;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v3, v13, Lg5j;->E:Lzgi;

    :goto_f
    move-object v8, v3

    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v13, Lg5j;->D:Ljava/lang/Boolean;

    if-nez v61, :cond_12

    iget-object v8, v13, Lg5j;->C:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzl00;

    invoke-interface {v3, v8}, Ltlu;->b(Lzl00;)Lwme0;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v3, v8}, Ltlu;->a(Lwme0;)Lzgi;

    move-result-object v3

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    :goto_10
    iput-object v3, v13, Lg5j;->E:Lzgi;

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    iput-object v3, v13, Lg5j;->E:Lzgi;

    goto :goto_11

    :cond_13
    move-object/from16 v62, v8

    const/4 v3, 0x0

    :goto_11
    move-object v8, v3

    :goto_12
    if-eqz v8, :cond_14

    invoke-interface {v8}, Lzgi;->a()Lrf2;

    move-result-object v8

    goto :goto_13

    :cond_14
    move-object v8, v3

    :goto_13
    and-long v63, v40, v30

    cmp-long v12, v63, v16

    if-eqz v12, :cond_15

    const/4 v12, 0x1

    if-eq v2, v12, :cond_15

    const/4 v12, 0x1

    goto :goto_14

    :cond_15
    const/4 v12, 0x0

    :goto_14
    and-long v63, v40, v42

    cmp-long v45, v63, v16

    if-eqz v45, :cond_16

    if-eqz v5, :cond_16

    move-object/from16 v45, v4

    iget-wide v3, v5, Ld5j;->a:J

    move-wide v4, v3

    move-wide/from16 v78, v40

    move/from16 v41, v2

    move-wide/from16 v2, v78

    :goto_15
    move/from16 v40, v58

    goto :goto_16

    :cond_16
    move-object/from16 v45, v4

    move-wide/from16 v4, v40

    move/from16 v41, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto :goto_15

    :cond_17
    move-object/from16 v53, v2

    move-object/from16 v45, v4

    move-object/from16 v54, v5

    move-object/from16 v62, v8

    move-object/from16 v56, v12

    move-wide/from16 v4, v16

    move-wide/from16 v2, v40

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    :goto_16
    and-long v63, v2, v38

    cmp-long v63, v63, v16

    move-wide/from16 v64, v2

    if-eqz v63, :cond_1b

    if-eqz v13, :cond_18

    iget-boolean v2, v13, Lg5j;->y:Z

    goto :goto_17

    :cond_18
    const/4 v2, 0x0

    :goto_17
    if-eqz v63, :cond_1a

    if-eqz v2, :cond_19

    or-long v63, v64, v28

    :goto_18
    move-wide/from16 v78, v63

    move/from16 v63, v2

    move-wide/from16 v2, v78

    goto :goto_19

    :cond_19
    or-long v63, v64, v26

    goto :goto_18

    :cond_1a
    move/from16 v63, v2

    move-wide/from16 v2, v64

    goto :goto_19

    :cond_1b
    const/16 v63, 0x0

    :goto_19
    and-long v64, v2, v24

    cmp-long v64, v64, v16

    if-eqz v64, :cond_1d

    move-wide/from16 v64, v2

    if-eqz v13, :cond_1c

    iget-object v2, v13, Lg5j;->w:Ldqx;

    goto :goto_1a

    :cond_1c
    const/4 v2, 0x0

    :goto_1a
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1b

    :cond_1d
    move-wide/from16 v64, v2

    :cond_1e
    const/4 v2, 0x0

    :goto_1b
    and-long v66, v64, v22

    cmp-long v3, v66, v16

    move-object/from16 v66, v2

    if-eqz v3, :cond_23

    if-eqz v13, :cond_1f

    iget-object v2, v13, Lg5j;->u:Lkpx;

    :goto_1c
    move/from16 v67, v3

    goto :goto_1d

    :cond_1f
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lkpx;->x()Z

    move-result v2

    goto :goto_1e

    :cond_20
    const/4 v2, 0x0

    :goto_1e
    if-eqz v67, :cond_21

    if-eqz v2, :cond_22

    const-wide v67, 0x200000000000L

    :goto_1f
    or-long v64, v64, v67

    :cond_21
    move-object v3, v8

    move-object/from16 v8, v51

    move-object/from16 v73, v55

    move/from16 v51, v2

    move-object/from16 v55, v15

    move-object/from16 v2, v48

    :goto_20
    move-wide/from16 v78, v49

    move/from16 v50, v12

    move-wide/from16 v48, v4

    move/from16 v5, v40

    move-object/from16 v12, v56

    move-object/from16 v4, v66

    move-object/from16 v66, v52

    move/from16 v52, v41

    move-wide/from16 v40, v64

    move-object/from16 v64, v53

    move-object/from16 v53, v14

    move-wide/from16 v14, v78

    goto :goto_21

    :cond_22
    const-wide v67, 0x100000000000L

    goto :goto_1f

    :cond_23
    move-object v3, v8

    move-object/from16 v2, v48

    move-object/from16 v8, v51

    move-object/from16 v73, v55

    const/16 v51, 0x0

    move-object/from16 v55, v15

    goto :goto_20

    :cond_24
    move-object/from16 v45, v4

    move-object/from16 v54, v5

    move-object/from16 v62, v8

    move-object/from16 v53, v14

    move-object/from16 v55, v15

    move-wide/from16 v14, v16

    move-wide/from16 v48, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v73, 0x0

    :goto_21
    const-wide/32 v74, 0x2800000

    and-long v67, v40, v74

    cmp-long v56, v67, v16

    if-eqz v56, :cond_25

    if-eqz v55, :cond_25

    invoke-interface/range {v55 .. v55}, Lr7j;->d()Lh5j;

    move-result-object v56

    invoke-interface/range {v55 .. v55}, Lr7j;->f()Ld5j;

    move-result-object v61

    move-object/from16 v78, v56

    move-object/from16 v56, v3

    move-object/from16 v3, v78

    move-object/from16 v78, v61

    move-object/from16 v61, v10

    move-object/from16 v10, v78

    goto :goto_22

    :cond_25
    move-object/from16 v56, v3

    move-object/from16 v61, v10

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_22
    const-wide/32 v76, 0x2002000

    and-long v67, v40, v76

    cmp-long v65, v67, v16

    if-eqz v65, :cond_26

    if-eqz v45, :cond_26

    invoke-interface/range {v45 .. v45}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/Boolean;

    :cond_26
    const-wide/32 v67, 0x3201000

    and-long v69, v40, v67

    cmp-long v65, v69, v16

    if-eqz v65, :cond_28

    invoke-static/range {v54 .. v54}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v54

    xor-int/lit8 v69, v54, 0x1

    if-eqz v65, :cond_29

    if-nez v54, :cond_27

    const-wide v70, 0x20a0208000000L

    :goto_23
    or-long v40, v40, v70

    goto :goto_24

    :cond_27
    const-wide v70, 0x1050104000000L

    goto :goto_23

    :cond_28
    const/16 v69, 0x0

    :cond_29
    :goto_24
    const-wide v70, 0x22a0228000000L

    and-long v70, v40, v70

    cmp-long v54, v70, v16

    if-eqz v54, :cond_35

    const-wide v70, 0x80008000000L

    and-long v70, v40, v70

    cmp-long v54, v70, v16

    if-eqz v54, :cond_2e

    move-object/from16 v54, v6

    if-eqz v13, :cond_2a

    iget-boolean v6, v13, Lg5j;->y:Z

    move/from16 v63, v6

    :cond_2a
    and-long v70, v40, v38

    cmp-long v6, v70, v16

    if-eqz v6, :cond_2c

    if-eqz v63, :cond_2b

    or-long v40, v40, v28

    goto :goto_25

    :cond_2b
    or-long v40, v40, v26

    :cond_2c
    :goto_25
    const-wide/32 v26, 0x8000000

    and-long v26, v40, v26

    cmp-long v6, v26, v16

    if-eqz v6, :cond_2d

    xor-int/lit8 v6, v63, 0x1

    goto :goto_27

    :cond_2d
    :goto_26
    const/4 v6, 0x0

    goto :goto_27

    :cond_2e
    move-object/from16 v54, v6

    goto :goto_26

    :goto_27
    const-wide v26, 0x2020000000000L

    and-long v26, v40, v26

    cmp-long v26, v26, v16

    if-eqz v26, :cond_31

    move/from16 v26, v6

    if-eqz v13, :cond_2f

    iget-boolean v6, v13, Lg5j;->p:Z

    goto :goto_28

    :cond_2f
    const/4 v6, 0x0

    :goto_28
    const-wide v27, 0x20000000000L

    and-long v27, v40, v27

    cmp-long v27, v27, v16

    if-eqz v27, :cond_30

    xor-int/lit8 v27, v6, 0x1

    goto :goto_2a

    :cond_30
    :goto_29
    const/16 v27, 0x0

    goto :goto_2a

    :cond_31
    move/from16 v26, v6

    const/4 v6, 0x0

    goto :goto_29

    :goto_2a
    const-wide v28, 0x200220000000L

    and-long v28, v40, v28

    cmp-long v28, v28, v16

    if-eqz v28, :cond_34

    move/from16 v28, v6

    if-eqz v13, :cond_32

    iget-object v6, v13, Lg5j;->d:Lt1j;

    invoke-interface {v6}, Lt1j;->a()Le7w;

    move-result-object v60

    :cond_32
    move-object/from16 v29, v0

    move-object/from16 v6, v60

    const/16 v0, 0xc

    invoke-static {v1, v0, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_33

    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/Boolean;

    :cond_33
    invoke-static/range {v57 .. v57}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v47, 0x1

    xor-int/lit8 v0, v0, 0x1

    move/from16 v58, v0

    move-object/from16 v60, v6

    goto :goto_2b

    :cond_34
    move-object/from16 v29, v0

    move/from16 v28, v6

    goto :goto_2b

    :cond_35
    move-object/from16 v29, v0

    move-object/from16 v54, v6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_2b
    and-long v70, v40, v67

    cmp-long v0, v70, v16

    if-eqz v0, :cond_42

    if-eqz v69, :cond_36

    goto :goto_2c

    :cond_36
    const/16 v26, 0x0

    :goto_2c
    if-eqz v69, :cond_37

    move/from16 v6, v58

    goto :goto_2d

    :cond_37
    const/4 v6, 0x0

    :goto_2d
    if-eqz v69, :cond_38

    goto :goto_2e

    :cond_38
    const/16 v27, 0x0

    :goto_2e
    if-eqz v69, :cond_39

    move/from16 v65, v63

    goto :goto_2f

    :cond_39
    const/16 v65, 0x0

    :goto_2f
    if-eqz v69, :cond_3a

    goto :goto_30

    :cond_3a
    const/16 v28, 0x0

    :goto_30
    if-eqz v0, :cond_3c

    if-eqz v26, :cond_3b

    const-wide v69, 0x800000000000L

    :goto_31
    or-long v40, v40, v69

    goto :goto_32

    :cond_3b
    const-wide v69, 0x400000000000L

    goto :goto_31

    :cond_3c
    :goto_32
    and-long v69, v40, v67

    cmp-long v0, v69, v16

    if-eqz v0, :cond_3e

    if-eqz v27, :cond_3d

    const-wide v69, 0x2000000000L

    :goto_33
    or-long v40, v40, v69

    goto :goto_34

    :cond_3d
    const-wide v69, 0x1000000000L

    goto :goto_33

    :cond_3e
    :goto_34
    and-long v69, v40, v67

    cmp-long v0, v69, v16

    if-eqz v0, :cond_40

    if-eqz v65, :cond_3f

    const-wide v69, 0x800000000L

    :goto_35
    or-long v40, v40, v69

    goto :goto_36

    :cond_3f
    const-wide v69, 0x400000000L

    goto :goto_35

    :cond_40
    :goto_36
    and-long v69, v40, v67

    cmp-long v0, v69, v16

    if-eqz v0, :cond_43

    if-eqz v28, :cond_41

    const-wide v69, 0x8000000000L

    :goto_37
    or-long v40, v40, v69

    goto :goto_38

    :cond_41
    const-wide v69, 0x4000000000L

    goto :goto_37

    :cond_42
    const/4 v6, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v65, 0x0

    :cond_43
    :goto_38
    and-long v32, v40, v32

    cmp-long v0, v32, v16

    if-eqz v0, :cond_44

    if-eqz v59, :cond_44

    move/from16 v32, v58

    goto :goto_39

    :cond_44
    const/16 v32, 0x0

    :goto_39
    and-long v22, v40, v22

    cmp-long v22, v22, v16

    if-eqz v22, :cond_46

    if-eqz v51, :cond_45

    move/from16 v23, v58

    goto :goto_3a

    :cond_45
    const/16 v23, 0x0

    :goto_3a
    move/from16 v78, v23

    move/from16 v23, v0

    move/from16 v0, v78

    goto :goto_3b

    :cond_46
    move/from16 v23, v0

    const/4 v0, 0x0

    :goto_3b
    const-wide v69, 0x80a880000000L

    and-long v69, v40, v69

    cmp-long v33, v69, v16

    if-eqz v33, :cond_49

    move/from16 v33, v6

    if-eqz v13, :cond_47

    iget-object v6, v13, Lg5j;->d:Lt1j;

    invoke-interface {v6}, Lt1j;->a()Le7w;

    move-result-object v60

    :cond_47
    move-object/from16 v44, v10

    move-object/from16 v6, v60

    const/16 v10, 0xc

    invoke-static {v1, v10, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_48

    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v57, v6

    check-cast v57, Ljava/lang/Boolean;

    :cond_48
    invoke-static/range {v57 .. v57}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    const/16 v47, 0x1

    xor-int/lit8 v6, v6, 0x1

    :goto_3c
    move-object/from16 v10, v57

    goto :goto_3d

    :cond_49
    move/from16 v33, v6

    move-object/from16 v44, v10

    move/from16 v6, v58

    goto :goto_3c

    :goto_3d
    and-long v38, v40, v38

    cmp-long v38, v38, v16

    if-eqz v38, :cond_4a

    if-eqz v63, :cond_4a

    move/from16 v39, v6

    goto :goto_3e

    :cond_4a
    const/16 v39, 0x0

    :goto_3e
    and-long v57, v40, v67

    cmp-long v47, v57, v16

    if-eqz v47, :cond_4f

    if-eqz v65, :cond_4b

    move/from16 v51, v6

    goto :goto_3f

    :cond_4b
    const/16 v51, 0x0

    :goto_3f
    if-eqz v27, :cond_4c

    move/from16 v27, v6

    goto :goto_40

    :cond_4c
    const/16 v27, 0x0

    :goto_40
    if-eqz v28, :cond_4d

    move/from16 v28, v6

    goto :goto_41

    :cond_4d
    const/16 v28, 0x0

    :goto_41
    if-eqz v26, :cond_4e

    goto :goto_42

    :cond_4e
    const/4 v6, 0x0

    goto :goto_42

    :cond_4f
    const/4 v6, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v51, 0x0

    :goto_42
    const-wide/32 v57, 0x2000000

    and-long v57, v40, v57

    cmp-long v26, v57, v16

    if-eqz v26, :cond_50

    move/from16 v26, v6

    iget-object v6, v1, Llhp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-object/from16 v57, v3

    iget-object v3, v1, Llhp;->b0:Ltoh;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Llhp;->B:Landroid/widget/TextView;

    iget-object v6, v1, Llhp;->c0:Ltoh;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Llhp;->C:Ljhp;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljhp;->o0(Ljava/lang/Boolean;)V

    iget-object v3, v1, Llhp;->H:Landroid/widget/TextView;

    iget-object v6, v1, Llhp;->a0:Ltoh;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    move/from16 v58, v7

    const-wide/16 v6, 0xa

    invoke-virtual {v3, v6, v7}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setCheckProgressDelayMillis(J)V

    iget-object v3, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iget-object v6, v1, Llhp;->e0:Lg1v;

    invoke-virtual {v3, v6}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayerVideoErrorListener(Lh4v;)V

    iget-object v3, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setSoundIconVisibility(Z)V

    iget-object v3, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v3, v6}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setTimelineVisibility(Z)V

    iget-object v3, v1, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget-object v6, v1, Llhp;->f0:Lp5r;

    invoke-virtual {v3, v6}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->setOnLikeTapListener(Ll5y;)V

    iget-object v3, v1, Llhp;->K:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    iget-object v6, v1, Llhp;->d0:Lekx;

    invoke-virtual {v3, v6}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->setOnDoubleTapListener(Lu4y;)V

    goto :goto_43

    :cond_50
    move-object/from16 v57, v3

    move/from16 v26, v6

    move/from16 v58, v7

    :goto_43
    and-long v6, v40, v42

    cmp-long v3, v6, v16

    if-eqz v3, :cond_51

    iget-object v3, v1, Llhp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v8}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v3, v1, Llhp;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v67, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v6, 0x7f06011a

    invoke-static {v3, v6}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    move-object/from16 v65, v3

    invoke-static/range {v65 .. v72}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    move-object/from16 v3, v66

    iget-object v6, v1, Llhp;->C:Ljhp;

    invoke-virtual {v6, v13}, Ljhp;->k0(Lcz9;)V

    iget-object v6, v1, Llhp;->D:Lfhp;

    invoke-virtual {v6, v2}, Lfhp;->e0(Lhvi;)V

    iget-object v2, v1, Llhp;->D:Lfhp;

    invoke-virtual {v2, v13}, Lfhp;->h0(Lg5j;)V

    iget-object v2, v1, Llhp;->F:Lekp;

    invoke-virtual {v2, v13}, Lekp;->n0(Lg5j;)V

    iget-object v2, v1, Llhp;->G:Lnhp;

    invoke-virtual {v2, v3}, Lnhp;->e0(Ljava/lang/String;)V

    iget-object v2, v1, Llhp;->G:Lnhp;

    invoke-virtual {v2, v13}, Lnhp;->k0(Lr7j;)V

    iget-object v2, v1, Llhp;->H:Landroid/widget/TextView;

    invoke-static {v2, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v2, v14, v15}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setDuration(J)V

    iget-object v2, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v2, v13}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setOnFirstFrameReadyListener(Lf4v;)V

    iget-object v2, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v2, v3}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPreviewPictureUrl(Ljava/lang/String;)V

    iget-object v2, v1, Llhp;->J:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_51
    and-long v2, v40, v30

    cmp-long v2, v2, v16

    if-eqz v2, :cond_52

    iget-object v2, v1, Llhp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v50, :cond_52

    sget v3, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    :cond_52
    if-eqz v22, :cond_53

    iget-object v2, v1, Llhp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v2, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setIsSoundOn(Z)V

    iget-object v2, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-virtual {v2, v0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setIsSoundOn(Z)V

    :cond_53
    if-eqz v47, :cond_54

    iget-object v0, v1, Llhp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v6, 0x12c

    invoke-static {v0, v2, v6, v7}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v0, v1, Llhp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2, v6, v7}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v0, v1, Llhp;->y:Landroid/widget/TextView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2, v6, v7}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v0, v1, Llhp;->C:Ljhp;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljhp;->h0(Ljava/lang/Boolean;)V

    iget-object v0, v1, Llhp;->D:Lfhp;

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfhp;->j0(Ljava/lang/Boolean;)V

    iget-object v0, v1, Llhp;->E:Lmhp;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmhp;->j0(Ljava/lang/Boolean;)V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lekp;->k0(Ljava/lang/Boolean;)V

    :cond_54
    if-eqz v38, :cond_55

    iget-object v0, v1, Llhp;->w:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Llhp;->A:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Llhp;->G:Lnhp;

    invoke-virtual {v0, v10}, Lnhp;->h0(Ljava/lang/Boolean;)V

    iget-object v0, v1, Llhp;->Z:Landroidx/constraintlayout/widget/Group;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Llhp;->K:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_55
    and-long v2, v40, v36

    cmp-long v0, v2, v16

    if-eqz v0, :cond_56

    iget-object v0, v1, Llhp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v70}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_56
    and-long v2, v40, v24

    cmp-long v0, v2, v16

    if-eqz v0, :cond_57

    iget-object v0, v1, Llhp;->y:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_57
    const-wide/32 v2, 0x2010000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_58

    iget-object v0, v1, Llhp;->z:Landroid/view/View;

    move/from16 v2, v58

    invoke-static {v0, v2}, Lj5n;->L(Landroid/view/View;I)V

    :cond_58
    and-long v2, v40, v76

    cmp-long v0, v2, v16

    if-eqz v0, :cond_59

    iget-object v0, v1, Llhp;->C:Ljhp;

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, Ljhp;->n0(Lbf80;)V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-virtual {v0, v2}, Lekp;->p0(Lbf80;)V

    :cond_59
    const-wide/32 v2, 0x2100000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5a

    iget-object v0, v1, Llhp;->C:Ljhp;

    invoke-virtual {v0, v11}, Ljhp;->e0(Lc5j;)V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-virtual {v0, v11}, Lekp;->e0(Lc5j;)V

    :cond_5a
    const-wide/32 v2, 0x2080000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5b

    iget-object v0, v1, Llhp;->C:Ljhp;

    invoke-virtual {v0, v9}, Ljhp;->j0(Lun00;)V

    iget-object v0, v1, Llhp;->D:Lfhp;

    invoke-virtual {v0, v9}, Lfhp;->k0(Lun00;)V

    iget-object v0, v1, Llhp;->E:Lmhp;

    invoke-virtual {v0, v9}, Lmhp;->k0(Lun00;)V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-virtual {v0, v9}, Lekp;->m0(Lun00;)V

    iget-object v0, v1, Llhp;->G:Lnhp;

    invoke-virtual {v0, v9}, Lnhp;->j0(Lun00;)V

    :cond_5b
    const-wide/32 v2, 0x2400000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5c

    iget-object v0, v1, Llhp;->C:Ljhp;

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, Ljhp;->m0(Ld5j;)V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-virtual {v0, v2}, Lekp;->o0(Ld5j;)V

    :cond_5c
    and-long v2, v40, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5d

    iget-object v0, v1, Llhp;->E:Lmhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5d
    and-long v2, v40, v74

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5e

    iget-object v0, v1, Llhp;->E:Lmhp;

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, Lmhp;->h0(Lh5j;)V

    iget-object v0, v1, Llhp;->E:Lmhp;

    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, Lmhp;->m0(Lr7j;)V

    iget-object v0, v1, Llhp;->E:Lmhp;

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, Lmhp;->n0(Ld5j;)V

    :cond_5e
    const-wide/32 v2, 0x2004000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_5f

    iget-object v0, v1, Llhp;->E:Lmhp;

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Lmhp;->e0(Ljava/lang/String;)V

    :cond_5f
    const-wide/32 v2, 0x2008000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_60

    iget-object v0, v1, Llhp;->E:Lmhp;

    move-object/from16 v2, v54

    invoke-virtual {v0, v2}, Lmhp;->o0(Ljava/lang/Boolean;)V

    :cond_60
    and-long v2, v40, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_61

    iget-object v0, v1, Llhp;->F:Lekp;

    move-object/from16 v2, v61

    invoke-virtual {v0, v2}, Lekp;->j0(Lbf80;)V

    :cond_61
    const-wide/32 v2, 0x2020000

    and-long v2, v40, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_62

    iget-object v0, v1, Llhp;->F:Lekp;

    move-object/from16 v2, v62

    invoke-virtual {v0, v2}, Lekp;->h0(Ljava/lang/Boolean;)V

    :cond_62
    if-eqz v23, :cond_63

    iget-object v0, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_63
    and-long v2, v40, v34

    cmp-long v0, v2, v16

    if-eqz v0, :cond_64

    iget-object v0, v1, Llhp;->I:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    move/from16 v3, v52

    move-object/from16 v8, v56

    move-object/from16 v2, v73

    invoke-static {v0, v2, v3, v5, v8}, Llhb;->e0(Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;Ljava/lang/String;IZLrf2;)V

    :cond_64
    iget-object v0, v1, Llhp;->D:Lfhp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Llhp;->E:Lmhp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Llhp;->C:Ljhp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Llhp;->F:Lekp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Llhp;->G:Lnhp;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
