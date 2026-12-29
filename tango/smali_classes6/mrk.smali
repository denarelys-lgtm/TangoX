.class public final Lmrk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb2y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroidx/appcompat/widget/AppCompatImageView;

.field public C:Lquc;

.field public final D:Ltoh;

.field public E:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lme/tango/widget/LiveLoadingCoverView;

.field public final x:Landroidx/appcompat/widget/AppCompatImageView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmrk;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dd8

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08c0

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xb

    sget-object v3, Lmrk;->F:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    aget-object v3, v2, v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x3

    aget-object v5, v2, v5

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x2

    aget-object v6, v2, v6

    check-cast v6, Lme/tango/widget/LiveLoadingCoverView;

    const/16 v7, 0xa

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v9, 0x8

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x1

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v12, 0x9

    aget-object v13, v2, v12

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x6

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x7

    aget-object v2, v2, v15

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, v1, v12, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lmrk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v5, v0, Lmrk;->v:Landroid/widget/FrameLayout;

    iput-object v6, v0, Lmrk;->w:Lme/tango/widget/LiveLoadingCoverView;

    iput-object v8, v0, Lmrk;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v9, v0, Lmrk;->y:Landroid/widget/TextView;

    iput-object v11, v0, Lmrk;->z:Landroid/widget/FrameLayout;

    iput-object v14, v0, Lmrk;->A:Landroid/widget/TextView;

    iput-object v2, v0, Lmrk;->B:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v15, v14

    const-wide/16 v13, -0x1

    iput-wide v13, v0, Lmrk;->E:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v12, 0x6

    invoke-direct {v1, v0, v10, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmrk;->D:Ltoh;

    invoke-virtual {v0}, Lmrk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmrk;->E:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lmrk;->E:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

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
    iget-wide p1, p0, Lmrk;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmrk;->E:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lquc;

    invoke-virtual {p0, p2}, Lmrk;->e0(Lquc;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 13

    iget-object p0, p0, Lmrk;->C:Lquc;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lquc;->a1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lduc;

    iget-boolean p1, p1, Lduc;->a:Z

    xor-int/lit8 v1, p1, 0x1

    sget-object p1, Lquc;->r1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v10, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onChangeVideoState: isVideoEnabled="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v10, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lquc;->U0:Lbyl;

    iget-object p2, p2, Lbyl;->a:Llz60;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p2, p0, Lquc;->p1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lquc;->Z0:Lef80;

    :cond_1
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lduc;

    const/4 v8, 0x0

    const/16 v9, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lduc;->a(Lduc;ZZZZLjava/lang/String;ZZII)Lduc;

    move-result-object v0

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateDatingStreamState: new datingStreamState="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v10, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v12, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    return-void
.end method

.method public final e0(Lquc;)V
    .locals 4

    iput-object p1, p0, Lmrk;->C:Lquc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmrk;->E:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmrk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmrk;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmrk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmrk;->C:Lquc;

    const-wide/16 v6, 0x7ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x620

    const-wide/16 v15, 0x610

    const-wide/16 v17, 0x608

    const-wide/16 v19, 0x604

    const-wide/16 v21, 0x602

    const-wide/16 v23, 0x601

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    and-long v27, v2, v23

    cmp-long v6, v27, v25

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lquc;->g1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v27, v2, v21

    cmp-long v27, v27, v25

    if-eqz v27, :cond_3

    if-eqz v0, :cond_2

    iget-object v5, v0, Lquc;->h1:Lj530;

    :goto_2
    const-wide/16 v28, 0x700

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-static {v1, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_4

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    const-wide/16 v28, 0x700

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-long v7, v2, v19

    cmp-long v7, v7, v25

    if-eqz v7, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Lquc;->j1:Lj530;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_6

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_7

    :cond_7
    move v7, v4

    :goto_7
    and-long v30, v2, v17

    cmp-long v8, v30, v25

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v8, v0, Lquc;->i1:Lj530;

    :goto_8
    const-wide/16 v30, 0x680

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_a

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    const-wide/16 v30, 0x680

    :cond_a
    const/4 v8, 0x0

    :goto_a
    and-long v9, v2, v15

    cmp-long v9, v9, v25

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    iget-object v9, v0, Lquc;->f1:Lj530;

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    :goto_b
    const/4 v10, 0x4

    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_c

    iget-object v9, v9, Lj530;->a:Lbf80;

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    and-long v32, v2, v13

    cmp-long v10, v32, v25

    if-eqz v10, :cond_f

    if-eqz v0, :cond_d

    iget-object v10, v0, Lquc;->k1:Lj530;

    :goto_d
    const-wide/16 v32, 0x640

    goto :goto_e

    :cond_d
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    const/4 v11, 0x5

    invoke-static {v1, v11, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_e

    iget-object v10, v10, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    const/4 v10, 0x0

    :goto_f
    invoke-static {v10}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v10

    goto :goto_10

    :cond_f
    const-wide/16 v32, 0x640

    move v10, v4

    :goto_10
    and-long v11, v2, v32

    cmp-long v11, v11, v25

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    iget-object v11, v0, Lquc;->e1:Lj530;

    goto :goto_11

    :cond_10
    const/4 v11, 0x0

    :goto_11
    const/4 v12, 0x6

    invoke-static {v1, v12, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_11

    iget-object v11, v11, Lj530;->a:Lbf80;

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    and-long v34, v2, v30

    cmp-long v12, v34, v25

    if-eqz v12, :cond_13

    if-eqz v0, :cond_12

    iget-object v12, v0, Lquc;->m1:Lef80;

    :goto_13
    move-wide/from16 v34, v13

    goto :goto_14

    :cond_12
    const/4 v12, 0x0

    goto :goto_13

    :goto_14
    const/4 v13, 0x7

    invoke-static {v1, v13, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_15

    :cond_13
    move-wide/from16 v34, v13

    :cond_14
    const/4 v12, 0x0

    :goto_15
    and-long v13, v2, v28

    cmp-long v13, v13, v25

    if-eqz v13, :cond_16

    if-eqz v0, :cond_15

    iget-object v0, v0, Lquc;->o1:Lef80;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    const/16 v13, 0x8

    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v36, v7

    move-object v7, v5

    move-object v5, v8

    move/from16 v8, v36

    goto :goto_17

    :cond_16
    move v0, v7

    move-object v7, v5

    move-object v5, v8

    move v8, v0

    const/4 v0, 0x0

    goto :goto_17

    :cond_17
    move-wide/from16 v34, v13

    const-wide/16 v28, 0x700

    const-wide/16 v30, 0x680

    const-wide/16 v32, 0x640

    move v8, v4

    move v10, v8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_17
    and-long v13, v2, v17

    cmp-long v13, v13, v25

    if-eqz v13, :cond_18

    iget-object v13, v1, Lmrk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v13, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    and-long v13, v2, v23

    cmp-long v5, v13, v25

    if-eqz v5, :cond_19

    iget-object v5, v1, Lmrk;->v:Landroid/widget/FrameLayout;

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Lmrk;->y:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Lmrk;->A:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Lmrk;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_19
    const-wide/16 v5, 0x400

    and-long/2addr v5, v2

    cmp-long v5, v5, v25

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lmrk;->w:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v5, v4}, Lme/tango/widget/LiveLoadingCoverView;->setBlurEnabled(Z)V

    iget-object v5, v1, Lmrk;->w:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v5, v4}, Lme/tango/widget/LiveLoadingCoverView;->setShowThumbnail(Z)V

    iget-object v4, v1, Lmrk;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Lmrk;->D:Ltoh;

    invoke-static {v4, v5}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1a
    and-long v4, v2, v28

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lmrk;->w:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v4, v0}, Lme/tango/widget/LiveLoadingCoverView;->setImageUrl(Ljava/lang/String;)V

    :cond_1b
    and-long v4, v2, v32

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lmrk;->w:Lme/tango/widget/LiveLoadingCoverView;

    invoke-static {v0, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1c
    and-long v4, v2, v34

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lmrk;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1d
    and-long v4, v2, v21

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lmrk;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1e
    and-long v4, v2, v19

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lmrk;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    and-long v4, v2, v15

    cmp-long v0, v4, v25

    if-eqz v0, :cond_20

    iget-object v0, v1, Lmrk;->z:Landroid/widget/FrameLayout;

    invoke-static {v0, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_20
    and-long v2, v2, v30

    cmp-long v0, v2, v25

    if-eqz v0, :cond_21

    iget-object v0, v1, Lmrk;->A:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
