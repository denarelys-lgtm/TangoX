.class public abstract Ltk20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnk20;Lkotlin/jvm/functions/Function0;Lqav;JJJLlr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v5, p9

    check-cast v5, Lill;

    const v0, 0x2f301954

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v3, p3

    invoke-virtual {v5, v3, v4}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    move-wide/from16 v6, p5

    invoke-virtual {v5, v6, v7}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v8, p7

    invoke-virtual {v5, v8, v9}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v10, 0x12492

    const/4 v14, 0x0

    if-eq v2, v10, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v5, v10, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v2, p10, 0x1

    sget-object v15, Lnav;->a:Lnav;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v2, p2

    goto :goto_7

    :cond_7
    :goto_6
    move-object v2, v15

    :goto_7
    invoke-virtual {v5}, Lill;->r()V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    const-string v10, "questClaimedRewardScreen"

    invoke-static {v11, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-static {v11, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v13, v5, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v5, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    move/from16 v17, v0

    iget-boolean v0, v5, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_8
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v5, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v5, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v5, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v5, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v10, v17, 0x6

    and-int/lit16 v10, v10, 0x1ff0

    move-object/from16 v18, v11

    const/4 v11, 0x1

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-wide/from16 v28, v8

    move-object v9, v5

    move-wide v5, v6

    move-wide/from16 v7, v28

    move-object/from16 p2, v12

    move-object/from16 v29, v18

    move-object/from16 v28, v19

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lya5;->d(Lqav;JJJLlr8;II)V

    move-object v5, v9

    invoke-static {v15, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_9

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_9
    move-object v7, v2

    check-cast v7, Lz5w;

    const/4 v10, 0x0

    move v2, v12

    const/16 v12, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    invoke-static/range {v6 .. v12}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v7, 0x36

    sget-object v8, Lq42;->e:Lbpg;

    invoke-static {v8, v6, v5, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v5, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lill;->s0()V

    :goto_9
    invoke-static {v5, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v29

    invoke-static {v5, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v14, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v5, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lill;->s0()V

    :goto_a
    invoke-static {v5, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v14, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->b:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v15, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    and-int/lit8 v4, v17, 0xe

    invoke-static {v1, v0, v5, v4}, Ltk20;->b(Lnk20;Lqav;Llr8;I)V

    sget-object v0, Lcu9;->h:Lfe4;

    invoke-virtual {v3, v15, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v6, v3, v7}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v6

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v5, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-virtual {v9}, Leog;->a()Lq6a;

    move-result-object v9

    invoke-virtual {v9}, Lq6a;->a()Ljg3;

    move-result-object v9

    invoke-virtual {v9}, Ljg3;->a()F

    move-result v9

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v0, v2, v6, v7, v9}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->a()J

    move-result-wide v6

    invoke-virtual {v5, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->a()Lq6a;

    move-result-object v8

    invoke-virtual {v8}, Lq6a;->a()Ljg3;

    move-result-object v8

    invoke-virtual {v8}, Ljg3;->a()F

    move-result v8

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v0, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, Ltk20;->c(Lnk20;Lqav;Llr8;I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v7, 0x1

    invoke-static {v5, v7, v15, v0, v5}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v0, 0x7f140ab4

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->e:Ljava/lang/Object;

    check-cast v4, Lzqb0;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v6}, Lddn;->g()J

    move-result-wide v8

    new-instance v6, Lta8;

    invoke-direct {v6, v8, v9}, Lta8;-><init>(J)V

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->f()J

    move-result-wide v8

    new-instance v3, Lta8;

    invoke-direct {v3, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v6, v3}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Lc7r;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v8 .. v14}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const v3, 0x1fffffe

    const/4 v6, 0x0

    invoke-static {v4, v8, v6, v6, v3}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v3, 0x0

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object v2, v0

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    new-instance v2, Lzxs;

    const-string v3, "https://resources.tango.me/lottie_animations/social_games/daily_quest/Confetti_New_flat_opt.lottie"

    invoke-direct {v2, v3}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v2

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/4 v9, 0x0

    const v10, 0x3ffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v7, v24

    invoke-static/range {v2 .. v10}, Lxhb;->u(Loxs;Lqav;ILjys;ZLlr8;III)V

    move-object v5, v7

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    move-object/from16 v3, v28

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_b
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v0, Lrk20;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lrk20;-><init>(Lnk20;Lkotlin/jvm/functions/Function0;Lqav;JJJI)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lnk20;Lqav;Llr8;I)V
    .locals 12

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x3bc5e611

    invoke-virtual {v7, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_2

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_0

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_4

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p2, v0

    :cond_4
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_5

    move v0, v10

    goto :goto_4

    :cond_5
    move v0, v11

    :goto_4
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p0, Lkk20;

    const/16 v1, 0x38

    if-eqz v0, :cond_6

    const v0, 0x61e4b631

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    const v0, 0x7f0809e2

    invoke-static {v0, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int v8, v1, p2

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_6
    move-object v2, p1

    instance-of p1, p0, Lmk20;

    if-eqz p1, :cond_7

    const p1, 0x61e4c371

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    const p1, 0x7f0809eb

    invoke-static {p1, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int v8, v1, p1

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    instance-of p1, p0, Llk20;

    if-eqz p1, :cond_9

    const p1, 0x61e4d136

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    sget-object p1, Leuo;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, -0x254a37a8

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    sget-object p1, Le750;->a:Ld750;

    invoke-static {v2, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-object p2, Leua0;->a:Lx7h;

    invoke-virtual {v7, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldua0;

    invoke-virtual {p2}, Ldua0;->j()Ltfa0;

    move-result-object p2

    invoke-virtual {p2}, Ltfa0;->e()J

    move-result-wide v0

    sget-object p2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v7, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    const p1, -0x254851d4

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    move-object p1, p0

    check-cast p1, Llk20;

    iget-object v1, p1, Llk20;->a:Ljava/lang/String;

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 v5, p1, 0xe

    const/16 v6, 0xc

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    move-object v2, v0

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const p0, 0x61e4b0c8

    invoke-static {p0, v7, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_a
    move-object v2, p1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lsk20;

    invoke-direct {p2, p0, v2, p3, v10}, Lsk20;-><init>(Lnk20;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lnk20;Lqav;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v1, -0x6e750b45

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, v0, Lkk20;

    if-eqz v2, :cond_6

    const v2, 0x5aa0c249

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Lkk20;

    iget v2, v2, Lkk20;->a:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    const/16 v3, 0x78

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v27, v2

    move v2, v1

    move/from16 v1, v27

    invoke-static/range {v1 .. v11}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    move-object/from16 v7, p1

    :goto_5
    move v0, v12

    goto/16 :goto_6

    :cond_6
    instance-of v2, v0, Llk20;

    if-eqz v2, :cond_7

    const v2, 0x5aa0cd28

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Llk20;

    iget v2, v2, Llk20;->b:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    const/16 v3, 0x78

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v2

    move v2, v1

    move v1, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v11}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    instance-of v2, v0, Lmk20;

    if-eqz v2, :cond_8

    const v2, 0x5aa0d81e

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Lmk20;

    iget-object v2, v2, Lmk20;->a:Ljava/lang/String;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    and-int/lit8 v24, v1, 0x70

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object/from16 v22, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v1, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v0, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v7, v2

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    move v0, v12

    const v1, 0x5aa0bc2b

    invoke-static {v1, v6, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move v0, v12

    invoke-virtual {v6}, Lill;->Z()V

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lsk20;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v7, v4, v0}, Lsk20;-><init>(Lnk20;Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
