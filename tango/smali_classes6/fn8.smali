.class public final synthetic Lfn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v0, v0, Lfn8;->a:I

    const/16 v1, 0x11

    const/high16 v2, 0x41c00000    # 24.0f

    const v3, 0x7f08042e

    const/4 v5, 0x6

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lkr8;->a:Le0i;

    sget-object v8, Ljnq;->T:Lvcp;

    const/4 v9, 0x0

    sget-object v10, Lnav;->a:Lnav;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    new-instance v1, Ldx7;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ldx7;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    const v1, 0x7f0801d4

    invoke-static {v1, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->d()J

    move-result-wide v17

    const/16 v20, 0x1b8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v1, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v17

    const/16 v20, 0x38

    const/16 v21, 0x4

    const/16 v16, 0x0

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_4

    move v12, v13

    :cond_4
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f14122e

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-wide v15, Lfua0;->j:J

    const/16 v37, 0x0

    const v38, 0x3fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_6

    move v12, v13

    :cond_6
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v9, v0, v5, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_8

    move v2, v13

    goto :goto_5

    :cond_8
    move v2, v12

    :goto_5
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x43b60000    # 364.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->e()J

    move-result-wide v14

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v1, v14, v15, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->b()J

    move-result-wide v14

    new-instance v1, Lta8;

    invoke-direct {v1, v14, v15}, Lta8;-><init>(J)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->e()Lddn;

    move-result-object v14

    invoke-virtual {v14}, Lddn;->a()J

    move-result-wide v14

    new-instance v13, Lta8;

    invoke-direct {v13, v14, v15}, Lta8;-><init>(J)V

    filled-new-array {v1, v13}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9, v0, v11}, Lcbg0;->w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 p1, v5

    sget-wide v4, Lta8;->k:J

    new-instance v15, Lta8;

    invoke-direct {v15, v4, v5}, Lta8;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v14, Lta8;

    invoke-direct {v14, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v14, Lta8;->b:J

    new-instance v9, Lta8;

    invoke-direct {v9, v14, v15}, Lta8;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v4, v14}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4, v0}, Lcbg0;->x([Lkotlin/Pair;Llr8;)Le95;

    move-result-object v4

    invoke-static {v10, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const v9, 0x3ea3d70a    # 0.32f

    const/4 v13, 0x0

    invoke-static {v5, v1, v13, v9, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v14

    sget-object v17, Lnds;->h:Lrm8;

    const/16 v19, 0xc00

    const/16 v20, 0x6

    const/4 v15, 0x0

    const v1, 0x3e99999a    # 0.3f

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-static {v10, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v4, v13, v1, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->e:Lbpg;

    const/16 v5, 0x36

    invoke-static {v4, v1, v0, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v7, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, p1

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1406ee

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v10, v1, v3, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const-string v3, "custom_gift_magic_generation_in_progress_title"

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v16

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    new-instance v5, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ldjb0;-><init>(I)V

    const/16 v38, 0x0

    const v39, 0x1fbf8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v0

    move-object/from16 v35, v4

    move-object/from16 v27, v5

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f1406ed

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v10, v1, v4, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v4, "custom_gift_magic_generation_in_progress_subtitle"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v16

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Lzqb0;

    new-instance v1, Ldjb0;

    invoke-direct {v1, v6}, Ldjb0;-><init>(I)V

    move-object/from16 v27, v1

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_c

    const/4 v4, 0x1

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    move v4, v12

    goto :goto_9

    :goto_a
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v16

    const/16 v19, 0x1b8

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_b

    :cond_d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_e

    const/4 v4, 0x1

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_e
    move v4, v12

    goto :goto_c

    :goto_d
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v16

    const/16 v19, 0x1b8

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_e

    :cond_f
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_10

    const/4 v2, 0x1

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_10
    move v2, v12

    goto :goto_f

    :goto_10
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f080a05

    invoke-static {v1, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v10, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    const/16 v19, 0x1b8

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_12

    const/4 v12, 0x1

    :cond_12
    const/4 v5, 0x1

    and-int/2addr v2, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lmb50;->a:Ld2t;

    iget-object v13, v2, Ld2t;->a:Ljava/util/List;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_13

    new-instance v3, Ldx7;

    invoke-direct {v3, v1}, Ldx7;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x12

    if-ne v1, v7, :cond_14

    new-instance v1, Ldx7;

    invoke-direct {v1, v3}, Ldx7;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    new-instance v1, Ljb8;

    invoke-direct {v1, v3}, Ljb8;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget v1, v2, Ld2t;->c:I

    const/16 v20, 0xdb0

    const/16 v21, 0x20

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lu0c;->o(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILqav;Llr8;II)V

    goto :goto_12

    :cond_16
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_17

    const/4 v2, 0x1

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    move v2, v12

    goto :goto_13

    :goto_14
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v10, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Lill;->s0()V

    :goto_15
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Lzxs;

    const-string v1, "https://resources.tango.me/lottie_animations/social_games/daily_quest/Confetti_New_flat_opt.lottie"

    invoke-direct {v13, v1}, Lzxs;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x6

    const/16 v18, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v0

    invoke-virtual {v0}, Lwxs;->d()Loxs;

    move-result-object v13

    invoke-static {v10, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    const/16 v20, 0x0

    const v21, 0x3ffffc

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x30

    invoke-static/range {v13 .. v21}, Lxhb;->u(Loxs;Lqav;ILjys;ZLlr8;III)V

    move-object/from16 v0, v18

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_1a

    const/4 v2, 0x1

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_1a
    move v2, v12

    goto :goto_17

    :goto_18
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f080777

    invoke-static {v1, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    const/16 v21, 0x38

    const/16 v22, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_19

    :cond_1b
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->o:J

    const v3, 0x7f140e75

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v34, Ls6d0;->q:Lzqb0;

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-wide v15, v1

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_20

    const/4 v12, 0x1

    :cond_20
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f140e17

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v34, Ls6d0;->a:Lzqb0;

    const/4 v5, 0x0

    const/16 v6, 0xe

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "invoice_history_title"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x1fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1c

    :cond_21
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_22

    const/4 v12, 0x1

    :cond_22
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_1d

    :cond_23
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_24

    const/4 v12, 0x1

    :cond_24
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f140dcd

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1e

    :cond_25
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_26

    const/4 v12, 0x1

    :cond_26
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7f1400fb

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v34, Ls6d0;->a:Lzqb0;

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1f

    :cond_27
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_28

    const/4 v12, 0x1

    :cond_28
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f140a40

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v14

    sget-object v15, Le0i;->b:Le0i;

    sget-object v17, Lnf3;->a:Lnf3;

    const v20, 0x1b6db0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    goto :goto_20

    :cond_29
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2a

    const/4 v12, 0x1

    :cond_2a
    const/4 v3, 0x1

    and-int/2addr v2, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2b

    new-instance v2, Ljb8;

    invoke-direct {v2, v1}, Ljb8;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v5}, Lwzx;->b(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_21

    :cond_2c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_2d

    const/4 v2, 0x1

    :goto_22
    const/4 v5, 0x1

    goto :goto_23

    :cond_2d
    move v2, v12

    goto :goto_22

    :goto_23
    and-int/2addr v1, v5

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f0801d3

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_24

    :cond_2e
    invoke-virtual {v8}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_2f

    const/4 v12, 0x1

    :cond_2f
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x7f141550

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_25

    :cond_30
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_31

    const/4 v2, 0x1

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_31
    move v2, v12

    goto :goto_26

    :goto_27
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v13, 0x0

    invoke-static {v13, v0, v12}, Lgfb;->s(Lqav;Llr8;I)V

    goto :goto_28

    :cond_32
    invoke-virtual {v0}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_33

    const/4 v2, 0x1

    :goto_29
    const/4 v5, 0x1

    goto :goto_2a

    :cond_33
    move v2, v12

    goto :goto_29

    :goto_2a
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v13, 0x0

    invoke-static {v13, v0, v12}, Lgfb;->s(Lqav;Llr8;I)V

    goto :goto_2b

    :cond_34
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_35

    const/4 v2, 0x1

    :goto_2c
    const/4 v5, 0x1

    goto :goto_2d

    :cond_35
    move v2, v12

    goto :goto_2c

    :goto_2d
    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0, v12}, Lrpm;->b(Llr8;I)V

    goto :goto_2e

    :cond_36
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_37

    const/4 v2, 0x1

    :goto_2f
    const/4 v5, 0x1

    goto :goto_30

    :cond_37
    move v2, v12

    goto :goto_2f

    :goto_30
    and-int/2addr v1, v5

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7f0808d5

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-wide v6, Lfua0;->f:J

    const/16 v9, 0x38

    const/4 v10, 0x4

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_31

    :cond_38
    invoke-virtual {v8}, Lill;->Z()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_39

    const/4 v2, 0x1

    :goto_32
    const/4 v5, 0x1

    goto :goto_33

    :cond_39
    move v2, v12

    goto :goto_32

    :goto_33
    and-int/2addr v1, v5

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f0808d2

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const v0, 0x7f06014f

    invoke-static {v8, v0}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x4

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_34

    :cond_3a
    invoke-virtual {v8}, Lill;->Z()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_3b

    const/4 v12, 0x1

    :cond_3b
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x7f141960

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v13 .. v32}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    goto :goto_35

    :cond_3c
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_3d

    const/4 v12, 0x1

    :cond_3d
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "ribbonHideCrownTitle"

    invoke-static {v10, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const v1, 0x7f142059

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v15

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_36

    :cond_3e
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_3f

    const/4 v2, 0x1

    :goto_37
    const/4 v5, 0x1

    goto :goto_38

    :cond_3f
    move v2, v12

    goto :goto_37

    :goto_38
    and-int/2addr v1, v5

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x7f080582

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v9, 0x38

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_39

    :cond_40
    invoke-virtual {v8}, Lill;->Z()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_41

    const/4 v12, 0x1

    :cond_41
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x7f14155b

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Lzqb0;

    const/16 v37, 0x6180

    const v38, 0x1affe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3a

    :cond_42
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lill;->Z()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_43

    const/4 v12, 0x1

    :cond_43
    const/4 v5, 0x1

    and-int/2addr v1, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v14

    const/16 v22, 0x186

    const/16 v23, 0x38

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    goto :goto_3b

    :cond_44
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
