.class public final Lbgp;
.super Lagp;
.source "SourceFile"

# interfaces
.implements Lj4y;


# static fields
.field public static final W:Lsy70;

.field public static final X:Landroid/util/SparseIntArray;


# instance fields
.field public final O:Lme/tango/android/widget/gradient_view/GradientView;

.field public final P:Lme/tango/android/widget/gradient_view/GradientView;

.field public final Q:Ltoh;

.field public final R:Ltoh;

.field public final S:Ltoh;

.field public final T:Ltoh;

.field public final U:Ltoh;

.field public V:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lbgp;->W:Lsy70;

    const-string v1, "include_nsfw_card_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0299

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbgp;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ed

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08e5

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0226

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p1

    sget-object v0, Lbgp;->W:Lsy70;

    sget-object v1, Lbgp;->X:Landroid/util/SparseIntArray;

    const/16 v3, 0x15

    invoke-static {v2, v3, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    const/16 v0, 0x8

    aget-object v0, v20, v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x14

    aget-object v0, v20, v0

    move-object v4, v0

    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 v0, 0x0

    aget-object v0, v20, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, v20, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v1, v20, v0

    move-object v7, v1

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0xe

    aget-object v1, v20, v1

    move-object v8, v1

    check-cast v8, Lme/tango/widget/button/FollowButton;

    const/16 v1, 0x13

    aget-object v1, v20, v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    const/16 v1, 0x12

    aget-object v1, v20, v1

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/4 v1, 0x4

    aget-object v10, v20, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v11, 0x3

    aget-object v12, v20, v11

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v13, 0xa

    aget-object v13, v20, v13

    check-cast v13, Landroid/view/View;

    const/16 v14, 0xb

    aget-object v14, v20, v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v15, 0xc

    aget-object v15, v20, v15

    check-cast v15, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v16, 0xd

    aget-object v16, v20, v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v17, 0x11

    aget-object v17, v20, v17

    check-cast v17, Lsjo;

    const/4 v1, 0x1

    aget-object v19, v20, v1

    check-cast v19, Landroidx/media3/ui/PlayerView;

    const/16 v21, 0x9

    aget-object v21, v20, v21

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v22, 0xf

    aget-object v22, v20, v22

    check-cast v22, Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    move/from16 v23, v1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    invoke-direct/range {v0 .. v19}, Lagp;-><init>(Lcbc;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/button/FollowButton;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroidx/appcompat/widget/AppCompatTextView;Lsjo;Landroidx/media3/ui/PlayerView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/sgiggle/app/util/view/TouchLessRecyclerView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lbgp;->V:J

    iget-object v1, v0, Lagp;->u:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->z:Lme/tango/widget/button/FollowButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->C:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->D:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->F:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lagp;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    aget-object v1, v20, v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Le10;->b(Landroid/view/View;)Le10;

    :cond_0
    const/4 v1, 0x5

    aget-object v4, v20, v1

    check-cast v4, Lme/tango/android/widget/gradient_view/GradientView;

    iput-object v4, v0, Lbgp;->O:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    aget-object v4, v20, v4

    check-cast v4, Lme/tango/android/widget/gradient_view/GradientView;

    iput-object v4, v0, Lbgp;->P:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lagp;->H:Lsjo;

    if-eqz v4, :cond_1

    iput-object v0, v4, Ltqe0;->j:Ltqe0;

    :cond_1
    iget-object v4, v0, Lagp;->I:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lagp;->J:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lagp;->K:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0b057d

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, Ltoh;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lbgp;->Q:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbgp;->R:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbgp;->S:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v3, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbgp;->T:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbgp;->U:Ltoh;

    invoke-virtual {v0}, Lbgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbgp;->V:J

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

    iget-object p0, p0, Lagp;->H:Lsjo;

    invoke-virtual {p0}, Lsjo;->D()Z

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lbgp;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lagp;->H:Lsjo;

    invoke-virtual {v0}, Lsjo;->G()V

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lbgp;->V:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbgp;->V:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lsjo;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lbgp;->V:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbgp;->V:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lagp;->H:Lsjo;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lfmc;

    invoke-virtual {p0, p2}, Lbgp;->h0(Lfmc;)V

    return v1

    :cond_0
    const/16 v0, 0x23

    if-ne v0, p1, :cond_1

    check-cast p2, Lw1u;

    invoke-virtual {p0, p2}, Lbgp;->e0(Lw1u;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 9

    const/4 p1, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p2, p1, :cond_8

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    if-eq p2, v0, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lagp;->L:Lfmc;

    iget-object p0, p0, Lagp;->M:Lw1u;

    if-eqz p0, :cond_a

    iget-object p2, p0, Lw1u;->A1:Lkotlin/Lazy;

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFollowClick: uiModel = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofk;

    iget-object p1, p1, Lfmc;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lofk;->a(Ljava/lang/String;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lpfk;->a:Lpfk;

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lw1u;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    invoke-virtual {v0, p1, v1}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object v0, p0, Lw1u;->t1:Llz60;

    new-instance v1, Ltyt;

    invoke-direct {v1, p1}, Ltyt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lofk;

    iget-object p2, p2, Lofk;->e:Lef80;

    :cond_2
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lw1u;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luxt;

    iget-object p0, p0, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Luqs;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Luqs;-><init>(IIZ)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    iget-object p1, p1, Luxt;->c:Lwd4;

    invoke-interface {p1, p0}, Lwd4;->V4(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lagp;->L:Lfmc;

    iget-object p0, p0, Lagp;->M:Lw1u;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lw1u;->H2(Lfmc;)V

    return-void

    :cond_4
    iget-object p1, p0, Lagp;->L:Lfmc;

    iget-object p0, p0, Lagp;->M:Lw1u;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lw1u;->H2(Lfmc;)V

    return-void

    :cond_5
    iget-object p1, p0, Lagp;->L:Lfmc;

    iget-object p0, p0, Lagp;->M:Lw1u;

    if-eqz p0, :cond_a

    sget-object p2, Lw1u;->E1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lfmc;->d:Ljava/lang/String;

    iget-object v4, p1, Lfmc;->q:Ljava/lang/String;

    iget-object v5, p1, Lfmc;->c:Ljava/lang/String;

    const-string v6, ", streamId = "

    const-string v7, ", imageCover = "

    const-string v8, "onMoreMenuClicked: userId = "

    invoke-static {v8, v3, v6, v4, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lw1u;->t1:Llz60;

    new-instance p2, Lqyt;

    iget-object v0, p1, Lfmc;->q:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v2, v0

    iget-object v3, p1, Lfmc;->d:Ljava/lang/String;

    iget-object v4, p1, Lfmc;->c:Ljava/lang/String;

    iget-object v0, p1, Lfmc;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lfmc;->m:Lzif0;

    iget-object v5, p1, Lzif0;->a:Ljava/lang/String;

    new-instance p1, Lj390;

    sget-object v0, Lqx4;->a:Lqx4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lof90;

    invoke-direct/range {v1 .. v6}, Lof90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lj390;-><init>(Ljava/util/List;Lof90;)V

    invoke-direct {p2, p1}, Lqyt;-><init>(Lj390;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object p0, p0, Lagp;->M:Lw1u;

    if-eqz p0, :cond_a

    sget-object p1, Lw1u;->E1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "onSoundMatchClick"

    invoke-static {v2, p2, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lq1u;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, p2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_0
    return-void
.end method

.method public final e0(Lw1u;)V
    .locals 4

    iput-object p1, p0, Lagp;->M:Lw1u;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbgp;->V:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbgp;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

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

.method public final h0(Lfmc;)V
    .locals 4

    iput-object p1, p0, Lagp;->L:Lfmc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbgp;->V:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbgp;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lbgp;->V:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lbgp;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lagp;->L:Lfmc;

    iget-object v6, v1, Lagp;->M:Lw1u;

    const-wide/16 v7, 0x16

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x14

    if-eqz v7, :cond_5

    and-long v13, v2, v8

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    if-eqz v0, :cond_0

    iget-object v13, v0, Lfmc;->n:Ljava/util/ArrayList;

    iget-boolean v14, v0, Lfmc;->j:Z

    iget-object v15, v0, Lfmc;->l:Ljava/lang/CharSequence;

    move-wide/from16 v16, v4

    iget-boolean v4, v0, Lfmc;->a:Z

    iget-object v5, v0, Lfmc;->o:Llvo;

    move-wide/from16 v18, v8

    iget-object v8, v0, Lfmc;->r:Lyj80;

    iget-object v9, v0, Lfmc;->k:Ljava/lang/CharSequence;

    iget-object v12, v0, Lfmc;->g:Ljava/lang/Integer;

    iget-object v11, v0, Lfmc;->c:Ljava/lang/String;

    iget-object v10, v0, Lfmc;->m:Lzif0;

    move-wide/from16 v20, v2

    iget v2, v0, Lfmc;->f:I

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    xor-int/lit8 v3, v4, 0x1

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Llvo;->a:Z

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    xor-int/lit8 v22, v5, 0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    :goto_2
    move/from16 v23, v2

    if-eqz v0, :cond_3

    iget-object v2, v0, Lfmc;->s:Lbf80;

    :goto_3
    move/from16 v24, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v1, v3, v2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfk;

    move/from16 v30, v5

    move/from16 v3, v23

    move/from16 v5, v24

    :goto_5
    move-object/from16 v23, v11

    move/from16 v11, v22

    goto :goto_6

    :cond_4
    move/from16 v30, v5

    move/from16 v3, v23

    move/from16 v5, v24

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v20, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    :goto_6
    const-wide/16 v24, 0x18

    and-long v24, v20, v24

    cmp-long v31, v24, v16

    and-long v18, v20, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_8

    move/from16 v18, v7

    iget-object v7, v1, Lagp;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v1, Lagp;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v12}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v3, v1, Lagp;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lagp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v29}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, Lagp;->D:Landroid/view/View;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lagp;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lagp;->F:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v3, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v3, v1, Lagp;->F:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v10}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v3, v1, Lagp;->F:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v8}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    iget-object v3, v1, Lagp;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lbgp;->O:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lbgp;->P:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lagp;->H:Lsjo;

    invoke-virtual {v3, v0}, Lsjo;->h0(Lfmc;)V

    iget-object v0, v1, Lagp;->J:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lagp;->K:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lagp;->K:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lbyt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget-object v5, Lbyt;->k:Lqit;

    invoke-direct {v3, v4, v5}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v3, v0, Lbyt;

    if-eqz v3, :cond_7

    move-object v12, v0

    check-cast v12, Lbyt;

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_9

    invoke-virtual {v12, v13}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_8

    :cond_8
    move/from16 v18, v7

    :cond_9
    :goto_8
    const-wide/16 v3, 0x10

    and-long v3, v20, v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lagp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070132

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lagp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07070e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    new-instance v5, Luh4;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7}, Luh4;-><init>(FI)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v1, Lagp;->z:Lme/tango/widget/button/FollowButton;

    iget-object v3, v1, Lbgp;->Q:Ltoh;

    invoke-static {v0, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lagp;->B:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lbgp;->U:Ltoh;

    invoke-static {v0, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lagp;->C:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v1, Lbgp;->S:Ltoh;

    invoke-static {v0, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lagp;->F:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v3, v1, Lbgp;->R:Ltoh;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lagp;->G:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v1, Lbgp;->T:Ltoh;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lagp;->I:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    new-instance v4, Luh4;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7}, Luh4;-><init>(FI)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_a
    if-eqz v18, :cond_b

    iget-object v0, v1, Lagp;->z:Lme/tango/widget/button/FollowButton;

    invoke-virtual {v0, v2}, Lme/tango/widget/button/FollowButton;->setFollowButtonAnimationState(Lpfk;)V

    :cond_b
    if-eqz v31, :cond_c

    iget-object v0, v1, Lagp;->H:Lsjo;

    invoke-virtual {v0, v6}, Lsjo;->e0(Lw1u;)V

    :cond_c
    iget-object v0, v1, Lagp;->H:Lsjo;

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
