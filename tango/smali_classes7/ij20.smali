.class public abstract Lij20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmj20;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 11

    move-object v8, p3

    check-cast v8, Lill;

    const v0, -0x7f0be3be

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v8, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lx8b0;->b:Lx8b0;

    new-instance v0, Lg510;

    invoke-direct {v0, p1, p0}, Lg510;-><init>(Lkotlin/jvm/functions/Function0;Lmj20;)V

    const v4, 0x4cc1de13    # 1.01642392E8f

    invoke-static {v4, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x6006

    const/16 v10, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    move-object v3, p2

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lojw;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(JLlr8;I)V
    .locals 33

    move-wide/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v0, -0x5bb46a97

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1, v2}, Lill;->e(J)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v5, v0, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v8, 0x0

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_2

    invoke-static {v8, v9, v12}, Lub50;->e(JLill;)Lj1z;

    move-result-object v3

    :cond_2
    check-cast v3, Lf6w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    invoke-static {v8, v9, v12}, Lub50;->e(JLill;)Lj1z;

    move-result-object v10

    :cond_3
    check-cast v10, Lf6w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v4, :cond_4

    move v0, v15

    goto :goto_2

    :cond_4
    move v0, v7

    :goto_2
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v4

    move-object v4, v10

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v0, Lz3;

    const/4 v5, 0x0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lz3;-><init>(JLf6w;Lf6w;Lmy9;)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->a()J

    move-result-wide v8

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->a()Lq6a;

    move-result-object v0

    invoke-virtual {v0}, Lq6a;->a()Ljg3;

    move-result-object v0

    invoke-virtual {v0}, Ljg3;->b()F

    move-result v0

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v8, v9, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v9, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v8, Lcu9;->k:Lee4;

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v7}, Lj42;-><init>(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11, v15, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v9, v8, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v12, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v12, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08042a

    invoke-static {v0, v12, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const/16 v13, 0x1b8

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v10, v4

    check-cast v10, Lj1z;

    invoke-virtual {v10}, Lj1z;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Lj1z;

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f141ac7

    invoke-static {v3, v0, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v3, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Llh5;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v2, v6, v4}, Llh5;-><init>(JII)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(IIILlr8;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lill;

    const v4, 0x4bc0d926    # 2.5277004E7f

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v3, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v11, v3, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_3

    invoke-virtual {v3, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v3, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v3, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v3, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->d()Lipj;

    move-result-object v13

    invoke-virtual {v13}, Lipj;->d()J

    move-result-wide v13

    sget-object v15, Le750;->a:Ld750;

    invoke-static {v9, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v13, v3, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v3, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v15, v3, Lill;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v3, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    invoke-static {v3, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v6, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    if-lez v1, :cond_5

    int-to-float v5, v0

    int-to-float v6, v1

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v6}, Ldx20;->c(FFF)F

    move-result v4

    :cond_5
    const/16 v5, 0x30

    invoke-static {v4, v3, v5}, Lij20;->d(FLlr8;I)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-static {v1, v5, v4}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->c()J

    move-result-wide v5

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v5

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->d:Ltsn;

    iget-object v8, v8, Ltsn;->a:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lwxg;

    const/4 v4, 0x7

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lwxg;-><init>(IIII)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(FLlr8;I)V
    .locals 20

    move/from16 v4, p0

    move/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, -0x147d9ce7

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v4}, Lill;->c(F)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->e()J

    move-result-wide v6

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    new-instance v13, Ldu90;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-interface {v3, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ldu90;-><init>(FFIILwk1;I)V

    sget-object v3, Lxt8;->n:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lhmq;->b:Lhmq;

    if-ne v3, v14, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v5

    move v5, v12

    :goto_2
    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->h()J

    move-result-wide v14

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v2, v3, v8, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-virtual {v10, v6, v7}, Lill;->e(J)Z

    move-result v2

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v11, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v14, v15}, Lill;->e(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v1

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Ljg8;

    const/4 v8, 0x2

    move-object v3, v13

    move-object v13, v1

    move-wide v1, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v8}, Ljg8;-><init>(JLdu90;FZJI)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v10, v12}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lqea;

    invoke-direct {v1, v9, v4, v11}, Lqea;-><init>(IFI)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Lxxy;Lqav;Llr8;I)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lill;

    const p2, -0x3072dee8

    invoke-virtual {v7, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    instance-of p2, p0, Ljj20;

    if-eqz p2, :cond_2

    const p2, 0x20c94c18

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    const p2, 0x7f0809e2

    invoke-static {p2, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_2
    move-object v2, p1

    instance-of p1, p0, Lkj20;

    if-eqz p1, :cond_4

    const p1, -0x79e2a38

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    sget-object p1, Leuo;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, -0x79d850c

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    sget-object p1, Le750;->a:Ld750;

    invoke-static {v2, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->c:J

    sget-object p2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v7, v10}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const p1, -0x79c21a3

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    move-object p1, p0

    check-cast p1, Lkj20;

    iget-object v1, p1, Lkj20;->p:Ljava/lang/String;

    const/4 v5, 0x6

    const/16 v6, 0xc

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    move-object v2, v0

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    instance-of p1, p0, Llj20;

    if-eqz p1, :cond_5

    const p1, 0x20c979f8

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    const p1, 0x7f0809eb

    invoke-static {p1, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    const p0, 0x20c94703

    invoke-static {p0, v7, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_6
    move-object v2, p1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lg510;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v2, p3, v0}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
