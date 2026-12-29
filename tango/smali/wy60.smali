.class public final Lwy60;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;
.implements Lsav;
.implements Lasx;
.implements Lqt8;
.implements Lzmq;


# instance fields
.field public o:Lic30;

.field public p:Lpr1;

.field public q:Lic30;

.field public r:Z

.field public s:Lfz60;

.field public final t:Lve3;


# direct methods
.method public constructor <init>(Lfz60;)V
    .locals 2

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lwy60;->s:Lfz60;

    sget-object v0, Lyy60;->a:Ln120;

    new-instance v0, Lve3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lve3;-><init>(I)V

    iget-object v1, v0, Lve3;->g:Ljava/lang/Object;

    check-cast v1, Ll1z;

    invoke-virtual {v1, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lwy60;->t:Lve3;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 1

    iget-object v0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    invoke-virtual {v0}, Ldz60;->f()V

    iget-object v0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->i:Lcz60;

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 1

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Lvy60;

    invoke-direct {v0, p2, p0}, Lvy60;-><init>(Ll500;Lwy60;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 1

    iget-object v0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->i:Lcz60;

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lwy60;->q0()V

    iget-object p0, p0, Lwy60;->s:Lfz60;

    iget-object p0, p0, Lfz60;->a:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()V
    .locals 7

    iget-object v0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    iget-object v0, v0, Li070;->e:Lemq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lemq;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lwy60;->r:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Llfx;->l(J)J

    move-result-wide v5

    invoke-interface {v0, v3, v4}, Lemq;->l(J)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Lvyx;->e(JJ)J

    move-result-wide v2

    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object v0

    iget-wide v4, v0, Ll500;->c:J

    invoke-static {v4, v5}, Lifb;->N(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkwy;->l(JJ)Lic30;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lwy60;->q:Lic30;

    :cond_1
    invoke-virtual {p0, v1}, Lwy60;->p0(Lsdn;)V

    iget-object v0, p0, Lwy60;->s:Lfz60;

    iget-object v2, v0, Lfz60;->l:Lfz60;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, v0, Lfz60;->l:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    iget-object v0, v0, Li070;->g:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Li1z;->m(I)V

    :cond_2
    iget-object v0, p0, Lwy60;->s:Lfz60;

    iput-object v1, v0, Lfz60;->m:Lwy60;

    iget-object v0, v0, Lfz60;->a:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwy60;->r:Z

    return-void
.end method

.method public final g0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwy60;->q:Lic30;

    invoke-virtual {p0, v0}, Lwy60;->p0(Lsdn;)V

    return-void
.end method

.method public final k()Lxhb;
    .locals 0

    iget-object p0, p0, Lwy60;->t:Lve3;

    return-object p0
.end method

.method public final m0(Lm12;Lk4u;J)Ls4u;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->c()Ldz60;

    move-result-object v1

    iget-object v1, v1, Ldz60;->c:Lp070;

    invoke-virtual {v1}, Lp070;->a()Lo070;

    move-result-object v1

    invoke-virtual {v1}, Lo070;->e()Lv4l;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v13, 0x1

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->c()Ldz60;

    move-result-object v1

    iget-object v1, v1, Ldz60;->c:Lp070;

    invoke-virtual {v1}, Lp070;->a()Lo070;

    move-result-object v1

    invoke-virtual {v1}, Lo070;->c()Lic30;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v8, v1, Lic30;->b:F

    iget v9, v1, Lic30;->d:F

    iget v10, v1, Lic30;->a:F

    iget v11, v1, Lic30;->c:F

    iget-object v12, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v12}, Lfz60;->a()Loz60;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Loz60;->c()Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    const/4 v13, 0x1

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    goto/16 :goto_8

    :cond_4
    iget-object v13, v0, Lwy60;->s:Lfz60;

    iget-boolean v13, v13, Lfz60;->j:Z

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_5
    iget-object v13, v12, Loz60;->e:Lemq;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Lemq;->r()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v0}, Lwy60;->o0()Lemq;

    move-result-object v14

    invoke-interface {v14}, Lemq;->r()Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_0

    :cond_6
    iget v14, v12, Loz60;->k:F

    const-wide v15, 0xffffffffL

    iget-wide v2, v12, Loz60;->i:J

    const/16 v17, 0x20

    invoke-virtual {v0}, Lwy60;->o0()Lemq;

    move-result-object v4

    invoke-static {v13, v4, v2, v3}, Lyy60;->a(Lemq;Lemq;J)J

    move-result-wide v2

    invoke-virtual {v1}, Lic30;->e()J

    move-result-wide v6

    invoke-static {v14, v6, v7, v2, v3}, Lyy60;->b(FJJ)J

    move-result-wide v6

    iget-object v1, v0, Lwy60;->s:Lfz60;

    iget-object v1, v1, Lfz60;->m:Lwy60;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lwy60;->n0()Loz60;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-ne v1, v12, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget-object v4, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v4}, Lfz60;->h()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_a

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_a
    move-wide/from16 v19, v6

    shr-long v5, v19, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11, v10, v14, v6}, Lot5;->c(FFFF)F

    move-result v6

    move/from16 v21, v5

    and-long v4, v19, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v9, v8, v14, v5}, Lot5;->c(FFFF)F

    move-result v5

    new-instance v14, Lic30;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-direct {v14, v7, v4, v6, v5}, Lic30;-><init>(FFFF)V

    iput-object v14, v0, Lwy60;->o:Lic30;

    if-nez v1, :cond_e

    invoke-virtual {v12}, Loz60;->a()Lmr1;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget v1, v1, Lmr1;->a:F

    goto :goto_4

    :cond_b
    move v1, v4

    :goto_4
    invoke-virtual {v12}, Loz60;->b()Lnr1;

    move-result-object v5

    if-eqz v5, :cond_c

    iget v6, v5, Lnr1;->a:F

    goto :goto_5

    :cond_c
    move v6, v4

    :goto_5
    if-eqz v5, :cond_d

    iget v4, v5, Lnr1;->b:F

    :cond_d
    shr-long v13, v2, v17

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v10, v12

    mul-float/2addr v10, v1

    add-float/2addr v10, v6

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    add-float/2addr v8, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v11, v3

    mul-float/2addr v11, v1

    add-float/2addr v11, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    mul-float/2addr v9, v1

    add-float/2addr v9, v4

    new-instance v1, Lpr1;

    invoke-direct {v1, v10, v8, v11, v9}, Lpr1;-><init>(FFFF)V

    iput-object v1, v0, Lwy60;->p:Lpr1;

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    iput-object v4, v0, Lwy60;->p:Lpr1;

    :goto_6
    iget-object v1, v0, Lwy60;->s:Lfz60;

    const/4 v13, 0x1

    iput-boolean v13, v1, Lfz60;->j:Z

    :goto_7
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    iget-object v1, v0, Lwy60;->s:Lfz60;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lfz60;->j:Z

    :goto_9
    iget-object v1, v0, Lwy60;->o:Lic30;

    if-nez v1, :cond_f

    iget-object v1, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->b()Ljz4;

    move-result-object v1

    invoke-virtual {v1}, Ljz4;->c()Lic30;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->c()Ldz60;

    move-result-object v1

    iget-object v1, v1, Ldz60;->c:Lp070;

    invoke-virtual {v1}, Lp070;->c()V

    invoke-virtual {v1}, Lp070;->a()Lo070;

    move-result-object v3

    iget-object v1, v1, Lp070;->a:Ldz60;

    invoke-virtual {v3, v1}, Lo070;->f(Ldz60;)Lic30;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lic30;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lifb;->J(J)J

    move-result-wide v5

    shr-long v7, v5, v17

    long-to-int v1, v7

    and-long/2addr v5, v15

    long-to-int v3, v5

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_15

    if-eq v3, v5, :cond_15

    if-gez v1, :cond_10

    move v1, v2

    :cond_10
    if-gez v3, :cond_11

    move v3, v2

    :cond_11
    if-ltz v1, :cond_12

    move/from16 v18, v13

    goto :goto_a

    :cond_12
    move/from16 v18, v2

    :goto_a
    if-ltz v3, :cond_13

    move v6, v13

    goto :goto_b

    :cond_13
    move v6, v2

    :goto_b
    and-int v2, v18, v6

    if-nez v2, :cond_14

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Llqo;->a(Ljava/lang/String;)V

    :cond_14
    invoke-static {v1, v1, v3, v3}, Lyb9;->h(IIII)J

    move-result-wide v1

    :goto_c
    move-object/from16 v3, p2

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->b()Ljz4;

    move-result-object v1

    invoke-virtual {v1}, Ljz4;->c()Lic30;

    move-result-object v1

    iget-object v0, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->c()Lic30;

    move-result-object v0

    const-string v2, "Error: Infinite width/height is invalid. animated bounds: "

    const-string v3, ", current bounds: "

    invoke-static {v2, v1, v3, v0}, Lq9z;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    return-object v4

    :cond_16
    move-wide/from16 v1, p3

    goto :goto_c

    :goto_d
    invoke-interface {v3, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget-object v2, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v2}, Lfz60;->c()Ldz60;

    move-result-object v2

    iget-object v2, v2, Ldz60;->c:Lp070;

    invoke-virtual {v2}, Lp070;->a()Lo070;

    move-result-object v2

    invoke-virtual {v2}, Lo070;->d()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lwy60;->s:Lfz60;

    iget-object v2, v2, Lfz60;->f:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le070;

    iget-object v3, v0, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->c()Ldz60;

    move-result-object v3

    iget-object v3, v3, Ldz60;->b:Li070;

    invoke-static {v0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object v4

    iget-object v3, v3, Li070;->a:Lbvs;

    invoke-interface {v3, v4}, Lbvs;->c(Lemq;)Lemq;

    move-result-object v3

    invoke-interface {v3}, Lemq;->b()J

    move-result-wide v3

    iget v5, v1, Ll500;->a:I

    iget v5, v1, Ll500;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_17
    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    int-to-long v4, v2

    shl-long v4, v4, v17

    int-to-long v2, v3

    and-long/2addr v2, v15

    or-long v3, v4, v2

    :goto_e
    shr-long v5, v3, v17

    long-to-int v2, v5

    and-long/2addr v3, v15

    long-to-int v3, v3

    new-instance v4, Lvy60;

    invoke-direct {v4, v0, v1}, Lvy60;-><init>(Lwy60;Ll500;)V

    sget-object v0, Lmqh;->a:Lmqh;

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v3, v0, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Loz60;
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm4g;->a:Ln120;

    invoke-interface {p0, v0}, Lsav;->u(Ln120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz60;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0()Lemq;
    .locals 0

    iget-object p0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p0

    iget-object p0, p0, Ldz60;->b:Li070;

    iget-object p0, p0, Li070;->e:Lemq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p0(Lsdn;)V
    .locals 2

    iget-object v0, p0, Lwy60;->s:Lfz60;

    iget-object v0, v0, Lfz60;->n:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v1

    invoke-interface {v1, v0}, Lrdn;->c(Lsdn;)V

    :cond_0
    iget-object p0, p0, Lwy60;->s:Lfz60;

    iget-object p0, p0, Lfz60;->n:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 5

    sget-object v0, Lyy60;->a:Ln120;

    iget-object v1, p0, Lwy60;->s:Lfz60;

    sget-object v2, Lnqh;->f:Lnqh;

    iget-object v3, p0, Lwy60;->t:Lve3;

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "In order to provide locals you must override providedValues: ModifierLocalMap"

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Lve3;->F(Ln120;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was not found."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lve3;->g:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lwy60;->s:Lfz60;

    invoke-interface {p0, v0}, Lsav;->u(Ln120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz60;

    iget-object v2, v1, Lfz60;->l:Lfz60;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v0, v1, Lfz60;->l:Lfz60;

    invoke-virtual {v1}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    iget-object v0, v0, Li070;->g:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Li1z;->m(I)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwy60;->p0(Lsdn;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwy60;->r:Z

    iget-object v0, p0, Lwy60;->s:Lfz60;

    iput-object p0, v0, Lfz60;->m:Lwy60;

    return-void
.end method

.method public final x(Llnq;)V
    .locals 9

    iget-object v0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->c()Lic30;

    move-result-object v0

    iget-object v1, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v1}, Lfz60;->h()Z

    move-result v1

    iget-object v2, p0, Lwy60;->s:Lfz60;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iput-object v3, v2, Lfz60;->k:Lu9z;

    invoke-virtual {p0, v3}, Lwy60;->p0(Lsdn;)V

    iget-object p0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfz60;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfz60;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Llnq;->a()V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    iget-object v1, v2, Lfz60;->h:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj070;

    iget-object v4, p0, Lwy60;->s:Lfz60;

    invoke-virtual {v4}, Lfz60;->j()Lf070;

    move-result-object v4

    invoke-virtual {p1}, Llnq;->getLayoutDirection()Lhmq;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v5

    iget-object v5, v5, Ljnq;->z:Lf9g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lf070;->c:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz60;

    const-string v4, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    if-eqz v1, :cond_5

    iget-object v1, v1, Lfz60;->l:Lfz60;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfz60;->j()Lf070;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, v1, Lf070;->c:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz60;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lfz60;->k:Lu9z;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iput-object v3, v2, Lfz60;->k:Lu9z;

    iget-object v1, p0, Lwy60;->s:Lfz60;

    iget-object v1, v1, Lfz60;->n:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdn;

    if-nez v1, :cond_7

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v1

    invoke-interface {v1}, Lrdn;->b()Lsdn;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwy60;->p0(Lsdn;)V

    :cond_7
    iget-object v1, p0, Lwy60;->s:Lfz60;

    iget-object v1, v1, Lfz60;->n:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsdn;

    if-eqz v3, :cond_a

    new-instance v6, Lwq4;

    invoke-direct {v6, p1, v0, p0}, Lwq4;-><init>(Llnq;Lic30;Lwy60;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p1

    iget-object p1, p1, Ldz60;->c:Lp070;

    invoke-virtual {p1}, Lp070;->a()Lo070;

    move-result-object p1

    invoke-virtual {p1}, Lo070;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lfz60;->h()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfz60;->g()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_3
    invoke-static {v2, v3}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    return-void

    :cond_a
    const-string p0, "Error: shared element does not have a layer for rendering in the overlay."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
