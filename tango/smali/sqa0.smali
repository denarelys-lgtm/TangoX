.class public abstract Lsqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;ZLki80;Llr8;II)V
    .locals 41

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x5d28bb82

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_7
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v6, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-virtual {v13, v6}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v0, v10

    :cond_b
    move-object/from16 v10, p5

    goto :goto_a

    :cond_c
    and-int/2addr v10, v7

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    if-eqz v5, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    move-object v5, v10

    :goto_c
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v4, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v11

    invoke-static {v13}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v12

    invoke-virtual {v12}, Ldua0;->i()Lfu90;

    move-result-object v12

    invoke-virtual {v12}, Lfu90;->b()J

    move-result-wide v14

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v14, v15, v10}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1f

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static/range {v14 .. v22}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    invoke-static {v11, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v9, v14, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v14, v11, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    new-instance v11, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v10}, Lj42;-><init>(I)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v11, v15, v3, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v11, v14, v13, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    move/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_11

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Lill;->s0()V

    :goto_d
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v13, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v12, 0x30

    move/from16 v34, v0

    invoke-static {v3, v1, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move/from16 v35, v6

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v4, v13, Lill;->S:Z

    if-eqz v4, :cond_12

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lill;->s0()V

    :goto_e
    invoke-static {v13, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v10, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static {v13, v2, v9, v0, v4}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v0

    invoke-static {v13}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    move-object v4, v10

    move-object v2, v11

    invoke-static {v13}, Llr1;->c(Lill;)J

    move-result-wide v10

    and-int/lit8 v31, v34, 0xe

    const/16 v32, 0x6000

    const v33, 0x1bff8

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object v7, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v21, 0x30

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x1

    move/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v28

    const/16 v28, 0x0

    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v9

    move/from16 v7, v36

    move-object v9, v0

    move-object/from16 v0, v38

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const v8, 0x7f080401

    invoke-static {v8, v13, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-static {v13}, Llr1;->c(Lill;)J

    move-result-wide v11

    const/high16 v9, 0x41c00000    # 24.0f

    move-object/from16 v10, v40

    invoke-static {v10, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v14

    const/4 v15, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v10, v14

    const/16 v14, 0x38

    move-object/from16 v7, v40

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    const/16 v8, 0x30

    invoke-static {v3, v1, v13, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v13, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_13

    move-object/from16 v10, v39

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v13}, Lill;->s0()V

    :goto_f
    invoke-static {v13, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v35, :cond_14

    const v0, 0x30883c40

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const v0, 0x7f0805a0

    const/4 v1, 0x0

    invoke-static {v0, v13, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-static {v13}, Lot5;->g(Lill;)J

    move-result-wide v11

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move v2, v14

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v13, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_10

    :cond_14
    move v2, v14

    const/4 v1, 0x0

    const v0, 0x308e1d91

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    :goto_10
    invoke-static {v13}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->e:Lzqb0;

    invoke-static {v13}, Lot5;->g(Lill;)J

    move-result-wide v10

    shr-int/lit8 v1, v34, 0x3

    and-int/lit8 v31, v1, 0xe

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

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

    move-object/from16 v8, p1

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    if-nez v5, :cond_15

    const v0, 0x30918c19

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    :goto_11
    const/4 v8, 0x1

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    const v0, 0x30918c1a

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v13, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget v0, v5, Lki80;->c:I

    invoke-static {v0, v13, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-static {v5, v13}, Lsqa0;->k(Lki80;Llr8;)J

    move-result-wide v11

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v14, v2

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget-object v8, v5, Lki80;->a:Ljava/lang/String;

    invoke-static {v13}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lzqb0;

    invoke-static {v5, v13}, Lsqa0;->k(Lki80;Llr8;)J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x1fffa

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

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    move-object v6, v5

    move/from16 v5, v35

    goto :goto_13

    :cond_16
    invoke-virtual {v13}, Lill;->Z()V

    move v5, v6

    move-object v6, v10

    :goto_13
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lmf3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmf3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;ZLki80;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Llr8;I)V
    .locals 28

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, -0x5ef5ee55

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v5, 0x42880000    # 68.0f

    invoke-static {v2, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->c()J

    move-result-wide v7

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->b()Lwb6;

    move-result-object v5

    invoke-virtual {v5}, Lwb6;->a()F

    move-result v5

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->k:Lee4;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->b()Lwb6;

    move-result-object v4

    iget-object v4, v4, Lwb6;->a:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v1}, Lj42;-><init>(I)V

    invoke-direct {v7, v4, v9, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v7, v5, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080df7

    invoke-static {v2, v6, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v1, 0x7f141cd0

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lzqb0;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v3

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Llb60;

    const/16 v2, 0x19

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Llb60;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Llr8;I)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x3d39f49d

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    const/4 v11, 0x0

    invoke-static {v10, v8, v11, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v12

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->d(Leog;)F

    move-result v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v6}, Lj42;-><init>(I)V

    invoke-direct {v10, v9, v7, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v10, v9, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_3

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v14, Lcu9;->k:Lee4;

    const/16 v15, 0x36

    sget-object v5, Lq42;->g:Lcm3;

    invoke-static {v5, v14, v1, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v4, v1, Lill;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lill;->s0()V

    :goto_4
    invoke-static {v1, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42f00000    # 120.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/16 v8, 0xe

    invoke-static {v4, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v4, 0x42980000    # 76.0f

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v4, v14, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v4, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v4, v14, v7, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->j:Lee4;

    invoke-static {v4, v5, v1, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lill;->s0()V

    :goto_5
    invoke-static {v1, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x56aac56c

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    move v3, v6

    :goto_6
    const/4 v4, 0x2

    if-ge v3, v4, :cond_6

    new-instance v4, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v7}, Lipq;-><init>(FZ)V

    const/high16 v9, 0x42ac0000    # 86.0f

    invoke-static {v4, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v4, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v4, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v1, v6, v7, v7}, Lub50;->t(Lill;ZZZ)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Leoa0;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4, v6}, Leoa0;-><init>(IIB)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 53

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v0, 0x739a56b8

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v8, Le3b0;->a:Le3b0;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v0, -0x2a69debc

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lc3b0;

    const/4 v6, 0x0

    move-object v4, v5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lc3b0;-><init>(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    sget-object v2, Lf3b0;->a:Lf3b0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v0, -0x2a690448

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v6, v0}, Lsqa0;->c(Llr8;I)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lc3b0;

    const/4 v6, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lc3b0;-><init>(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_6
    instance-of v2, v1, Ld3b0;

    if-eqz v2, :cond_1d

    const v2, -0x9a03a24

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    move-object v2, v1

    check-cast v2, Ld3b0;

    iget-object v3, v2, Ld3b0;->a:Leta;

    iget-object v2, v2, Ld3b0;->b:Lwsa;

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    sget-object v12, Ldog;->a:Lx7h;

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    invoke-static {v13}, Lot5;->d(Leog;)F

    move-result v13

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v11}, Lj42;-><init>(I)V

    invoke-direct {v14, v13, v10, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v14, v13, v6, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    move/from16 v16, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_7

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v6, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v6, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v6, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v6, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v6, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Leog;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-static {v8, v9, v12, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v4, v9, v6, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    move-object v12, v11

    iget-wide v10, v6, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v6, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lill;->s0()V

    :goto_7
    invoke-static {v6, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v6, v15, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lv750;->a:Lv750;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v4, v8, v5, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v1

    const v10, 0x7f141bae

    invoke-static {v6, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->d:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v20

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v29, v0

    move-object/from16 v30, v2

    move-object v0, v10

    move-wide/from16 v51, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-wide/from16 v2, v51

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    move-object/from16 v33, v15

    const-wide/16 v14, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    const/16 v37, 0x2

    const/16 v18, 0x0

    const/16 v38, 0x0

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v49, v26

    move-object/from16 v50, v27

    move/from16 v41, v29

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v43, v36

    move-object/from16 v42, v39

    move-object/from16 v48, v40

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v22

    if-nez p1, :cond_e

    const v0, 0x446bd7d1

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const v0, 0x7f080431

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0805a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f141827

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1407e6

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v6}, Lp9g;->e(ILill;)Li1z;

    move-result-object v1

    :cond_a
    move-object v5, v1

    check-cast v5, Ly5w;

    move/from16 v0, v41

    and-int/lit16 v1, v0, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    if-ne v1, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v4, p2

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v1, Lro40;

    const/16 v2, 0x16

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x3fd6

    move/from16 v41, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v22

    invoke-static/range {v0 .. v20}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    move-object/from16 v6, v18

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    const v0, 0x44756cd0

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v10}, Lill;->q(Z)V

    if-eqz p1, :cond_f

    const v0, 0x73ffd646

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-static {v6, v9}, Lsqa0;->b(Llr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    move-object/from16 v12, v48

    goto/16 :goto_16

    :cond_f
    const v0, 0x74012766

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    move-object/from16 v12, v48

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v0

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v9}, Lj42;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v3, v10, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v1, v2, v6, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v4, v6, Lill;->S:Z

    if-eqz v4, :cond_10

    move-object/from16 v4, v49

    invoke-virtual {v6, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v4, v44

    goto :goto_e

    :cond_10
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v45

    invoke-static {v6, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v46

    invoke-static {v2, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v47

    invoke-static {v6, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v50

    invoke-virtual {v13, v11, v12, v10}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v3

    const v0, 0x7f141cd1

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v42

    iget-object v1, v14, Leta;->a:Lxsa;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-eqz v2, :cond_12

    if-ne v2, v10, :cond_11

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget-wide v7, v1, Lxsa;->b:J

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    iget-wide v7, v1, Lxsa;->a:J

    long-to-double v7, v7

    div-double/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v2, Lwsa;->b:Lwsa;

    move-object/from16 v7, v30

    move-wide v15, v4

    if-ne v7, v2, :cond_13

    move v4, v10

    goto :goto_10

    :cond_13
    move v4, v9

    :goto_10
    iget-object v2, v14, Leta;->a:Lxsa;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    if-ne v5, v10, :cond_14

    move-object/from16 v23, v12

    iget-wide v11, v2, Lxsa;->b:J

    goto :goto_11

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_15
    move-object/from16 v23, v12

    iget-wide v11, v2, Lxsa;->a:J

    :goto_11
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_17

    if-ne v5, v10, :cond_16

    iget-wide v7, v2, Lxsa;->d:J

    goto :goto_12

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_17
    iget-wide v7, v2, Lxsa;->c:J

    :goto_12
    const-wide/16 v17, 0x0

    cmp-long v2, v11, v17

    const/4 v5, 0x0

    if-nez v2, :cond_18

    cmp-long v2, v7, v17

    if-nez v2, :cond_18

    goto :goto_15

    :cond_18
    sub-long/2addr v11, v7

    cmp-long v2, v11, v17

    if-nez v2, :cond_19

    goto :goto_15

    :cond_19
    cmp-long v5, v7, v17

    if-lez v5, :cond_1a

    long-to-double v11, v11

    long-to-double v7, v7

    div-double/2addr v11, v7

    mul-double v7, v11, v15

    move-wide v15, v7

    :cond_1a
    new-instance v5, Lki80;

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lh3u;->a(D)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-ltz v2, :cond_1b

    move v8, v10

    goto :goto_13

    :cond_1b
    move v8, v9

    :goto_13
    if-ltz v2, :cond_1c

    const v2, 0x7f0801d8

    goto :goto_14

    :cond_1c
    const v2, 0x7f0801d0

    :goto_14
    invoke-direct {v5, v7, v8, v2}, Lki80;-><init>(Ljava/lang/String;ZI)V

    :goto_15
    shr-int/lit8 v2, v41, 0x3

    and-int/lit16 v7, v2, 0x380

    const/4 v8, 0x0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v8}, Lsqa0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;ZLki80;Llr8;II)V

    move-object/from16 v12, v23

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v13, v11, v12, v10}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v3

    const v0, 0x7f141cd2

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget-wide v4, v14, Leta;->b:J

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v8, 0x30

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lsqa0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;ZLki80;Llr8;II)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v6, v10}, Lill;->q(Z)V

    move-object v5, v12

    goto :goto_17

    :cond_1d
    move v9, v11

    const v0, -0x9a05826

    invoke-static {v0, v6, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_17
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lgg0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(Lg3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;I)V

    goto/16 :goto_5

    :cond_1f
    return-void
.end method

.method public static final e(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLmsy;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    sget-object v0, Lcu9;->a:Lfe4;

    sget-object v11, Lcu9;->e:Lfe4;

    move-object/from16 v12, p9

    check-cast v12, Lill;

    const v13, -0x5f12e814

    invoke-virtual {v12, v13}, Lill;->h0(I)Lill;

    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v10

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    and-int/lit8 v14, v10, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v13, v14

    :cond_3
    and-int/lit16 v14, v10, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v13, v14

    :cond_5
    and-int/lit16 v14, v10, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v13, v14

    :cond_7
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v13, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v13, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_d

    invoke-virtual {v12, v7}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v13, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_f

    invoke-virtual {v12, v8}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v13, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v10

    if-nez v14, :cond_11

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v13, v14

    :cond_11
    const v14, 0x2492493

    and-int/2addr v14, v13

    const v15, 0x2492492

    if-eq v14, v15, :cond_12

    const/4 v14, 0x1

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v15, v14}, Lill;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_2d

    const/high16 v14, 0x380000

    and-int/2addr v14, v13

    const/high16 v15, 0x100000

    if-ne v14, v15, :cond_13

    const/4 v14, 0x1

    goto :goto_b

    :cond_13
    const/4 v14, 0x0

    :goto_b
    const/high16 v15, 0x1c00000

    and-int/2addr v15, v13

    const/high16 v10, 0x800000

    if-ne v15, v10, :cond_14

    const/4 v10, 0x1

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    or-int/2addr v10, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v13

    const/high16 v15, 0x4000000

    if-ne v14, v15, :cond_15

    const/4 v14, 0x1

    goto :goto_d

    :cond_15
    const/4 v14, 0x0

    :goto_d
    or-int/2addr v10, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_16

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v14, v10, :cond_17

    :cond_16
    new-instance v14, Llmb0;

    invoke-direct {v14, v7, v8, v9}, Llmb0;-><init>(ZFLmsy;)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Llmb0;

    sget-object v10, Lxt8;->n:Lx7h;

    invoke-virtual {v12, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhmq;

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v1, v12, Lill;->S:Z

    move/from16 v16, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_18

    invoke-virtual {v12, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move/from16 v16, v13

    goto :goto_f

    :cond_18
    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_e

    :goto_f
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v12, v14, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v12, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->k:Lxq8;

    iget-boolean v2, v12, Lill;->S:Z

    if-nez v2, :cond_19

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v15, v12, v15, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1a
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lnav;->a:Lnav;

    if-eqz v5, :cond_1e

    const v8, -0x561b0621

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    const-string v8, "Leading"

    invoke-static {v3, v8}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v8

    sget-object v15, Ljyo;->a:Lx7h;

    sget-object v15, Lk4v;->a:Lk4v;

    invoke-interface {v8, v15}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    move-object/from16 v17, v0

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v12, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_10
    invoke-static {v12, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, Lill;->S:Z

    if-nez v0, :cond_1c

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v15, v12, v15, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1d
    invoke-static {v12, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v5, v12, v4, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_11

    :cond_1e
    move-object/from16 v17, v0

    const/4 v15, 0x0

    const v0, -0x56174521

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_11
    if-eqz v6, :cond_22

    const v0, -0x56169e43

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const-string v0, "Trailing"

    invoke-static {v3, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    sget-object v4, Ljyo;->a:Lx7h;

    sget-object v4, Lk4v;->a:Lk4v;

    invoke-interface {v0, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v11, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v12, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_12
    invoke-static {v12, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v12, Lill;->S:Z

    if-nez v4, :cond_20

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v8, v12, v8, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_21
    invoke-static {v12, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v6, v12, v4, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    :goto_13
    move-object/from16 v9, p8

    goto :goto_14

    :cond_22
    const v0, -0x5612d5c1

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v9, v10}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v0

    invoke-static {v9, v10}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v4

    const/4 v8, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v5, :cond_23

    sub-float/2addr v0, v10

    cmpg-float v11, v0, v8

    if-gez v11, :cond_23

    move v0, v8

    :cond_23
    move/from16 v19, v0

    if-eqz v6, :cond_24

    sub-float/2addr v4, v10

    cmpg-float v0, v4, v8

    if-gez v0, :cond_24

    move v4, v8

    :cond_24
    move/from16 v21, v4

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    if-eqz p3, :cond_25

    const v4, -0x5605d5bc

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const-string v4, "Hint"

    invoke-static {v3, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    invoke-interface {v4, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v12, v8}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_15

    :cond_25
    move-object/from16 v10, p3

    const/4 v15, 0x0

    const v4, -0x56048021

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_15
    if-eqz p2, :cond_29

    const v4, -0x5603f95a

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const-string v4, "Label"

    invoke-static {v3, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    invoke-interface {v4, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    move-object/from16 v8, v17

    invoke-static {v8, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v6, v12, Lill;->S:Z

    if-eqz v6, :cond_26

    invoke-virtual {v12, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v12}, Lill;->s0()V

    :goto_16
    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v12, Lill;->S:Z

    if-nez v5, :cond_27

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    :cond_27
    invoke-static {v15, v12, v15, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_28
    invoke-static {v12, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v16, 0x6

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v5, p2

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v5, v12, v6, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_17

    :cond_29
    move-object/from16 v5, p2

    move-object/from16 v8, v17

    const/4 v6, 0x1

    const v4, -0x5602ab41

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_17
    const-string v4, "TextField"

    invoke-static {v3, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v3

    invoke-interface {v3, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v12, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_18
    invoke-static {v12, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v12, Lill;->S:Z

    if-nez v1, :cond_2b

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    invoke-static {v4, v12, v4, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2c
    invoke-static {v12, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p1

    const/4 v4, 0x1

    invoke-static {v0, v2, v12, v4, v4}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_19

    :cond_2d
    move-object v5, v3

    move-object v10, v4

    invoke-virtual {v12}, Lill;->Z()V

    :goto_19
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, Ldmb0;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v3, v5

    move-object v4, v10

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldmb0;-><init>(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLmsy;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    check-cast p3, Lill;

    const v0, -0x6f18d763

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_4

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v4, v7, p3, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, p3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v9, p3, Lill;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p3, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {p3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p3, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {p3, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x0

    invoke-static {p0, v4, p3, v2, v1}, Lpqa0;->h(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Llr8;II)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {p1, p3, v1}, Lsqa0;->g(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p3, v6}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v0, Ln54;

    const/16 v2, 0x15

    invoke-direct {v0, p2, v4, v2}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v1, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lo1t;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo1t;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0x2f8d21b9

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->c()J

    move-result-wide v6

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v2, v6, v7, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080b7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f141b6d

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f141afe

    invoke-static {v0, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1418ea

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0x70

    const/16 v19, 0x75ec

    move-object/from16 v16, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v1, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v16

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ltc5;

    const/16 v2, 0x18

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v12}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p8

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v2, 0x1da909e1

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    move-object/from16 v12, p2

    if-nez v4, :cond_5

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    const/high16 v13, 0x20000

    if-nez v4, :cond_b

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v13

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    move-object/from16 v15, p6

    if-nez v4, :cond_d

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move/from16 v32, v2

    const v2, 0x92493

    and-int v2, v32, v2

    const v4, 0x92492

    const/4 v6, 0x0

    if-eq v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v6

    :goto_8
    and-int/lit8 v4, v32, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v4, Lcu9;->b:Lfe4;

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v7, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_f

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, Lill;->s0()V

    :goto_9
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v7, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v7, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v2

    new-instance v2, Lyxs;

    invoke-direct {v2, v3}, Lyxs;-><init>(Ljava/lang/String;)V

    shl-int/lit8 v19, v32, 0x3

    const v20, 0xe000

    and-int v19, v19, v20

    move-object/from16 v28, v7

    const/16 v7, 0x2e

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v36, v5

    move-object/from16 v33, v6

    move-object/from16 v23, v14

    move/from16 v6, v19

    move-object/from16 v34, v22

    move-object/from16 v5, v28

    const/4 v14, 0x1

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v25

    new-instance v2, Lyxs;

    invoke-direct {v2, v8}, Lyxs;-><init>(Ljava/lang/String;)V

    and-int v6, v32, v20

    move-object v3, v8

    move-object/from16 v8, v25

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v2

    move-object v7, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v3

    check-cast v27, Ld7w;

    invoke-virtual {v8}, Lwxs;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Lwxs;->f()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v28, 0x0

    if-nez v6, :cond_12

    if-ne v14, v4, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v26, v2

    move-object/from16 v37, v27

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v24, Lrue0;

    const/16 v29, 0x2

    move-object/from16 v26, v2

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v29}, Lrue0;-><init>(Lwxs;Lwxs;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v14, v24

    move-object/from16 v37, v27

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v14, v7}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v8}, Lwxs;->d()Loxs;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x1

    move-object/from16 v25, v8

    const/16 v8, 0x3bc

    move-object v5, v4

    const/4 v4, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v39, v14

    move-object/from16 v14, v25

    invoke-static/range {v2 .. v8}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v28, v7

    invoke-virtual/range {v26 .. v26}, Lwxs;->d()Loxs;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x0

    const/16 v8, 0x3fc

    move-object v5, v3

    move v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v22, v7

    move-object/from16 v7, v28

    invoke-static/range {v2 .. v8}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v5, v22

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x70000

    and-int v6, v32, v6

    if-ne v6, v13, :cond_13

    const/4 v6, 0x1

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    :goto_c
    or-int/2addr v4, v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    move-object/from16 v4, v39

    if-ne v6, v4, :cond_14

    goto :goto_d

    :cond_14
    const/4 v8, 0x1

    const/4 v13, 0x0

    goto :goto_e

    :cond_15
    move-object/from16 v4, v39

    :goto_d
    new-instance v6, Lur8;

    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-direct {v6, v9, v5, v13, v8}, Lur8;-><init>(Lkotlin/jvm/functions/Function0;Lyws;Lmy9;I)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lwxs;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lwxs;->e()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v8, v26

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const/high16 v17, 0x380000

    and-int v13, v32, v17

    const/high16 v8, 0x100000

    if-ne v13, v8, :cond_16

    const/4 v8, 0x1

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    :goto_f
    or-int v8, v16, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_18

    if-ne v13, v4, :cond_17

    goto :goto_10

    :cond_17
    move-object v8, v14

    move-object/from16 v38, v26

    const/16 v28, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v15, Lrue0;

    const/16 v20, 0x3

    move-object/from16 v18, p6

    move-object/from16 v16, v14

    move-object/from16 v17, v26

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lrue0;-><init>(Lwxs;Lwxs;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v8, v16

    move-object/from16 v38, v17

    move-object/from16 v28, v19

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v15

    :goto_11
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v13, v7}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    move-object/from16 v6, v36

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v8}, Lwxs;->d()Loxs;

    move-result-object v8

    sget-object v22, Lp9h;->f:Lrzi;

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1a

    if-ne v15, v4, :cond_19

    goto :goto_12

    :cond_19
    const/4 v14, 0x2

    goto :goto_13

    :cond_1a
    :goto_12
    new-instance v15, Lm22;

    const/4 v14, 0x2

    invoke-direct {v15, v5, v14}, Lm22;-><init>(Lyws;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v30, 0x180030

    const v31, 0xf7f8

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object v5, v12

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v35, v27

    const/16 v27, 0x1

    move/from16 v36, v29

    const/16 v29, 0x180

    move-object/from16 v28, v7

    move-object v7, v11

    move-object/from16 v40, v35

    move-object v11, v8

    move/from16 v8, v36

    invoke-static/range {v11 .. v31}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v11, v28

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual/range {v38 .. v38}, Lwxs;->d()Loxs;

    move-result-object v3

    sget-object v22, Lp9h;->g:Lrzi;

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1b

    if-ne v14, v4, :cond_1c

    :cond_1b
    new-instance v14, Lmi6;

    const/16 v4, 0x13

    invoke-direct {v14, v2, v4}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v30, 0x180030

    const v31, 0xf7f8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x180

    move-object/from16 v28, v11

    move-object v11, v3

    invoke-static/range {v11 .. v31}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v2, v28

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x411e8c1

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v6, v3}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v11, 0x0

    invoke-static {v3, v4, v11, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->d:Ll42;

    const/16 v11, 0x36

    invoke-static {v8, v4, v2, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_1d

    move-object/from16 v12, v40

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v12, v33

    goto :goto_15

    :cond_1d
    invoke-virtual {v2}, Lill;->s0()V

    goto :goto_14

    :goto_15
    invoke-static {v2, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v34

    invoke-static {v2, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v5, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v6, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "vipAnimationAvatar_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v4, Lmdo;

    const v5, 0xfffe

    const/4 v13, 0x0

    invoke-direct {v4, v5, v1, v13}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v28, v2

    sget-object v2, Lhs7;->a:Lhs7;

    sget-object v5, Lpqg0;->j:Lrm8;

    sget-object v8, Lpqg0;->k:Lrm8;

    new-instance v0, Lmdo;

    move-object v7, v3

    iget-object v3, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 v36, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, v4, Lmdo;->j:Lkdo;

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v41, v13

    move-object v13, v4

    move-object/from16 v4, v41

    move-object/from16 v42, v17

    move-object/from16 v41, v28

    move-object/from16 v43, v36

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v10, v0

    sget-object v11, Ln73;->h:Ln73;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyj80;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v9}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v9, Ltpd0;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v7, v41

    move-object/from16 v12, v42

    const/4 v0, 0x0

    invoke-static {v12, v9, v7, v0}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v5, v43

    invoke-static {v5, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    const-string v1, "vipAnimationText"

    invoke-static {v5, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-wide v2, Lta8;->e:J

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lzqb0;

    new-instance v13, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Ldjb0;-><init>(I)V

    shr-int/lit8 v4, v32, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x1b0

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v28, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p2

    move-object/from16 v22, v28

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lill;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_16

    :cond_1e
    move-object v7, v2

    const/4 v0, 0x0

    const/4 v8, 0x1

    const v1, 0x43a80c7

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v7, v8}, Lill;->q(Z)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v7}, Lill;->Z()V

    :goto_17
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Ltl0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final i(IZIIIIJFLmsy;)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p8

    iget v1, p9, Lmsy;->b:F

    mul-float/2addr v1, p8

    iget p9, p9, Lmsy;->d:F

    mul-float/2addr p9, p8

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_0

    int-to-float p1, p2

    add-float/2addr p1, v0

    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p9

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    add-float/2addr v1, p0

    add-float p1, v1, p9

    :goto_0
    invoke-static {p1}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p6, p7}, Lyb9;->f(IJ)I

    move-result p0

    return p0
.end method

.method public static j(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {p0, p1, v1, v0}, Ld8z;->s(JLjava/lang/String;Z)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final k(Lki80;Llr8;)J
    .locals 3

    iget-boolean p0, p0, Lki80;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lill;

    const p0, -0x646873bc

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->h()Lza60;

    move-result-object p0

    invoke-virtual {p0}, Lza60;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1

    :cond_0
    check-cast p1, Lill;

    const p0, -0x6467b1dd

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->h()Lza60;

    move-result-object p0

    invoke-virtual {p0}, Lza60;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-wide v1
.end method

.method public static final synthetic l(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/StringWriter;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lg5b0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "["

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg5b0;->a:Ljava/lang/String;

    const-string v1, "] "

    invoke-static {v0, p0, v1, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lg5b0;->a:Ljava/lang/String;

    const-string p1, "]"

    invoke-static {v0, p0, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lm6g0;)Lx5g0;
    .locals 2

    new-instance v0, Lx5g0;

    iget-object v1, p0, Lm6g0;->a:Ljava/lang/String;

    iget p0, p0, Lm6g0;->t:I

    invoke-direct {v0, v1, p0}, Lx5g0;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final o(Lufc0;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    const p0, 0x7f141e66

    goto :goto_0

    :cond_2
    const p0, 0x7f141e68

    goto :goto_0

    :cond_3
    const p0, 0x7f141e67

    goto :goto_0

    :cond_4
    const p0, 0x7f141e69

    goto :goto_0

    :cond_5
    const p0, 0x7f141e65

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static final p(Lh4;Lj4r;)Lfie0;
    .locals 3

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lfg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    new-instance p0, Lfie0;

    const/4 v1, 0x5

    invoke-direct {p0, v1, p1, v0}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {v2, p0, v0, p1, v1}, Lmcv;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Luec0;Ljava/lang/Throwable;)V
    .locals 8

    check-cast p0, Lhmz;

    iget-object v0, p0, Lhmz;->c:Leb10;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-object v3, v0, Leb10;->g:Ldtb0;

    iget-object v4, v0, Leb10;->h:Ldtb0;

    if-eqz v3, :cond_0

    iget-wide v5, v3, Ldtb0;->f:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    iget-wide v5, v4, Ldtb0;->f:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Leb10;->b(JJLjava/lang/String;)Ldtb0;

    move-result-object v3

    iget-object p0, v0, Leb10;->g:Ldtb0;

    iput-object p0, v0, Leb10;->h:Ldtb0;

    iput-object v3, v0, Leb10;->g:Ldtb0;

    :goto_0
    iget-object p0, v3, Lre70;->a:Llec0;

    sget-object p0, Lkbi;->a:Lmqb;

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lrcb;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "."

    invoke-static {v5, v7, v6}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-virtual {v0, v4, v5, v6}, Lrcb;->k(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lrcb;

    invoke-virtual {p0}, Lrcb;->s()V

    throw p1
.end method

.method public static final synthetic r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to format template=\"%s\" with args=\"%s\" exception message=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    return-void
.end method

.method public static final t(Landroid/view/View;Ljava/lang/Boolean;J)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2, p3}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {p0, p2, p3}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    return-void
.end method

.method public static final u(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    return-void
.end method

.method public static final v(Landroid/view/View;Ljava/lang/Boolean;J)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2, p3}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p2, p3, p1, v0}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic w(I)Lkzh;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Lkzh;->b:Lkzh;

    return-object p0

    :cond_0
    sget-object p0, Lkzh;->f:Lkzh;

    return-object p0

    :cond_1
    sget-object p0, Lkzh;->e:Lkzh;

    return-object p0

    :cond_2
    sget-object p0, Lkzh;->d:Lkzh;

    return-object p0

    :cond_3
    sget-object p0, Lkzh;->c:Lkzh;

    return-object p0

    :cond_4
    sget-object p0, Lkzh;->b:Lkzh;

    return-object p0
.end method
