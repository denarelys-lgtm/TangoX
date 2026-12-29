.class public final Lvkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;
.implements Lm5y;


# static fields
.field public static final K:Lsy70;

.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lq7j;

.field public C:Lnj10;

.field public D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

.field public E:Lmpr;

.field public F:Lmpr;

.field public final G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final H:Ltoh;

.field public final I:Lr5y;

.field public J:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Lskp;

.field public final z:Lme/tango/feed/presentation/view/TextViewDuration;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lvkp;->K:Lsy70;

    const-string v1, "item_profile_feed_nsfw"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e03e0

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvkp;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b06ee

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lvkp;->K:Lsy70;

    sget-object v1, Lvkp;->L:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v2, v0, v1

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Lskp;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Lme/tango/feed/presentation/view/TextViewDuration;

    const/4 v10, 0x3

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v1, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lvkp;->u:Landroid/widget/ImageView;

    iput-object v3, p0, Lvkp;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Lvkp;->w:Landroid/widget/ImageView;

    iput-object v7, p0, Lvkp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v8, p0, Lvkp;->y:Lskp;

    iput-object v9, p0, Lvkp;->z:Lme/tango/feed/presentation/view/TextViewDuration;

    iput-object v10, p0, Lvkp;->A:Landroid/widget/TextView;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lvkp;->J:J

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iput-object p0, v8, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lvkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvkp;->H:Ltoh;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v4, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvkp;->I:Lr5y;

    invoke-virtual {p0}, Lvkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvkp;->J:J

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

    iget-object p0, p0, Lvkp;->y:Lskp;

    invoke-virtual {p0}, Lskp;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lvkp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvkp;->y:Lskp;

    invoke-virtual {v0}, Lskp;->G()V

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
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lskp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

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
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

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
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Le7w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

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
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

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
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvkp;->J:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lvkp;->y:Lskp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x82

    if-ne v1, p1, :cond_0

    check-cast p2, Lmpr;

    invoke-virtual {p0, v0, p2}, Ltqe0;->b0(ILmpr;)V

    iput-object p2, p0, Lvkp;->F:Lmpr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvkp;->J:J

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
    const/16 v1, 0x8a

    if-ne v1, p1, :cond_1

    check-cast p2, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iput-object p2, p0, Lvkp;->D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvkp;->J:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_2

    check-cast p2, Lnj10;

    iput-object p2, p0, Lvkp;->C:Lnj10;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvkp;->J:J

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
    const/16 v1, 0xc9

    if-ne v1, p1, :cond_3

    check-cast p2, Lq7j;

    iput-object p2, p0, Lvkp;->B:Lq7j;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v2, 0x200

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvkp;->J:J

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
    const/16 v1, 0x94

    if-ne v1, p1, :cond_4

    check-cast p2, Lmpr;

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p2}, Ltqe0;->b0(ILmpr;)V

    iput-object p2, p0, Lvkp;->E:Lmpr;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lvkp;->J:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvkp;->J:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lvkp;->B:Lq7j;

    iget-object p0, p0, Lvkp;->C:Lnj10;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnj10;->G2(Lr7j;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p2, p0, Lvkp;->B:Lq7j;

    iget-object p0, p0, Lvkp;->D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->P3(Landroid/view/View;Lr7j;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 45

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lvkp;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvkp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvkp;->F:Lmpr;

    iget-object v6, v1, Lvkp;->B:Lq7j;

    iget-object v7, v1, Lvkp;->E:Lmpr;

    const-wide/16 v8, 0x402

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v10, v1, Lvkp;->A:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f141c6c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v12, 0x65d

    and-long/2addr v12, v2

    cmp-long v10, v12, v4

    const-wide/16 v14, 0x610

    move-wide/from16 v16, v4

    const/4 v4, 0x2

    const-wide/16 v18, 0x604

    const-wide/16 v20, 0x60c

    const-wide/16 v22, 0x605

    const-wide/16 v24, 0x644

    const/16 v26, 0x1

    const/4 v5, 0x0

    if-eqz v10, :cond_16

    and-long v27, v2, v22

    cmp-long v10, v27, v16

    move-wide/from16 v27, v8

    if-eqz v10, :cond_5

    if-eqz v6, :cond_2

    iget-object v8, v6, Lq7j;->t:Lkpx;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1, v5, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    if-eqz v10, :cond_6

    if-eqz v8, :cond_4

    const-wide/16 v9, 0x4000

    :goto_4
    or-long/2addr v2, v9

    goto :goto_5

    :cond_4
    const-wide/16 v9, 0x2000

    goto :goto_4

    :cond_5
    move v8, v5

    :cond_6
    :goto_5
    const-wide/16 v9, 0x64c

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    if-eqz v9, :cond_e

    if-eqz v6, :cond_7

    iget-object v9, v6, Lq7j;->a:Ld5j;

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    and-long v29, v2, v20

    cmp-long v10, v29, v16

    if-eqz v10, :cond_b

    if-eqz v9, :cond_8

    iget-object v5, v9, Ld5j;->f:Lkpx;

    :goto_7
    const-wide/16 v30, 0x600

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    if-eqz v10, :cond_c

    if-eqz v5, :cond_a

    const-wide/16 v12, 0x1000

    :goto_a
    or-long/2addr v2, v12

    goto :goto_b

    :cond_a
    const-wide/16 v12, 0x800

    goto :goto_a

    :cond_b
    const-wide/16 v30, 0x600

    const/4 v5, 0x0

    :cond_c
    :goto_b
    and-long v12, v2, v24

    cmp-long v10, v12, v16

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    iget-wide v9, v9, Ld5j;->a:J

    goto :goto_c

    :cond_d
    move-wide/from16 v9, v16

    goto :goto_c

    :cond_e
    const-wide/16 v30, 0x600

    move-wide/from16 v9, v16

    const/4 v5, 0x0

    :goto_c
    and-long v12, v2, v18

    cmp-long v12, v12, v16

    if-eqz v12, :cond_11

    if-eqz v6, :cond_f

    iget-object v12, v6, Lq7j;->d:Lt1j;

    invoke-interface {v12}, Lt1j;->a()Le7w;

    move-result-object v12

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    :goto_d
    invoke-static {v1, v4, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_10

    invoke-interface {v12}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    :goto_e
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v32

    xor-int/lit8 v32, v32, 0x1

    move/from16 v33, v32

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_f
    and-long v34, v2, v14

    cmp-long v34, v34, v16

    if-eqz v34, :cond_13

    move-wide/from16 v34, v14

    if-eqz v6, :cond_12

    iget-object v14, v6, Lq7j;->s:Ldqx;

    goto :goto_10

    :cond_12
    const/4 v14, 0x0

    :goto_10
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_11

    :cond_13
    move-wide/from16 v34, v14

    :cond_14
    const/4 v14, 0x0

    :goto_11
    and-long v36, v2, v30

    cmp-long v15, v36, v16

    if-eqz v15, :cond_15

    if-eqz v6, :cond_15

    iget-object v15, v6, Lq7j;->e:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-wide v11, v6, Lq7j;->h:J

    move-object/from16 v39, v14

    move/from16 v14, v33

    goto :goto_12

    :cond_15
    move-object/from16 v37, v12

    move-object/from16 v39, v14

    move-wide/from16 v11, v16

    move/from16 v14, v33

    const/4 v15, 0x0

    goto :goto_12

    :cond_16
    move-wide/from16 v27, v8

    move-wide/from16 v34, v14

    const-wide/16 v30, 0x600

    move-wide/from16 v9, v16

    move-wide v11, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_12
    and-long v40, v2, v24

    cmp-long v33, v40, v16

    if-eqz v33, :cond_1a

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_13

    :cond_17
    const/4 v7, 0x0

    :goto_13
    invoke-static {v7}, Ltqe0;->R(Ljava/lang/Long;)J

    move-result-wide v40

    cmp-long v7, v40, v9

    if-nez v7, :cond_18

    move/from16 v7, v26

    goto :goto_14

    :cond_18
    const/4 v7, 0x0

    :goto_14
    if-eqz v33, :cond_1b

    if-eqz v7, :cond_19

    const-wide/32 v9, 0x10000

    :goto_15
    or-long/2addr v2, v9

    goto :goto_16

    :cond_19
    const-wide/32 v9, 0x8000

    goto :goto_15

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    :goto_16
    const-wide/32 v9, 0x15000

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    if-eqz v9, :cond_1e

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lq7j;->d:Lt1j;

    invoke-interface {v6}, Lt1j;->a()Le7w;

    move-result-object v37

    :cond_1c
    move-object/from16 v6, v37

    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    :cond_1d
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    xor-int/lit8 v32, v4, 0x1

    :cond_1e
    and-long v9, v2, v20

    cmp-long v4, v9, v16

    if-eqz v4, :cond_1f

    if-eqz v5, :cond_1f

    move/from16 v5, v32

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    :goto_17
    and-long v9, v2, v22

    cmp-long v6, v9, v16

    if-eqz v6, :cond_20

    if-eqz v8, :cond_20

    move/from16 v8, v32

    goto :goto_18

    :cond_20
    const/4 v8, 0x0

    :goto_18
    and-long v9, v2, v24

    cmp-long v9, v9, v16

    if-eqz v9, :cond_21

    if-eqz v7, :cond_21

    goto :goto_19

    :cond_21
    const/16 v32, 0x0

    :goto_19
    if-eqz v6, :cond_22

    iget-object v6, v1, Lvkp;->v:Landroid/widget/ImageView;

    invoke-static {v6, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_22
    const-wide/16 v6, 0x400

    and-long/2addr v6, v2

    cmp-long v6, v6, v16

    if-eqz v6, :cond_23

    iget-object v6, v1, Lvkp;->v:Landroid/widget/ImageView;

    const v7, 0x7f060117

    invoke-static {v6, v7}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v8}, Llhb;->b0(Landroid/widget/ImageView;ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v6, v1, Lvkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lvkp;->H:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lvkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lvkp;->I:Lr5y;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_23
    if-eqz v4, :cond_24

    iget-object v4, v1, Lvkp;->w:Landroid/widget/ImageView;

    invoke-static {v4, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_24
    and-long v4, v2, v18

    cmp-long v4, v4, v16

    if-eqz v4, :cond_25

    iget-object v4, v1, Lvkp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lvkp;->y:Lskp;

    invoke-virtual {v4, v13}, Lskp;->h0(Ljava/lang/Boolean;)V

    iget-object v4, v1, Lvkp;->z:Lme/tango/feed/presentation/view/TextViewDuration;

    invoke-static {v4, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lvkp;->A:Landroid/widget/TextView;

    invoke-static {v4, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_25
    and-long v4, v2, v34

    cmp-long v4, v4, v16

    if-eqz v4, :cond_26

    iget-object v4, v1, Lvkp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lvkp;->u:Landroid/widget/ImageView;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v4

    move-object/from16 v42, v5

    invoke-static/range {v38 .. v44}, Ll6l;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V

    :cond_26
    and-long v4, v2, v30

    cmp-long v4, v4, v16

    if-eqz v4, :cond_27

    iget-object v4, v1, Lvkp;->y:Lskp;

    invoke-virtual {v4, v15}, Lskp;->e0(Ljava/lang/String;)V

    iget-object v4, v1, Lvkp;->z:Lme/tango/feed/presentation/view/TextViewDuration;

    invoke-virtual {v4, v11, v12}, Lme/tango/feed/presentation/view/TextViewDuration;->setDuration(J)V

    :cond_27
    and-long v2, v2, v27

    cmp-long v2, v2, v16

    if-eqz v2, :cond_28

    iget-object v2, v1, Lvkp;->A:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    if-eqz v9, :cond_29

    iget-object v0, v1, Lvkp;->A:Landroid/widget/TextView;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_29
    iget-object v0, v1, Lvkp;->y:Lskp;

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
