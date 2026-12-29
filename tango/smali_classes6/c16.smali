.class public final Lc16;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public A:Ltma0;

.field public B:Ld8w;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public final E:Ltoh;

.field public final F:Ltoh;

.field public final G:Ltoh;

.field public final H:Ltoh;

.field public I:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    aget-object v6, v4, v5

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x6

    aget-object v8, v4, v7

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x2

    aget-object v10, v4, v9

    check-cast v10, Landroid/widget/ImageView;

    const/4 v11, 0x1

    aget-object v12, v4, v11

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x5

    aget-object v14, v4, v13

    check-cast v14, Landroid/widget/ImageView;

    const/4 v15, 0x4

    aget-object v16, v4, v15

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/ImageView;

    invoke-direct {v0, v1, v2, v3}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Lc16;->u:Landroid/widget/ImageView;

    iput-object v8, v0, Lc16;->v:Landroid/widget/ImageView;

    iput-object v10, v0, Lc16;->w:Landroid/widget/ImageView;

    iput-object v12, v0, Lc16;->x:Landroid/widget/ImageView;

    iput-object v14, v0, Lc16;->y:Landroid/widget/ImageView;

    iput-object v5, v0, Lc16;->z:Landroid/widget/ImageView;

    move-object/from16 v16, v14

    const-wide/16 v13, -0x1

    iput-wide v13, v0, Lc16;->I:J

    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v4, v6

    check-cast v4, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0b057d

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v9, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->C:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v7, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->D:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v15, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->E:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->F:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v11, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->G:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v11}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lc16;->H:Ltoh;

    invoke-virtual {v0}, Lc16;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc16;->I:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lc16;->I:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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
    iget-wide p1, p0, Lc16;->I:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lc16;->I:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x19

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ltma0;

    invoke-virtual {p0, p2}, Lc16;->e0(Ltma0;)V

    return v1

    :cond_0
    const/16 v0, 0x7a

    if-ne v0, p1, :cond_1

    check-cast p2, Ld8w;

    invoke-virtual {p0, p2}, Lc16;->h0(Ld8w;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/4 p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Lc16;->B:Ld8w;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ld8w;->D2()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lc16;->A:Ltma0;

    if-eqz p0, :cond_8

    iget-object p1, p0, Ltma0;->T0:Lbia0;

    iget-object p0, p0, Ltma0;->Y0:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lbia0;->b:Lfia0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    sget-object v3, Lfia0;->a:Lfia0;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v3, Lfia0;->b:Lfia0;

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "switchCamera: target="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p1, Lbia0;->b:Lfia0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v0, :cond_3

    sget-object p0, Lfia0;->a:Lfia0;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    sget-object p0, Lfia0;->b:Lfia0;

    :goto_1
    sget-object p2, Lbia0;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pushSwitchEvent: event="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p0, p1, Lbia0;->b:Lfia0;

    iget-object p1, p1, Lbia0;->a:Lg720;

    invoke-virtual {p1, p0}, Lg720;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lc16;->A:Ltma0;

    if-eqz p0, :cond_8

    iget-object p1, p0, Ltma0;->d1:Lkpx;

    iget-boolean p2, p1, Lkpx;->b:Z

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    iget-object p2, p0, Ltma0;->Y0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p1, Lkpx;->b:Z

    const-string v4, "switchMirroringOnOff: mirroring="

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Ltma0;->U0:Lmz5;

    iget-boolean v0, p1, Lkpx;->b:Z

    invoke-virtual {p2, v0}, Lmz5;->a(Z)V

    iget-object p0, p0, Ltma0;->V0:Li85;

    iget-boolean p1, p1, Lkpx;->b:Z

    iget-object p0, p0, Li85;->c:Lmr00;

    const-string p2, "is_mirroring_enabled_now"

    invoke-virtual {p0, p2, p1}, Lmr00;->g(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lc16;->A:Ltma0;

    if-eqz p0, :cond_8

    new-instance p2, Lpga0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v0}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_4
    iget-object p0, p0, Lc16;->B:Ld8w;

    if-eqz p0, :cond_8

    iget-object p2, p0, Ld8w;->l1:Lz880;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p2, Lve;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v0}, Lve;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ld8w;->l1:Lz880;

    return-void

    :pswitch_5
    iget-object p0, p0, Lc16;->B:Ld8w;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Ld8w;->I2(Lc8w;)V

    :cond_8
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Ltma0;)V
    .locals 4

    iput-object p1, p0, Lc16;->A:Ltma0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc16;->I:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc16;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x19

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

