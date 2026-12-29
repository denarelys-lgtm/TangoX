.class public final Lg35;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg4y;


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/Group;

.field public final B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final C:Landroidx/appcompat/widget/AppCompatRatingBar;

.field public final D:Landroidx/constraintlayout/widget/Group;

.field public final E:Landroid/widget/TextView;

.field public F:Lo45;

.field public final G:Lh46;

.field public final H:Lm4y;

.field public final I:Lg6y;

.field public final J:Lm4y;

.field public K:J

.field public final u:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

.field public final v:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lg35;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b141d

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13fb

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b73

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13f6

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ebc

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13f5

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1236

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08c6

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0027

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x12

    sget-object v3, Lg35;->L:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x11

    aget-object v3, v2, v3

    check-cast v3, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    const/4 v5, 0x7

    aget-object v5, v2, v5

    check-cast v5, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    const/16 v6, 0x10

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x4

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x2

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/Button;

    const/16 v12, 0xf

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/Group;

    const/16 v13, 0xa

    aget-object v13, v2, v13

    check-cast v13, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v14, 0x6

    aget-object v14, v2, v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatRatingBar;

    const/16 v15, 0xc

    aget-object v15, v2, v15

    check-cast v15, Landroidx/constraintlayout/widget/Group;

    const/16 v16, 0xe

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v17, v2, v7

    move-object/from16 v10, v17

    check-cast v10, Landroid/widget/TextView;

    const/16 v17, 0xd

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v17, 0xb

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v17, 0x9

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v17, 0x8

    aget-object v17, v2, v17

    check-cast v17, Landroidx/constraintlayout/widget/Barrier;

    invoke-direct {v0, v1, v7, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lg35;->u:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    iput-object v5, v0, Lg35;->v:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    iput-object v6, v0, Lg35;->w:Landroid/widget/TextView;

    iput-object v8, v0, Lg35;->x:Landroid/widget/ImageView;

    iput-object v9, v0, Lg35;->y:Landroid/widget/TextView;

    iput-object v11, v0, Lg35;->z:Landroid/widget/Button;

    iput-object v12, v0, Lg35;->A:Landroidx/constraintlayout/widget/Group;

    iput-object v13, v0, Lg35;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v14, v0, Lg35;->C:Landroidx/appcompat/widget/AppCompatRatingBar;

    iput-object v15, v0, Lg35;->D:Landroidx/constraintlayout/widget/Group;

    iput-object v10, v0, Lg35;->E:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Lg35;->K:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lh46;

    invoke-direct {v1, v0, v7}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lg35;->G:Lh46;

    new-instance v1, Lm4y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v7}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lg35;->H:Lm4y;

    new-instance v1, Lg6y;

    invoke-direct {v1, v0, v2}, Lg6y;-><init>(Ltqe0;I)V

    iput-object v1, v0, Lg35;->I:Lg6y;

    new-instance v1, Lm4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v7}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lg35;->J:Lm4y;

    invoke-virtual {v0}, Lg35;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg35;->K:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lg35;->K:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lo45;

    iput-object p2, p0, Lg35;->F:Lo45;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lg35;->K:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg35;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 7

    const/4 p1, 0x0

    sget-object v0, Lk15;->a:Lk15;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lg35;->F:Lo45;

    if-eqz p0, :cond_7

    iget-object p2, p0, Le45;->b1:Llz60;

    sget-object v2, Lo45;->J1:Lwqs;

    iget-object p0, p0, Lo45;->q1:Lt25;

    iget-boolean v3, p0, Lt25;->y:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lt25;->x:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onDoneClick: showing happy moments confirmation"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lr15;->a:Lr15;

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt25;->b()V

    return-void

    :cond_3
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onDoneClick: closing"

    invoke-static {v2, p0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object p0, p0, Lg35;->F:Lo45;

    if-eqz p0, :cond_7

    sget-object p2, Le45;->e1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onCloseClick"

    invoke-static {v2, v1, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Le45;->Z0:Ln9g;

    iget-object v3, p0, Le45;->a1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "back"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "stream_id"

    invoke-static {p1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Le45;->b1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lg35;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lg35;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lg35;->F:Lo45;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const-wide/16 v15, 0x62

    const-wide/16 v17, 0x60

    const-wide/16 v19, 0x61

    move-wide/from16 v21, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v23, 0x70

    if-eqz v6, :cond_f

    and-long v25, v2, v19

    cmp-long v6, v25, v21

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lo45;->t1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v5, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v5

    move v8, v6

    :goto_2
    and-long v25, v2, v17

    cmp-long v25, v25, v21

    if-eqz v25, :cond_3

    if-eqz v0, :cond_3

    const-wide/16 v25, 0x68

    iget-wide v10, v0, Lo45;->y1:J

    goto :goto_3

    :cond_3
    const-wide/16 v25, 0x68

    move-wide/from16 v10, v21

    :goto_3
    and-long v27, v2, v15

    cmp-long v27, v27, v21

    if-eqz v27, :cond_5

    const-wide/16 v27, 0x64

    if-eqz v0, :cond_4

    iget-object v13, v0, Lo45;->A1:Lj530;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-static {v1, v4, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_6

    iget-object v13, v13, Lj530;->a:Lbf80;

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lck3;

    goto :goto_5

    :cond_5
    const-wide/16 v27, 0x64

    :cond_6
    const/4 v13, 0x0

    :goto_5
    and-long v29, v2, v27

    cmp-long v14, v29, v21

    if-eqz v14, :cond_8

    if-eqz v0, :cond_7

    iget-object v14, v0, Lo45;->v1:Lj530;

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    invoke-static {v1, v12, v14}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v14, :cond_8

    iget-object v14, v14, Lj530;->a:Lbf80;

    invoke-interface {v14}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    and-long v29, v2, v25

    cmp-long v29, v29, v21

    if-eqz v29, :cond_a

    move-wide/from16 v29, v15

    if-eqz v0, :cond_9

    iget-object v15, v0, Lo45;->x1:Lj530;

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    invoke-static {v1, v9, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_b

    iget-object v15, v15, Lj530;->a:Lbf80;

    invoke-interface {v15}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-wide/from16 v29, v15

    :cond_b
    const/4 v15, 0x0

    :goto_9
    and-long v31, v2, v23

    cmp-long v16, v31, v21

    if-eqz v16, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Lo45;->B1:Lj530;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    const/4 v9, 0x4

    invoke-static {v1, v9, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_d

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_c

    :cond_e
    move v0, v5

    goto :goto_c

    :cond_f
    move-wide/from16 v29, v15

    const-wide/16 v25, 0x68

    const-wide/16 v27, 0x64

    move v0, v5

    move v6, v0

    move v8, v6

    move-wide/from16 v10, v21

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_c
    and-long v23, v2, v23

    cmp-long v9, v23, v21

    if-eqz v9, :cond_10

    iget-object v9, v1, Lg35;->v:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    invoke-static {v9, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    const-wide/16 v23, 0x40

    and-long v23, v2, v23

    cmp-long v0, v23, v21

    if-eqz v0, :cond_11

    iget-object v0, v1, Lg35;->v:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    iget-object v9, v1, Lg35;->G:Lh46;

    invoke-virtual {v0, v9}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->setActionClickListener(Lmk3;)V

    iget-object v0, v1, Lg35;->x:Landroid/widget/ImageView;

    iget-object v9, v1, Lg35;->J:Lm4y;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lg35;->z:Landroid/widget/Button;

    iget-object v9, v1, Lg35;->H:Lm4y;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lg35;->C:Landroidx/appcompat/widget/AppCompatRatingBar;

    iget-object v9, v1, Lg35;->I:Lg6y;

    invoke-virtual {v0, v9}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    :cond_11
    and-long v23, v2, v29

    cmp-long v0, v23, v21

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lg35;->v:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    iput-object v13, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->b:Lck3;

    iget-object v9, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->a:Lyl7;

    const-string v7, "[points]"

    invoke-static {}, Lgtg;->a()Z

    move-result v24

    sget-object v5, Lzj3;->a:Lzj3;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    instance-of v5, v13, Lak3;

    if-eqz v5, :cond_17

    check-cast v13, Lak3;

    iget-object v5, v13, Lak3;->a:Lnf30;

    iget-object v4, v5, Lnf30;->b:Lrh30;

    iget-object v12, v5, Lnf30;->c:Lrh30;

    if-eqz v4, :cond_12

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    iget v5, v13, Lak3;->c:I

    int-to-float v5, v5

    iget v7, v13, Lak3;->b:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    move-wide/from16 v32, v2

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140f7d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "$%1$s %2$s"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    move-wide/from16 v32, v2

    if-eqz v12, :cond_13

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget v3, v12, Lrh30;->a:I

    iget v4, v5, Lnf30;->a:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "$%1$s"

    iget v5, v12, Lrh30;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140f7f

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v9, Lyl7;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v4, v3, v2, v5}, Lxud0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_d

    :cond_13
    const-string v2, ""

    :goto_d
    const v3, 0x7f0806fc

    if-eqz v24, :cond_14

    const/4 v4, 0x0

    goto :goto_e

    :cond_14
    move v4, v3

    :goto_e
    if-eqz v24, :cond_15

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v7, v13, Lak3;->d:Z

    if-eqz v7, :cond_16

    const v7, 0x7f14173d

    goto :goto_10

    :cond_16
    const v7, 0x7f14121a

    :goto_10
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->a:Lyl7;

    iget-object v7, v0, Lyl7;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lyl7;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7, v3, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_17
    move-wide/from16 v32, v2

    instance-of v2, v13, Lbk3;

    if-eqz v2, :cond_1a

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "%1$s %2$s"

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1407c7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f080785

    if-eqz v24, :cond_18

    const/4 v3, 0x0

    goto :goto_11

    :cond_18
    move v3, v7

    :goto_11
    if-eqz v24, :cond_19

    goto :goto_12

    :cond_19
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v13, Lbk3;

    iget v5, v13, Lbk3;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v12, v13, Lbk3;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    const v12, 0x7f1402b7

    invoke-virtual {v4, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v12, v13, Lbk3;->c:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, Lyl7;->d:Landroid/view/View;

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    float-to-int v9, v9

    invoke-static {v5, v2, v12, v9}, Lxud0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;->a:Lyl7;

    iget-object v5, v0, Lyl7;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lyl7;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1b
    move-wide/from16 v32, v2

    :goto_13
    and-long v2, v32, v27

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lg35;->w:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Lfxa0;->v(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1c
    and-long v2, v32, v19

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lg35;->x:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lg35;->z:Landroid/widget/Button;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1d
    and-long v2, v32, v25

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lg35;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v0, v2, v15}, Lfxa0;->v(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1e
    and-long v2, v32, v17

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lg35;->E:Landroid/widget/TextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v1, "%02d:%02d:%02d"

    const-wide/32 v2, 0x36ee80

    div-long v2, v10, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v5, 0xea60

    div-long v5, v10, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v2

    sub-long v2, v5, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v7, 0x3e8

    div-long/2addr v10, v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v10, v11, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
