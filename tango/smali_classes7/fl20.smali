.class public abstract Lfl20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljk20;

    sget-object v6, Lok20;->a:Lok20;

    new-instance v7, Llk20;

    const-string v1, ""

    const/16 v2, 0x63

    invoke-direct {v7, v1, v2}, Llk20;-><init>(Ljava/lang/String;I)V

    const-string v1, "1"

    const-string v2, "Play 4 Spins Games"

    const/4 v3, 0x1

    const/4 v4, 0x4

    const-string v5, ""

    invoke-direct/range {v0 .. v7}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    new-instance v1, Ljk20;

    sget-object v7, Lok20;->c:Lok20;

    new-instance v8, Lkk20;

    const/16 v2, 0xc7

    invoke-direct {v8, v2}, Lkk20;-><init>(I)V

    const-string v2, "2"

    const-string v3, "Bet 300 Coins"

    const/16 v4, 0x12c

    const/16 v5, 0x12c

    const-string v6, ""

    invoke-direct/range {v1 .. v8}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    new-instance v2, Ljk20;

    sget-object v8, Lok20;->d:Lok20;

    new-instance v9, Lmk20;

    const-string v3, "5 Spins"

    invoke-direct {v9, v3}, Lmk20;-><init>(Ljava/lang/String;)V

    const-string v3, "3"

    const-string v4, "Play 1 Live Game"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    new-instance v3, Ljk20;

    sget-object v9, Lok20;->b:Lok20;

    new-instance v10, Lkk20;

    const/16 v4, 0x32

    invoke-direct {v10, v4}, Lkk20;-><init>(I)V

    const-string v4, "4"

    const-string v5, "Win 2 Games"

    const/4 v6, 0x2

    const/4 v7, 0x2

    const-string v8, ""

    invoke-direct/range {v3 .. v10}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    filled-new-array {v0, v1, v2, v3}, [Ljk20;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfl20;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljk20;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v11, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v1, Ljk20;->a:Ljava/lang/String;

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v5, 0x7888dfab

    invoke-virtual {v14, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v14, v11}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v8, v12, :cond_5

    move v8, v13

    goto :goto_5

    :cond_5
    move v8, v15

    :goto_5
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v14, v12, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v8, v1, Ljk20;->g:Lnk20;

    iget-object v12, v1, Ljk20;->f:Lok20;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "questChallenge_"

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    new-instance v9, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v9, v15, v13, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->k:Lee4;

    const/16 v15, 0x36

    invoke-static {v9, v6, v14, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object/from16 v38, v8

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v14, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v14, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v14, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v7, Lkr8;->a:Le0i;

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v6, :cond_13

    if-eq v6, v13, :cond_12

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    const-string v21, "invalid weight; must be greater than zero"

    const-wide/16 v22, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    if-eq v6, v15, :cond_a

    if-ne v6, v9, :cond_9

    const v4, 0x2571e181

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    const v4, 0x7f0803d8

    const/4 v5, 0x0

    invoke-static {v4, v14, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v10, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->h()Lza60;

    move-result-object v9

    invoke-virtual {v9}, Lza60;->b()J

    move-result-wide v15

    const/16 v18, 0x1b8

    const/16 v19, 0x0

    move v9, v13

    const/4 v13, 0x0

    move-object/from16 v17, v12

    move-object v12, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v14

    move-object v14, v6

    move v6, v9

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v14, v17

    iget-object v12, v1, Ljk20;->b:Ljava/lang/String;

    float-to-double v5, v8

    cmpl-double v5, v5, v22

    if-lez v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-static/range {v21 .. v21}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v13, Lipq;

    cmpl-float v5, v8, v20

    if-lez v5, :cond_8

    move/from16 v8, v20

    :cond_8
    const/4 v6, 0x1

    invoke-direct {v13, v8, v6}, Lipq;-><init>(FZ)V

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v7

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lzqb0;

    const/16 v31, 0x0

    const v32, 0xffefff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    sget-object v24, Lokb0;->d:Lokb0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v33

    const/16 v36, 0x0

    const v37, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v14

    move-wide v14, v7

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v34

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v1

    move-object v0, v3

    move-object/from16 v40, v4

    move v9, v5

    move v1, v6

    move-object/from16 v24, v10

    move-object/from16 v3, v38

    goto/16 :goto_16

    :cond_9
    const/4 v5, 0x0

    const v0, -0x61e3f880

    invoke-static {v0, v14, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    move v6, v13

    const/4 v13, 0x0

    const v15, 0x2568da6e

    invoke-virtual {v14, v15}, Lill;->f0(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "questClaimButton_"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v6, 0x43240000    # 164.0f

    invoke-static {v4, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x7f141ace

    invoke-static {v14, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    move v15, v8

    move-object v8, v6

    sget-object v6, Lsra0;->d:Lsra0;

    if-eqz v0, :cond_b

    if-nez v11, :cond_b

    move/from16 v18, v9

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move/from16 v18, v9

    move v9, v13

    :goto_8
    and-int/lit16 v15, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v15, v13, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v15, v5, 0xe

    const/4 v0, 0x4

    if-eq v15, v0, :cond_d

    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v0, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v7, :cond_e

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v13, Lcl20;

    const/4 v0, 0x0

    invoke-direct {v13, v2, v1, v0}, Lcl20;-><init>(Lkotlin/jvm/functions/Function1;Ljk20;I)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v16, v5, 0xe

    const/16 v17, 0xaae

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/16 v15, 0x6000

    move-object/from16 v40, v18

    move-object/from16 v39, v38

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    float-to-double v2, v0

    cmpl-double v2, v2, v22

    if-lez v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-static/range {v21 .. v21}, Lhqo;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v2, Lipq;

    cmpl-float v3, v0, v20

    if-lez v3, :cond_11

    move/from16 v0, v20

    :cond_11
    invoke-direct {v2, v0, v1}, Lipq;-><init>(FZ)V

    invoke-static {v14, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, p0

    :goto_e
    move-object/from16 v0, p4

    :goto_f
    move-object/from16 v3, v39

    goto/16 :goto_16

    :cond_12
    move/from16 v18, v9

    move-object/from16 v24, v10

    move-object/from16 v40, v12

    move v1, v13

    move-object/from16 v39, v38

    const/4 v9, 0x0

    const v0, -0x61e3e54a

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x186

    or-int/2addr v0, v2

    move-object/from16 v2, p0

    invoke-static {v2, v8, v14, v0}, Lfl20;->b(Ljk20;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_13
    move-object v2, v1

    move/from16 v18, v9

    move-object/from16 v24, v10

    move-object/from16 v40, v12

    move v1, v13

    move-object/from16 v39, v38

    const/4 v9, 0x0

    const v0, -0x61e3f5c1

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    if-eqz p2, :cond_18

    const v0, 0x2565f05f

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0xe000

    and-int/2addr v0, v5

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_14

    move v13, v1

    goto :goto_10

    :cond_14
    move v13, v9

    :goto_10
    and-int/lit8 v0, v5, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_15

    move v0, v9

    goto :goto_11

    :cond_15
    move v0, v1

    :goto_11
    or-int/2addr v0, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v7, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v0, p4

    goto :goto_13

    :cond_17
    :goto_12
    new-instance v3, Lcl20;

    move-object/from16 v0, p4

    invoke-direct {v3, v0, v2, v1}, Lcl20;-><init>(Lkotlin/jvm/functions/Function1;Ljk20;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_15

    :cond_18
    move-object/from16 v0, p4

    const v3, 0x2566570e

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    goto :goto_14

    :goto_15
    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v4, 0x6

    or-int/2addr v3, v4

    invoke-static {v2, v8, v14, v3}, Lfl20;->b(Ljk20;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_f

    :goto_16
    if-eqz v3, :cond_1a

    const v4, 0x257bd152

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    sget-object v4, Lok20;->d:Lok20;

    move-object/from16 v12, v40

    if-ne v12, v4, :cond_19

    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v15, v24

    invoke-static {v15, v4}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v10

    goto :goto_17

    :cond_19
    move-object/from16 v15, v24

    move-object v10, v15

    :goto_17
    invoke-static {v3, v10, v14, v9}, Lfl20;->g(Lnk20;Lqav;Llr8;I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_18

    :cond_1a
    const v3, 0x257ea5d3

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    :goto_18
    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_19

    :cond_1b
    move-object v2, v1

    move-object v0, v3

    invoke-virtual {v14}, Lill;->Z()V

    :goto_19
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Ldz6;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Ldz6;-><init>(Ljk20;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final b(Ljk20;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, -0x37c74e1a

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v7, 0x6

    sget-object v2, Lv750;->a:Lv750;

    if-nez v1, :cond_1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v7, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_7

    move v3, v8

    goto :goto_5

    :cond_7
    move v3, v9

    :goto_5
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-virtual {v2, v10, v1, v8}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v11

    if-eqz v5, :cond_8

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v1

    :goto_6
    invoke-interface {v11, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v9}, Lj42;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v3, v6, v8, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v6, 0x6

    invoke-static {v3, v4, v13, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_9

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v13, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v2, v13, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v9, v13, Lill;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    invoke-static {v13, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v6, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v0, Ljk20;->b:Ljava/lang/String;

    new-instance v9, Lipq;

    const/4 v2, 0x0

    invoke-direct {v9, v10, v2}, Lipq;-><init>(FZ)V

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->a:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    move v3, v2

    const/4 v2, 0x1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    if-eqz v5, :cond_b

    const v4, 0x41fc3317

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    const v4, 0x7f0803f7

    invoke-static {v4, v13, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const/16 v14, 0x1b8

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    const v1, 0x41fff056

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v13, v2}, Lill;->q(Z)V

    iget v1, v0, Ljk20;->c:I

    iget v4, v0, Ljk20;->d:I

    invoke-static {v1, v4, v3, v13}, Lfl20;->d(IIILlr8;)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    :goto_a
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lr2m;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v5, v7, v3}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x6f6a2c83

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, -0x749085ac

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    sget-object p1, Le750;->a:Ld750;

    invoke-static {p2, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->e()J

    move-result-wide v0

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v4, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    move-object v0, p2

    move-object v1, p3

    goto :goto_2

    :cond_2
    const v0, -0x748ec04c

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const/4 v0, 0x6

    or-int v5, v0, p1

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    move-object v0, p2

    move-object v1, p3

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Leu0;

    const/4 p3, 0x5

    invoke-direct {p2, v1, v0, p0, p3}, Leu0;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(IIILlr8;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lill;

    const v4, 0x202c05e2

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

    if-eqz v4, :cond_5

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v3, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v3, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    if-lez v1, :cond_4

    int-to-float v5, v0

    int-to-float v6, v1

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v6}, Ldx20;->c(FFF)F

    move-result v4

    :cond_4
    const/16 v5, 0x30

    invoke-static {v4, v3, v5}, Lfl20;->e(FLlr8;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v5

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->d:Ltsn;

    iget-object v8, v8, Ltsn;->b:Lzqb0;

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

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lwxg;

    const/16 v4, 0x8

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lwxg;-><init>(IIII)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(FLlr8;I)V
    .locals 16

    move/from16 v3, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v0, -0x5cb23f71

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v3}, Lill;->c(F)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->e()J

    move-result-wide v10

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->h()J

    move-result-wide v4

    sget-object v12, Lxt8;->n:Lx7h;

    invoke-virtual {v8, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lhmq;->b:Lhmq;

    if-ne v12, v13, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v9

    :goto_2
    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v13, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v14, 0x41100000    # 9.0f

    const/4 v15, 0x0

    invoke-static {v13, v14, v15, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v13

    invoke-virtual {v8, v10, v11}, Lill;->e(J)Z

    move-result v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    or-int v0, v1, v6

    invoke-virtual {v8, v12}, Lill;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v4, v5}, Lill;->e(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, Ldl20;

    move-wide v5, v4

    move-wide v1, v10

    move v4, v12

    invoke-direct/range {v0 .. v6}, Ldl20;-><init>(JFZJ)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v8, v9}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lqea;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v3, v2}, Lqea;-><init>(IFI)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/List;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Ljava/lang/String;ZLlr8;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move/from16 v8, p8

    move-object/from16 v9, p7

    check-cast v9, Lill;

    const v0, 0x37332cbb

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_b

    or-int/2addr v0, v13

    :cond_a
    move-object/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/2addr v13, v8

    if-nez v13, :cond_a

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_d

    or-int v0, v0, v16

    move/from16 v10, p6

    goto :goto_b

    :cond_d
    and-int v16, v8, v16

    move/from16 v10, p6

    if-nez v16, :cond_f

    invoke-virtual {v9, v10}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :cond_f
    :goto_b
    const v16, 0x92493

    and-int v4, v0, v16

    const v15, 0x92492

    const/4 v12, 0x0

    if-eq v4, v15, :cond_10

    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    move v4, v12

    :goto_c
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v11, :cond_11

    const/4 v4, 0x0

    move-object v13, v4

    :cond_11
    if-eqz v14, :cond_12

    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    move/from16 v3, p6

    :goto_d
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->a()J

    move-result-wide v14

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v7, v14, v15, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/4 v11, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v4, v14, v11, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v4, v11, v9, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v12, v9, Lill;->S:Z

    if-eqz v12, :cond_13

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, Lill;->s0()V

    :goto_e
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v9, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v9, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v9, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v9, v4}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_14

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_14
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_f
    invoke-static {v2, v4}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v11, 0x20000

    if-ne v4, v11, :cond_15

    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v11, 0x100000

    if-ne v4, v11, :cond_16

    const/4 v4, 0x1

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v11, 0x100

    if-ne v4, v11, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_18

    const/4 v12, 0x1

    goto :goto_13

    :cond_18
    const/4 v12, 0x0

    :goto_13
    or-int v0, v2, v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_19

    goto :goto_14

    :cond_19
    move-object v0, v2

    move-object v2, v13

    goto :goto_15

    :cond_1a
    :goto_14
    new-instance v0, Ly14;

    move-object/from16 v4, p2

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Ly14;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    move-object/from16 v18, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v20}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    move-object v13, v2

    move v7, v3

    goto :goto_16

    :cond_1b
    move-object v1, v9

    invoke-virtual {v1}, Lill;->Z()V

    move/from16 v7, p6

    :goto_16
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lzf2;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move-object v2, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v9}, Lzf2;-><init>(Ljava/util/List;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Ljava/lang/String;ZII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final g(Lnk20;Lqav;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x1a765c24

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    and-int/2addr v3, v14

    invoke-virtual {v8, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v6, Lcu9;->n:Lde4;

    new-instance v7, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v15}, Lj42;-><init>(I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v7, v10, v14, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v7, v6, v8, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v3, v6, v5, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    instance-of v3, v0, Lkk20;

    if-eqz v3, :cond_4

    const v3, -0x4d82726b

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    const v3, 0x7f0809e2

    invoke-static {v3, v8, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v3, v0

    check-cast v3, Lkk20;

    iget v3, v3, Lkk20;->a:I

    sget-object v11, Lszd0;->e:Lszd0;

    const/16 v4, 0x6030

    const/16 v5, 0x6c

    const-wide/16 v6, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v10, v8

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    :goto_4
    move v0, v14

    goto/16 :goto_5

    :cond_4
    move-object v10, v8

    instance-of v3, v0, Llk20;

    if-eqz v3, :cond_5

    const v3, -0x4d7eef0e

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    move-object v3, v0

    check-cast v3, Llk20;

    iget-object v4, v3, Llk20;->a:Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v6, v10, v5, v4}, Lfl20;->c(ILlr8;Lqav;Ljava/lang/String;)V

    iget v3, v3, Llk20;->b:I

    sget-object v11, Lszd0;->e:Lszd0;

    const/16 v4, 0x6030

    const/16 v5, 0x6c

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v10, v8

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v3, v0, Lmk20;

    if-eqz v3, :cond_6

    const v3, -0x4d7bd1a7

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    const v3, 0x7f0809eb

    invoke-static {v3, v10, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v3, v0

    check-cast v3, Lmk20;

    iget-object v3, v3, Lmk20;->a:Ljava/lang/String;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v0, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    move v0, v15

    const v1, -0x7e5f119a

    invoke-static {v1, v10, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v8

    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lg510;

    const/16 v4, 0xf

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
