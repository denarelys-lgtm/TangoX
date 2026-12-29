.class public final Ltkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lm5y;
.implements Lj2y;


# static fields
.field public static final K:Lsy70;

.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ll6j;

.field public B:Lr7j;

.field public C:Lnj10;

.field public D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

.field public E:Lmpr;

.field public F:Lmpr;

.field public final G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final H:Lr5y;

.field public final I:Ltoh;

.field public J:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Lskp;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Ltkp;->K:Lsy70;

    const-string v1, "item_profile_feed_nsfw"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e03e0

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltkp;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b06ee

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Ltkp;->K:Lsy70;

    sget-object v1, Ltkp;->L:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Lskp;

    const/4 v9, 0x3

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v2, v10}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Ltkp;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Ltkp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Ltkp;->w:Landroid/widget/ImageView;

    iput-object v7, p0, Ltkp;->x:Landroid/widget/ImageView;

    iput-object v8, p0, Ltkp;->y:Lskp;

    iput-object v9, p0, Ltkp;->z:Landroid/widget/TextView;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ltkp;->J:J

    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iput-object p0, v8, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Ltkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v6, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltkp;->H:Lr5y;

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltkp;->I:Ltoh;

    invoke-virtual {p0}, Ltkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltkp;->J:J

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

    iget-object p0, p0, Ltkp;->y:Lskp;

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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltkp;->y:Lskp;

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
    check-cast p3, Le7w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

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
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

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
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lskp;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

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
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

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
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltkp;->J:J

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

    iget-object p0, p0, Ltkp;->y:Lskp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x82

    if-ne v2, p1, :cond_0

    check-cast p2, Lmpr;

    invoke-virtual {p0, v0, p2}, Ltqe0;->b0(ILmpr;)V

    iput-object p2, p0, Ltkp;->F:Lmpr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x1

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v2, 0x8a

    if-ne v2, p1, :cond_1

    check-cast p2, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iput-object p2, p0, Ltkp;->D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x80

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v2, 0x93

    if-ne v2, p1, :cond_2

    check-cast p2, Lr7j;

    iput-object p2, p0, Ltkp;->B:Lr7j;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x100

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v2, 0x88

    if-ne v2, p1, :cond_3

    check-cast p2, Lnj10;

    iput-object p2, p0, Ltkp;->C:Lnj10;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x200

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v2, 0x8d

    if-ne v2, p1, :cond_4

    check-cast p2, Ll6j;

    iput-object p2, p0, Ltkp;->A:Ll6j;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x400

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/16 v2, 0x94

    if-ne v2, p1, :cond_5

    check-cast p2, Lmpr;

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p2}, Ltqe0;->b0(ILmpr;)V

    iput-object p2, p0, Ltkp;->E:Lmpr;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ltkp;->J:J

    const-wide/16 v3, 0x20

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltkp;->J:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_5
    return v0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Ltkp;->C:Lnj10;

    iget-object p0, p0, Ltkp;->A:Ll6j;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lnj10;->G2(Lr7j;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p2, p0, Ltkp;->D:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iget-object p0, p0, Ltkp;->A:Ll6j;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->P3(Landroid/view/View;Lr7j;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 40

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltkp;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltkp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltkp;->F:Lmpr;

    iget-object v6, v1, Ltkp;->B:Lr7j;

    iget-object v7, v1, Ltkp;->A:Ll6j;

    iget-object v8, v1, Ltkp;->E:Lmpr;

    const-wide/16 v9, 0x801

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    iget-object v11, v1, Ltkp;->z:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f141c6c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v12

    :goto_1
    const-wide/16 v13, 0xd68

    and-long/2addr v13, v2

    cmp-long v11, v13, v4

    const-wide/16 v13, 0xd48

    const-wide/16 v15, 0xd60

    const/16 v17, 0x0

    if-eqz v11, :cond_9

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lr7j;->f()Ld5j;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v12

    :goto_2
    and-long v18, v2, v13

    cmp-long v11, v18, v4

    move-wide/from16 v18, v4

    if-eqz v11, :cond_6

    if-eqz v6, :cond_3

    iget-object v4, v6, Ld5j;->f:Lkpx;

    goto :goto_3

    :cond_3
    move-object v4, v12

    :goto_3
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_4

    :cond_4
    move/from16 v4, v17

    :goto_4
    if-eqz v11, :cond_7

    if-eqz v4, :cond_5

    const-wide/32 v20, 0x20000

    :goto_5
    or-long v2, v2, v20

    goto :goto_6

    :cond_5
    const-wide/32 v20, 0x10000

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    :cond_7
    :goto_6
    and-long v20, v2, v15

    cmp-long v5, v20, v18

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget-wide v5, v6, Ld5j;->a:J

    goto :goto_8

    :cond_8
    :goto_7
    move-wide/from16 v5, v18

    goto :goto_8

    :cond_9
    move-wide/from16 v18, v4

    move/from16 v4, v17

    goto :goto_7

    :goto_8
    const-wide/16 v20, 0xc52

    and-long v20, v2, v20

    cmp-long v11, v20, v18

    move-wide/from16 v20, v9

    const/4 v9, 0x6

    const-wide/16 v22, 0xc40

    const-wide/16 v24, 0xc00

    const-wide/16 v26, 0xc10

    const-wide/16 v28, 0xc42

    const/4 v10, 0x1

    if-eqz v11, :cond_15

    and-long v30, v2, v28

    cmp-long v11, v30, v18

    move-wide/from16 v30, v13

    if-eqz v11, :cond_d

    if-eqz v7, :cond_a

    iget-object v13, v7, Ll6j;->l:Lkpx;

    goto :goto_9

    :cond_a
    move-object v13, v12

    :goto_9
    invoke-virtual {v1, v10, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v13

    goto :goto_a

    :cond_b
    move/from16 v13, v17

    :goto_a
    if-eqz v11, :cond_e

    if-eqz v13, :cond_c

    const-wide/32 v32, 0x8000

    :goto_b
    or-long v2, v2, v32

    goto :goto_c

    :cond_c
    const-wide/16 v32, 0x4000

    goto :goto_b

    :cond_d
    move/from16 v13, v17

    :cond_e
    :goto_c
    and-long v32, v2, v26

    cmp-long v11, v32, v18

    if-eqz v11, :cond_10

    if-eqz v7, :cond_f

    iget-object v11, v7, Ll6j;->k:Ldqx;

    goto :goto_d

    :cond_f
    move-object v11, v12

    :goto_d
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_10
    move-object v11, v12

    :goto_e
    and-long v32, v2, v24

    cmp-long v14, v32, v18

    if-eqz v14, :cond_11

    if-eqz v7, :cond_11

    iget-object v14, v7, Ll6j;->e:Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object v14, v12

    :goto_f
    and-long v32, v2, v22

    cmp-long v32, v32, v18

    if-eqz v32, :cond_14

    move/from16 v32, v10

    if-eqz v7, :cond_12

    iget-object v10, v7, Ll6j;->d:Lt1j;

    invoke-interface {v10}, Lt1j;->a()Le7w;

    move-result-object v10

    goto :goto_10

    :cond_12
    move-object v10, v12

    :goto_10
    invoke-static {v1, v9, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_13

    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Boolean;

    goto :goto_11

    :cond_13
    move-object/from16 v33, v12

    :goto_11
    invoke-static/range {v33 .. v33}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v34

    xor-int/lit8 v34, v34, 0x1

    move-wide/from16 v35, v15

    move/from16 v15, v34

    move-object/from16 v34, v11

    move v11, v15

    goto :goto_12

    :cond_14
    move/from16 v32, v10

    move-object/from16 v34, v11

    move-object v10, v12

    move-object/from16 v33, v10

    move-wide/from16 v35, v15

    move/from16 v11, v17

    move v15, v11

    goto :goto_12

    :cond_15
    move/from16 v32, v10

    move-wide/from16 v30, v13

    move-object v10, v12

    move-object v14, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-wide/from16 v35, v15

    move/from16 v11, v17

    move v13, v11

    move v15, v13

    :goto_12
    and-long v37, v2, v35

    cmp-long v16, v37, v18

    if-eqz v16, :cond_19

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_13

    :cond_16
    move-object v8, v12

    :goto_13
    invoke-static {v8}, Ltqe0;->R(Ljava/lang/Long;)J

    move-result-wide v37

    cmp-long v5, v37, v5

    if-nez v5, :cond_17

    move/from16 v5, v32

    goto :goto_14

    :cond_17
    move/from16 v5, v17

    :goto_14
    if-eqz v16, :cond_1a

    if-eqz v5, :cond_18

    const-wide/16 v37, 0x2000

    :goto_15
    or-long v2, v2, v37

    goto :goto_16

    :cond_18
    const-wide/16 v37, 0x1000

    goto :goto_15

    :cond_19
    move/from16 v5, v17

    :cond_1a
    :goto_16
    const-wide/32 v37, 0x2a000

    and-long v37, v2, v37

    cmp-long v6, v37, v18

    if-eqz v6, :cond_1d

    if-eqz v7, :cond_1b

    iget-object v6, v7, Ll6j;->d:Lt1j;

    invoke-interface {v6}, Lt1j;->a()Le7w;

    move-result-object v10

    :cond_1b
    invoke-static {v1, v9, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Ljava/lang/Boolean;

    :cond_1c
    invoke-static/range {v33 .. v33}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    :cond_1d
    move-object/from16 v6, v33

    and-long v7, v2, v35

    cmp-long v7, v7, v18

    if-eqz v7, :cond_1e

    if-eqz v5, :cond_1e

    move v5, v11

    goto :goto_17

    :cond_1e
    move/from16 v5, v17

    :goto_17
    and-long v8, v2, v28

    cmp-long v8, v8, v18

    if-eqz v8, :cond_1f

    if-eqz v13, :cond_1f

    move v9, v11

    goto :goto_18

    :cond_1f
    move/from16 v9, v17

    :goto_18
    and-long v28, v2, v30

    cmp-long v10, v28, v18

    if-eqz v10, :cond_20

    if-eqz v4, :cond_20

    move/from16 v17, v11

    :cond_20
    move/from16 v4, v17

    and-long v16, v2, v22

    cmp-long v11, v16, v18

    if-eqz v11, :cond_21

    iget-object v11, v1, Ltkp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v11, v1, Ltkp;->y:Lskp;

    invoke-virtual {v11, v6}, Lskp;->h0(Ljava/lang/Boolean;)V

    :cond_21
    and-long v15, v2, v26

    cmp-long v6, v15, v18

    if-eqz v6, :cond_22

    iget-object v6, v1, Ltkp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Ltkp;->u:Landroid/widget/ImageView;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v6

    move-object/from16 v37, v11

    invoke-static/range {v33 .. v39}, Ll6l;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V

    :cond_22
    if-eqz v8, :cond_23

    iget-object v6, v1, Ltkp;->w:Landroid/widget/ImageView;

    invoke-static {v6, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_23
    const-wide/16 v8, 0x800

    and-long/2addr v8, v2

    cmp-long v6, v8, v18

    if-eqz v6, :cond_24

    iget-object v6, v1, Ltkp;->w:Landroid/widget/ImageView;

    const v8, 0x7f060117

    invoke-static {v6, v8}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v8

    invoke-static {v6, v8, v12, v12}, Llhb;->b0(Landroid/widget/ImageView;ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v6, v1, Ltkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Ltkp;->I:Ltoh;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Ltkp;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Ltkp;->H:Lr5y;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_24
    if-eqz v10, :cond_25

    iget-object v6, v1, Ltkp;->x:Landroid/widget/ImageView;

    invoke-static {v6, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_25
    and-long v8, v2, v24

    cmp-long v4, v8, v18

    if-eqz v4, :cond_26

    iget-object v4, v1, Ltkp;->y:Lskp;

    invoke-virtual {v4, v14}, Lskp;->e0(Ljava/lang/String;)V

    :cond_26
    and-long v2, v2, v20

    cmp-long v2, v2, v18

    if-eqz v2, :cond_27

    iget-object v2, v1, Ltkp;->z:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    if-eqz v7, :cond_28

    iget-object v0, v1, Ltkp;->z:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_28
    iget-object v0, v1, Ltkp;->y:Lskp;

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
