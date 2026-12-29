.class public final Lthp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# static fields
.field public static final O:Lsy70;

.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lnhp;

.field public final B:Lme/tango/widget/LiveLoadingCoverView;

.field public final C:Landroid/widget/FrameLayout;

.field public final D:Landroidx/constraintlayout/widget/Group;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public I:Lu6j;

.field public J:Lun00;

.field public K:Ljava/lang/Boolean;

.field public L:I

.field public final M:Ltoh;

.field public N:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroidx/constraintlayout/widget/Group;

.field public final w:Landroidx/constraintlayout/widget/Group;

.field public final x:Landroid/view/View;

.field public final y:Lshp;

.field public final z:Lvhp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsy70;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lthp;->O:Lsy70;

    const-string v1, "item_feed_list_stream_actions"

    const-string v2, "item_feed_list_nsfw_fullscreen"

    const-string v3, "item_feed_post_stream_header"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/4 v4, 0x7

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e035a

    const v4, 0x7f0e0355

    const v5, 0x7f0e035f

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lthp;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14a0

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1543

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14f0

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1542

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b12e5

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14b5

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a4e

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06d8

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lthp;->O:Lsy70;

    sget-object v3, Lthp;->P:Landroid/util/SparseIntArray;

    const/16 v4, 0x12

    invoke-static {v1, v4, v2, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v3, v2, v3

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x6

    aget-object v5, v2, v4

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    const/16 v6, 0x11

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    const/4 v7, 0x5

    aget-object v7, v2, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0x10

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v8, 0x8

    aget-object v8, v2, v8

    check-cast v8, Lshp;

    const/4 v9, 0x7

    aget-object v9, v2, v9

    check-cast v9, Lvhp;

    const/16 v10, 0x9

    aget-object v10, v2, v10

    check-cast v10, Lnhp;

    const/4 v11, 0x1

    aget-object v12, v2, v11

    check-cast v12, Lme/tango/widget/LiveLoadingCoverView;

    const/4 v13, 0x4

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v14, 0xe

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    const/16 v15, 0xa

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v15, 0xf

    aget-object v16, v2, v15

    move-object/from16 v11, v16

    check-cast v11, Landroid/widget/TextView;

    const/16 v16, 0x3

    aget-object v16, v2, v16

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0xc

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/view/View;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lthp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, v0, Lthp;->v:Landroidx/constraintlayout/widget/Group;

    iput-object v6, v0, Lthp;->w:Landroidx/constraintlayout/widget/Group;

    iput-object v7, v0, Lthp;->x:Landroid/view/View;

    iput-object v8, v0, Lthp;->y:Lshp;

    iput-object v9, v0, Lthp;->z:Lvhp;

    iput-object v10, v0, Lthp;->A:Lnhp;

    iput-object v12, v0, Lthp;->B:Lme/tango/widget/LiveLoadingCoverView;

    iput-object v13, v0, Lthp;->C:Landroid/widget/FrameLayout;

    iput-object v14, v0, Lthp;->D:Landroidx/constraintlayout/widget/Group;

    iput-object v11, v0, Lthp;->E:Landroid/widget/TextView;

    iput-object v15, v0, Lthp;->F:Landroid/widget/TextView;

    move-object/from16 v4, v18

    iput-object v4, v0, Lthp;->G:Landroid/view/View;

    move-object/from16 v4, v16

    iput-object v4, v0, Lthp;->H:Landroid/view/View;

    move-object v4, v15

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Lthp;->N:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iput-object v0, v8, Ltqe0;->j:Ltqe0;

    :cond_0
    if-eqz v9, :cond_1

    iput-object v0, v9, Ltqe0;->j:Ltqe0;

    :cond_1
    if-eqz v10, :cond_2

    iput-object v0, v10, Ltqe0;->j:Ltqe0;

    :cond_2
    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v17, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v2, 0x1

    const/16 v3, 0xf

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lthp;->M:Ltoh;

    invoke-virtual {v0}, Lthp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lthp;->N:J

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

    iget-object v0, p0, Lthp;->z:Lvhp;

    invoke-virtual {v0}, Lvhp;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lthp;->y:Lshp;

    invoke-virtual {v0}, Lshp;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lthp;->A:Lnhp;

    invoke-virtual {p0}, Ltqe0;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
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
    iput-wide v0, p0, Lthp;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lthp;->z:Lvhp;

    invoke-virtual {v0}, Lvhp;->G()V

    iget-object v0, p0, Lthp;->y:Lshp;

    invoke-virtual {v0}, Lshp;->G()V

    iget-object v0, p0, Lthp;->A:Lnhp;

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
    check-cast p3, Lshp;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Le7w;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lnhp;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Le7w;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Le7w;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lvhp;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lthp;->N:J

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

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lthp;->z:Lvhp;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lthp;->y:Lshp;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lthp;->A:Lnhp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x15

    if-ne v1, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lthp;->L:I

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lthp;->N:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_1

    check-cast p2, Lun00;

    iput-object p2, p0, Lthp;->J:Lun00;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lthp;->N:J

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
    const/16 v1, 0xc8

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lthp;->K:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lthp;->N:J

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
    const/16 v1, 0xb6

    if-ne v1, p1, :cond_3

    check-cast p2, Lu6j;

    iput-object p2, p0, Lthp;->I:Lu6j;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lthp;->N:J

    const-wide/16 v2, 0x200

    or-long/2addr p1, v2

    iput-wide p1, p0, Lthp;->N:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    iget-object p1, p0, Lthp;->J:Lun00;

    iget-object p0, p0, Lthp;->I:Lu6j;

    if-eqz p1, :cond_1

    sget-object p2, Lun00;->E2:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStreamPostClick"

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lu6j;->e:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvx80;

    if-eqz p2, :cond_1

    iget-object v0, p1, Lun00;->g1:Lp8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqab0;->h:Lqab0;

    iget-object v2, v0, Lp8l;->c:Llf8;

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    iget-object p0, p1, Lun00;->X1:Llz60;

    new-instance p1, Lyad0;

    invoke-direct {p1, p2}, Lyad0;-><init>(Lvx80;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lthp;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lthp;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v1, Lthp;->L:I

    iget-object v6, v1, Lthp;->J:Lun00;

    iget-object v7, v1, Lthp;->K:Ljava/lang/Boolean;

    iget-object v8, v1, Lthp;->I:Lu6j;

    const-wide/16 v9, 0x440

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x480

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x500

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x616

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x610

    const-wide/16 v15, 0x604

    const-wide/16 v17, 0x602

    const/16 v19, 0x0

    const/16 v20, 0x0

    if-eqz v12, :cond_a

    and-long v21, v2, v17

    cmp-long v12, v21, v4

    move-wide/from16 v21, v4

    const/4 v4, 0x1

    if-eqz v12, :cond_2

    if-eqz v8, :cond_0

    iget-object v5, v8, Lu6j;->e:Lef80;

    goto :goto_0

    :cond_0
    move-object/from16 v5, v19

    :goto_0
    invoke-static {v1, v4, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvx80;

    goto :goto_1

    :cond_1
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lvx80;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, v19

    :goto_2
    and-long v23, v2, v15

    cmp-long v12, v23, v21

    if-eqz v12, :cond_5

    if-eqz v8, :cond_3

    iget-object v12, v8, Lu6j;->f:Lef80;

    :goto_3
    move/from16 v23, v4

    goto :goto_4

    :cond_3
    move-object/from16 v12, v19

    goto :goto_3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v1, v4, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6j;

    goto :goto_5

    :cond_4
    move-object/from16 v4, v19

    :goto_5
    if-eqz v4, :cond_6

    iget-object v12, v4, Lt6j;->a:Ljava/lang/String;

    iget-object v4, v4, Lt6j;->b:Lzif0;

    goto :goto_6

    :cond_5
    move/from16 v23, v4

    :cond_6
    move-object/from16 v4, v19

    move-object v12, v4

    :goto_6
    and-long v24, v2, v13

    cmp-long v24, v24, v21

    if-eqz v24, :cond_9

    move-wide/from16 v24, v13

    if-eqz v8, :cond_7

    iget-object v13, v8, Lu6j;->d:Lu1j;

    iget-object v13, v13, Lu1j;->a:Le7w;

    goto :goto_7

    :cond_7
    move-object/from16 v13, v19

    :goto_7
    const/4 v14, 0x4

    invoke-static {v1, v14, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_8

    invoke-interface {v13}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/Boolean;

    :cond_8
    invoke-static/range {v19 .. v19}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    xor-int/lit8 v20, v13, 0x1

    :goto_8
    move-object v13, v5

    move-object/from16 v5, v19

    goto :goto_9

    :cond_9
    move-wide/from16 v24, v13

    goto :goto_8

    :cond_a
    move-wide/from16 v21, v4

    move-wide/from16 v24, v13

    move-object/from16 v4, v19

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    :goto_9
    and-long v14, v2, v15

    cmp-long v14, v14, v21

    if-eqz v14, :cond_b

    iget-object v14, v1, Lthp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v14, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v4, v1, Lthp;->F:Landroid/widget/TextView;

    invoke-static {v4, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    and-long v14, v2, v24

    cmp-long v4, v14, v21

    if-eqz v4, :cond_c

    iget-object v4, v1, Lthp;->v:Landroidx/constraintlayout/widget/Group;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4, v12}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lthp;->A:Lnhp;

    invoke-virtual {v4, v5}, Lnhp;->h0(Ljava/lang/Boolean;)V

    :cond_c
    if-eqz v9, :cond_d

    iget-object v4, v1, Lthp;->x:Landroid/view/View;

    invoke-static {v4, v0}, Lj5n;->L(Landroid/view/View;I)V

    :cond_d
    if-eqz v10, :cond_e

    iget-object v0, v1, Lthp;->y:Lshp;

    invoke-virtual {v0, v6}, Lshp;->e0(Lun00;)V

    iget-object v0, v1, Lthp;->z:Lvhp;

    invoke-virtual {v0, v6}, Lvhp;->e0(Lun00;)V

    iget-object v0, v1, Lthp;->A:Lnhp;

    invoke-virtual {v0, v6}, Lnhp;->j0(Lun00;)V

    :cond_e
    const-wide/16 v4, 0x600

    and-long/2addr v4, v2

    cmp-long v0, v4, v21

    if-eqz v0, :cond_f

    iget-object v0, v1, Lthp;->y:Lshp;

    invoke-virtual {v0, v8}, Lshp;->h0(Lu6j;)V

    iget-object v0, v1, Lthp;->z:Lvhp;

    invoke-virtual {v0, v8}, Lvhp;->h0(Lu6j;)V

    iget-object v0, v1, Lthp;->A:Lnhp;

    invoke-virtual {v0, v8}, Lnhp;->k0(Lr7j;)V

    :cond_f
    if-eqz v11, :cond_10

    iget-object v0, v1, Lthp;->z:Lvhp;

    invoke-virtual {v0, v7}, Lvhp;->j0(Ljava/lang/Boolean;)V

    :cond_10
    and-long v4, v2, v17

    cmp-long v0, v4, v21

    if-eqz v0, :cond_11

    iget-object v0, v1, Lthp;->A:Lnhp;

    invoke-virtual {v0, v13}, Lnhp;->e0(Ljava/lang/String;)V

    iget-object v0, v1, Lthp;->B:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v0, v13}, Lme/tango/widget/LiveLoadingCoverView;->setBackgroundImageUrl(Ljava/lang/String;)V

    :cond_11
    const-wide/16 v4, 0x400

    and-long/2addr v2, v4

    cmp-long v0, v2, v21

    if-eqz v0, :cond_12

    iget-object v0, v1, Lthp;->C:Landroid/widget/FrameLayout;

    iget-object v2, v1, Lthp;->M:Ltoh;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, v1, Lthp;->z:Lvhp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lthp;->y:Lshp;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lthp;->A:Lnhp;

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
