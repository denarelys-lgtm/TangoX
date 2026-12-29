.class public final Lvy60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ll500;

.field public final synthetic n:Lwy60;


# direct methods
.method public constructor <init>(Ll500;Lwy60;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvy60;->l:I

    .line 12
    iput-object p1, p0, Lvy60;->m:Ll500;

    iput-object p2, p0, Lvy60;->n:Lwy60;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwy60;Ll500;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvy60;->l:I

    iput-object p1, p0, Lvy60;->n:Lwy60;

    iput-object p2, p0, Lvy60;->m:Ll500;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lvy60;->l:I

    iget-object v2, v0, Lvy60;->n:Lwy60;

    iget-object v0, v0, Lvy60;->m:Ll500;

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-static {v1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    iget-object v0, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v2, v2, Lwy60;->s:Lfz60;

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->c()V

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v3

    sget-object v5, Lcdx;->a:Lcdx;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfz60;->k()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v3

    invoke-virtual {v2}, Lfz60;->b()Ljz4;

    move-result-object v5

    invoke-virtual {v5}, Ljz4;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lo070;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lk500;->b()Lemq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Lifb;->N(J)J

    move-result-wide v10

    invoke-virtual {v2}, Lfz60;->c()Ldz60;

    move-result-object v3

    iget-object v3, v3, Ldz60;->b:Li070;

    invoke-virtual {v2}, Lfz60;->c()Ldz60;

    move-result-object v5

    iget-object v5, v5, Ldz60;->b:Li070;

    iget-object v5, v5, Li070;->f:Lemq;

    const-string v6, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    if-eqz v5, :cond_2

    iget-object v3, v3, Li070;->a:Lbvs;

    invoke-interface {v3, v5, v1}, Lbvs;->d(Lemq;Lemq;)J

    move-result-wide v12

    invoke-virtual {v2}, Lfz60;->c()Ldz60;

    move-result-object v3

    iget-object v3, v3, Ldz60;->b:Li070;

    invoke-virtual {v2}, Lfz60;->c()Ldz60;

    move-result-object v2

    iget-object v2, v2, Ldz60;->b:Li070;

    iget-object v2, v2, Li070;->f:Lemq;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v2, v1, v3}, Lemq;->A(Lemq;Lemq;I)J

    move-result-wide v14

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v7

    iget-object v8, v0, Lp070;->a:Ldz60;

    iget-object v9, v0, Lp070;->f:Lwy60;

    invoke-virtual/range {v7 .. v15}, Lo070;->a(Ldz60;Lwy60;JJJ)Lo070;

    move-result-object v1

    iget-object v0, v0, Lp070;->b:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lwy60;->r:Z

    iput-object v4, v2, Lwy60;->q:Lic30;

    iget-object v6, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v6}, Lfz60;->c()Ldz60;

    move-result-object v6

    iget-object v6, v6, Ldz60;->c:Lp070;

    invoke-virtual {v6}, Lp070;->a()Lo070;

    move-result-object v6

    iget-object v7, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v7}, Lfz60;->k()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v6}, Lo070;->d()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v6}, Lo070;->e()Lv4l;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lo070;->c()Lic30;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v6, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v6}, Lfz60;->c()Ldz60;

    move-result-object v6

    iget-object v6, v6, Ldz60;->b:Li070;

    invoke-virtual {v6}, Li070;->e()Z

    move-result v6

    const/4 v14, 0x0

    const/16 v16, 0x20

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lk500;->b()Lemq;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v0, v3, v3, v14}, Lk500;->f(Ll500;IIF)V

    goto/16 :goto_d

    :cond_5
    iget-object v8, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v8}, Lfz60;->c()Ldz60;

    move-result-object v8

    iget-object v8, v8, Ldz60;->c:Lp070;

    invoke-virtual {v8}, Lp070;->a()Lo070;

    move-result-object v8

    invoke-virtual {v8}, Lo070;->b()Z

    move-result v17

    invoke-virtual {v2}, Lwy60;->o0()Lemq;

    move-result-object v8

    invoke-interface {v8, v6, v10, v11}, Lemq;->w(Lemq;J)J

    move-result-wide v10

    invoke-static {v7}, Lqzy;->p(Lv4l;)Lic30;

    iget-object v8, v2, Lwy60;->s:Lfz60;

    if-nez v17, :cond_6

    invoke-virtual {v8}, Lfz60;->b()Ljz4;

    move-result-object v8

    move-wide v11, v10

    invoke-static {v7}, Lqzy;->p(Lv4l;)Lic30;

    move-result-object v10

    move-wide v12, v11

    new-instance v11, Luy60;

    invoke-direct {v11, v3}, Luy60;-><init>(I)V

    move-wide/from16 v18, v12

    iget-object v12, v2, Lwy60;->o:Lic30;

    iget-object v13, v2, Lwy60;->p:Lpr1;

    move-wide/from16 v14, v18

    const-wide v20, 0xffffffffL

    invoke-virtual/range {v8 .. v13}, Ljz4;->a(Lic30;Lic30;Luy60;Lic30;Lpr1;)V

    goto :goto_2

    :cond_6
    move-wide v14, v10

    const-wide v20, 0xffffffffL

    invoke-virtual {v8}, Lfz60;->b()Ljz4;

    move-result-object v8

    invoke-static {v7}, Lqzy;->p(Lv4l;)Lic30;

    move-result-object v10

    iget-object v12, v2, Lwy60;->o:Lic30;

    iget-object v13, v2, Lwy60;->p:Lpr1;

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Ljz4;->a(Lic30;Lic30;Luy60;Lic30;Lpr1;)V

    :goto_2
    iput-object v4, v2, Lwy60;->o:Lic30;

    iput-object v4, v2, Lwy60;->p:Lpr1;

    iget-object v3, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->b()Ljz4;

    move-result-object v3

    invoke-virtual {v3}, Ljz4;->c()Lic30;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lic30;->e()J

    move-result-wide v10

    iget-object v4, v7, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyx;

    iget-wide v12, v4, Lvyx;->a:J

    invoke-static {v10, v11, v12, v13}, Lvyx;->e(JJ)J

    move-result-wide v10

    iget-object v4, v7, Lv4l;->d:Ljava/lang/Object;

    check-cast v4, Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyx;

    iget-wide v7, v4, Lvyx;->a:J

    invoke-static {v10, v11, v7, v8}, Lvyx;->f(JJ)J

    move-result-wide v7

    new-instance v4, Lvyx;

    invoke-direct {v4, v7, v8}, Lvyx;-><init>(J)V

    :cond_7
    iget-object v7, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v7}, Lfz60;->b()Ljz4;

    move-result-object v7

    invoke-virtual {v7}, Ljz4;->b()Z

    move-result v7

    if-nez v7, :cond_a

    if-nez v17, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    iget-wide v3, v4, Lvyx;->a:J

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lic30;->e()J

    move-result-wide v3

    :goto_3
    move-wide v10, v3

    goto :goto_7

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    iget-wide v10, v4, Lvyx;->a:J

    goto :goto_5

    :cond_b
    move-wide v10, v14

    :goto_5
    if-nez v4, :cond_c

    invoke-interface {v6}, Lemq;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lifb;->N(J)J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Lkwy;->l(JJ)Lic30;

    move-result-object v3

    goto :goto_6

    :cond_c
    iget-wide v7, v4, Lvyx;->a:J

    invoke-virtual {v3}, Lic30;->d()J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Lkwy;->l(JJ)Lic30;

    move-result-object v3

    :goto_6
    iget-object v4, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v4}, Lfz60;->c()Ldz60;

    move-result-object v4

    iget-object v4, v4, Ldz60;->c:Lp070;

    invoke-virtual {v4}, Lp070;->a()Lo070;

    move-result-object v4

    invoke-virtual {v4, v3}, Lo070;->i(Lic30;)V

    :goto_7
    iget-object v3, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v3}, Lfz60;->a()Loz60;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v4, v3, Loz60;->c:Ljmg0;

    invoke-virtual {v3}, Loz60;->d()Z

    move-result v7

    if-ne v7, v5, :cond_12

    iget-object v5, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v5}, Lfz60;->b()Ljz4;

    move-result-object v5

    iget-object v5, v5, Ljz4;->b:Ljtc0;

    :goto_8
    iget-object v7, v5, Ljtc0;->b:Ljtc0;

    if-eqz v7, :cond_d

    move-object v5, v7

    goto :goto_8

    :cond_d
    iget-object v7, v5, Ljtc0;->a:Ln7;

    invoke-virtual {v7}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v5, Ljtc0;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    move-wide v14, v10

    :goto_9
    iget-object v3, v3, Loz60;->e:Lemq;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lemq;->r()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lwy60;->o0()Lemq;

    move-result-object v5

    invoke-interface {v5}, Lemq;->r()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v4, Ljmg0;->c:Ljava/lang/Object;

    check-cast v5, Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v4, Ljmg0;->d:Ljava/lang/Object;

    check-cast v5, Lh1z;

    invoke-virtual {v5}, Lh1z;->j()F

    move-result v5

    goto :goto_a

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    iget-object v7, v4, Ljmg0;->e:Ljava/lang/Object;

    check-cast v7, Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v4, v4, Ljmg0;->f:Ljava/lang/Object;

    check-cast v4, Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesc0;

    iget-wide v7, v4, Lesc0;->a:J

    goto :goto_b

    :cond_10
    sget-wide v7, Lesc0;->b:J

    :goto_b
    invoke-virtual {v2}, Lwy60;->o0()Lemq;

    move-result-object v4

    invoke-static {v3, v4, v7, v8}, Lyy60;->a(Lemq;Lemq;J)J

    move-result-wide v3

    invoke-static {v5, v10, v11, v3, v4}, Lyy60;->b(FJJ)J

    move-result-wide v10

    goto :goto_c

    :cond_11
    move-wide v10, v14

    :cond_12
    :goto_c
    invoke-virtual {v2}, Lwy60;->o0()Lemq;

    move-result-object v2

    invoke-interface {v6, v2, v10, v11}, Lemq;->w(Lemq;J)J

    move-result-wide v2

    shr-long v4, v2, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Lk500;->f(Ll500;IIF)V

    goto :goto_d

    :cond_13
    const-wide v20, 0xffffffffL

    iget-object v4, v2, Lwy60;->s:Lfz60;

    invoke-virtual {v4}, Lfz60;->b()Ljz4;

    move-result-object v4

    invoke-virtual {v4}, Ljz4;->b()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lk500;->b()Lemq;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lwy60;->o0()Lemq;

    move-result-object v2

    invoke-interface {v2, v3, v10, v11}, Lemq;->w(Lemq;J)J

    move-result-wide v2

    invoke-virtual {v9}, Lic30;->e()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lvyx;->e(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ltcb;->L(J)J

    move-result-wide v10

    :cond_14
    shr-long v2, v10, v16

    long-to-int v2, v2

    and-long v3, v10, v20

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lk500;->f(Ll500;IIF)V

    goto :goto_d

    :cond_15
    invoke-static {v1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    goto :goto_d

    :cond_16
    const-string v0, "Match State is configured, but current bounds is null. State = "

    invoke-static {v6, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const-string v0, "Match State is configured, but target data is null. State = "

    invoke-static {v6, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static {v1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