.method public final h0(Ld8w;)V
    .locals 4

    iput-object p1, p0, Lc16;->B:Ld8w;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc16;->I:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc16;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x7a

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
    .locals 53

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lc16;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lc16;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lc16;->A:Ltma0;

    iget-object v6, v1, Lc16;->B:Ld8w;

    const-wide/16 v7, 0x2d6

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v12, 0x4

    const-wide/16 v15, 0x280

    const-wide/16 v17, 0x1000

    move-wide/from16 v19, v4

    const/4 v4, 0x2

    const-wide/16 v21, 0x282

    const-wide/16 v23, 0x2000

    const-wide/16 v25, 0x294

    if-eqz v7, :cond_10

    and-long v28, v2, v21

    cmp-long v7, v28, v19

    const-wide/16 v28, 0x800

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    iget-object v7, v0, Ltma0;->d1:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-long v30, v2, v25

    cmp-long v9, v30, v19

    const-wide/16 v30, 0x2c4

    if-eqz v9, :cond_5

    if-eqz v0, :cond_2

    iget-object v10, v0, Ltma0;->c1:Lkpx;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v1, v4, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v9, :cond_6

    if-eqz v11, :cond_4

    or-long v2, v2, v23

    goto :goto_4

    :cond_4
    or-long v2, v2, v17

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_6
    :goto_4
    and-long v32, v2, v15

    cmp-long v9, v32, v19

    if-eqz v9, :cond_7

    if-eqz v0, :cond_7

    iget-object v9, v0, Ltma0;->W0:Lhop;

    iget-object v9, v9, Lhop;->b:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v32, 0x290

    iget-object v13, v0, Ltma0;->V0:Li85;

    iget-object v13, v13, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "live.mirroring.enabled"

    invoke-interface {v13, v14, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_5

    :cond_7
    const-wide/16 v32, 0x290

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    and-long v13, v2, v32

    cmp-long v13, v13, v19

    if-eqz v13, :cond_a

    if-eqz v0, :cond_8

    iget-object v13, v0, Ltma0;->b1:Lkpx;

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v1, v12, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v14

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    xor-int/lit8 v34, v14, 0x1

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v34, 0x0

    :goto_8
    and-long v35, v2, v30

    cmp-long v35, v35, v19

    move-wide/from16 v36, v15

    if-eqz v35, :cond_f

    if-eqz v0, :cond_b

    iget-object v15, v0, Ltma0;->f1:Lkpx;

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :goto_9
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v12

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    if-eqz v35, :cond_d

    if-eqz v12, :cond_e

    or-long v2, v2, v28

    :cond_d
    :goto_b
    move/from16 v15, v34

    goto :goto_c

    :cond_e
    const-wide/16 v38, 0x400

    or-long v2, v2, v38

    goto :goto_b

    :cond_f
    move/from16 v15, v34

    const/4 v12, 0x0

    goto :goto_c

    :cond_10
    move-wide/from16 v36, v15

    const-wide/16 v28, 0x800

    const-wide/16 v30, 0x2c4

    const-wide/16 v32, 0x290

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_c
    const-wide/16 v34, 0x329

    and-long v34, v2, v34

    cmp-long v34, v34, v19

    const-wide/16 v38, 0x320

    const-wide/16 v40, 0x308

    const-wide/16 v42, 0x301

    const-wide/16 v44, 0x300

    if-eqz v34, :cond_1a

    and-long v34, v2, v44

    cmp-long v34, v34, v19

    if-eqz v34, :cond_11

    if-eqz v6, :cond_11

    iget-boolean v4, v6, Ld8w;->e1:Z

    invoke-virtual {v6}, Ld8w;->F2()Z

    move-result v35

    iget-boolean v5, v6, Ld8w;->g1:Z

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v35, 0x0

    :goto_d
    and-long v47, v2, v42

    cmp-long v47, v47, v19

    if-eqz v47, :cond_13

    move-wide/from16 v47, v2

    if-eqz v6, :cond_12

    iget-object v2, v6, Ld8w;->h1:Lkpx;

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lkpx;->x()Z

    move-result v2

    goto :goto_10

    :cond_13
    move-wide/from16 v47, v2

    const/4 v3, 0x0

    :cond_14
    move v2, v3

    :goto_10
    and-long v49, v47, v40

    cmp-long v46, v49, v19

    if-eqz v46, :cond_16

    if-eqz v6, :cond_15

    iget-object v3, v6, Ld8w;->c1:Lkpx;

    :goto_11
    move/from16 v49, v2

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lkpx;->x()Z

    move-result v2

    goto :goto_13

    :cond_16
    move/from16 v49, v2

    :cond_17
    const/4 v2, 0x0

    :goto_13
    and-long v50, v47, v38

    cmp-long v3, v50, v19

    if-eqz v3, :cond_19

    if-eqz v6, :cond_18

    iget-object v3, v6, Ld8w;->d1:Lkpx;

    goto :goto_14

    :cond_18
    const/4 v3, 0x0

    :goto_14
    const/4 v6, 0x5

    invoke-virtual {v1, v6, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lkpx;->x()Z

    move-result v3

    move v6, v5

    move-object/from16 v27, v10

    move/from16 v10, v35

    move v5, v4

    move v4, v3

    move/from16 v3, v49

    goto :goto_15

    :cond_19
    move v6, v5

    move-object/from16 v27, v10

    move/from16 v10, v35

    move/from16 v3, v49

    move v5, v4

    const/4 v4, 0x0

    goto :goto_15

    :cond_1a
    move-wide/from16 v47, v2

    move-object/from16 v27, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_15
    and-long v28, v47, v28

    cmp-long v28, v28, v19

    if-eqz v28, :cond_1e

    move/from16 v28, v11

    if-eqz v0, :cond_1b

    iget-object v11, v0, Ltma0;->c1:Lkpx;

    :goto_16
    move/from16 v27, v12

    const/4 v12, 0x2

    goto :goto_17

    :cond_1b
    move-object/from16 v11, v27

    goto :goto_16

    :goto_17
    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v11

    goto :goto_18

    :cond_1c
    move/from16 v11, v28

    :goto_18
    and-long v28, v47, v25

    cmp-long v12, v28, v19

    if-eqz v12, :cond_1f

    if-eqz v11, :cond_1d

    or-long v17, v47, v23

    :goto_19
    move-wide/from16 v47, v17

    goto :goto_1a

    :cond_1d
    or-long v17, v47, v17

    goto :goto_19

    :cond_1e
    move/from16 v28, v11

    move/from16 v27, v12

    :cond_1f
    :goto_1a
    and-long v17, v47, v30

    cmp-long v12, v17, v19

    if-eqz v12, :cond_21

    if-eqz v27, :cond_20

    move/from16 v17, v11

    goto :goto_1b

    :cond_20
    const/16 v17, 0x0

    :goto_1b
    move/from16 v52, v17

    move/from16 v17, v12

    move/from16 v12, v52

    goto :goto_1c

    :cond_21
    move/from16 v17, v12

    const/4 v12, 0x0

    :goto_1c
    and-long v23, v47, v23

    cmp-long v18, v23, v19

    if-eqz v18, :cond_23

    if-eqz v0, :cond_22

    iget-object v13, v0, Ltma0;->b1:Lkpx;

    :cond_22
    const/4 v0, 0x4

    invoke-virtual {v1, v0, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v14

    :cond_23
    and-long v23, v47, v25

    cmp-long v0, v23, v19

    if-eqz v0, :cond_24

    if-eqz v11, :cond_24

    goto :goto_1d

    :cond_24
    const/4 v14, 0x0

    :goto_1d
    const-wide/16 v23, 0x284

    and-long v23, v47, v23

    cmp-long v13, v23, v19

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v13, :cond_26

    iget-object v13, v1, Lc16;->u:Landroid/widget/ImageView;

    invoke-virtual {v13, v11}, Landroid/view/View;->setClickable(Z)V

    move/from16 v23, v0

    if-eqz v11, :cond_25

    move/from16 v0, v18

    goto :goto_1e

    :cond_25
    move/from16 v0, v16

    :goto_1e
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lc16;->y:Landroid/widget/ImageView;

    iget-object v13, v1, Lc16;->F:Ltoh;

    invoke-static {v0, v13, v11}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v1, Lc16;->z:Landroid/widget/ImageView;

    iget-object v13, v1, Lc16;->E:Ltoh;

    invoke-static {v0, v13, v11}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    goto :goto_1f

    :cond_26
    move/from16 v23, v0

    :goto_1f
    and-long v24, v47, v36

    cmp-long v0, v24, v19

    if-eqz v0, :cond_27

    iget-object v0, v1, Lc16;->u:Landroid/widget/ImageView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lc16;->z:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_27
    and-long v8, v47, v32

    cmp-long v0, v8, v19

    if-eqz v0, :cond_28

    iget-object v0, v1, Lc16;->u:Landroid/widget/ImageView;

    invoke-static {v0, v15}, Lmcb;->e0(Landroid/view/View;Z)V

    :cond_28
    if-eqz v17, :cond_29

    iget-object v0, v1, Lc16;->u:Landroid/widget/ImageView;

    iget-object v8, v1, Lc16;->H:Ltoh;

    invoke-static {v0, v8, v12}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_29
    const-wide/16 v8, 0x200

    and-long v8, v47, v8

    cmp-long v0, v8, v19

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lc16;->v:Landroid/widget/ImageView;

    iget-object v8, v1, Lc16;->D:Ltoh;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lc16;->w:Landroid/widget/ImageView;

    iget-object v8, v1, Lc16;->C:Ltoh;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lc16;->x:Landroid/widget/ImageView;

    iget-object v8, v1, Lc16;->G:Ltoh;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    and-long v8, v47, v44

    cmp-long v0, v8, v19

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lc16;->v:Landroid/widget/ImageView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lc16;->w:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lc16;->x:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_2b
    and-long v5, v47, v40

    cmp-long v0, v5, v19

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lc16;->v:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lmcb;->e0(Landroid/view/View;Z)V

    :cond_2c
    and-long v5, v47, v42

    cmp-long v0, v5, v19

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lc16;->w:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lmcb;->e0(Landroid/view/View;Z)V

    :cond_2d
    and-long v2, v47, v38

    cmp-long v0, v2, v19

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lc16;->x:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lmcb;->e0(Landroid/view/View;Z)V

    :cond_2e
    if-eqz v23, :cond_31

    iget-object v0, v1, Lc16;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    if-eqz v14, :cond_2f

    move/from16 v2, v18

    goto :goto_20

    :cond_2f
    move/from16 v2, v16

    :goto_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lc16;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    if-eqz v14, :cond_30

    move/from16 v2, v18

    goto :goto_21

    :cond_30
    move/from16 v2, v16

    :goto_21
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_31
    and-long v2, v47, v21

    cmp-long v0, v2, v19

    if-eqz v0, :cond_32

    iget-object v0, v1, Lc16;->z:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lmcb;->e0(Landroid/view/View;Z)V

    :cond_32
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
