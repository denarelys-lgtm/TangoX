.class public abstract Ll68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/NumberFormat;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    sput-object v0, Ll68;->a:Ljava/text/NumberFormat;

    const/16 v0, 0x16c

    sput v0, Ll68;->b:I

    const/16 v0, 0xf4

    sput v0, Ll68;->c:I

    return-void
.end method

.method public static final a(Lx78;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v0, -0x45c44390

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, Lx78;->W0:Lj530;

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-static {v1, v7, v14, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm68;

    iget-boolean v1, v1, Lm68;->a:Z

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, v18

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    new-instance v3, Lkl7;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v8, v7, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v14, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v14, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v14, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v14, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v14, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm68;

    iget-object v13, v0, Lm68;->b:Ls58;

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm68;

    iget-object v15, v0, Lm68;->c:Lp0i;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v12, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v16

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 p2, v10

    move v10, v6

    move-object v6, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v0, Lo84;

    move v1, v6

    const/16 v6, 0x8

    const/4 v7, 0x1

    move v3, v1

    const/4 v1, 0x1

    move v4, v3

    const-class v3, Lx78;

    move/from16 v19, v4

    const-string v4, "dispatchAction"

    move/from16 v20, v5

    const-string v5, "dispatchAction(Lme/tango/coinback/presentation/bottomsheet/CoinbackScreenAction;)Lkotlinx/coroutines/Job;"

    move-object/from16 p2, v10

    move/from16 v10, v19

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v0, v13

    move-object v4, v14

    move-object v1, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Ll68;->b(Ls58;Lp0i;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm68;

    iget-boolean v0, v0, Lm68;->a:Z

    if-eqz v0, :cond_c

    const v0, 0x6674d66b

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v12}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, v18, v1

    invoke-static {v0, v1}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, v6

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lx78;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/coinback/presentation/bottomsheet/CoinbackScreenAction;)Lkotlinx/coroutines/Job;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v14, v10}, Lpqg0;->f(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    move-object v2, v6

    const v0, 0x6679134c

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v14}, Lill;->Z()V

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lgz6;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v8, v9, v3}, Lgz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Ls58;Lp0i;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x5d3a9181

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v2, v8, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->m:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v8, v11, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_5

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v11, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->c:Lzqb0;

    const/16 v9, 0xd

    const/4 v1, 0x0

    invoke-static {v1, v9}, Lkvd0;->w(FI)Lsnj;

    move-result-object v9

    move-object/from16 v18, v13

    move-object v13, v7

    sget-object v7, Laz4;->h:Lrm8;

    new-instance v10, Lg41;

    const/4 v1, 0x3

    invoke-direct {v10, v6, v1}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x508c67cb

    invoke-static {v1, v11, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v22, 0x0

    const/16 v23, 0x1f26

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v29, v11

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x1

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v27, 0x1

    const/16 v16, 0x0

    const/16 v28, 0x800

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v21

    const v21, 0xc00c06

    move/from16 v33, v0

    move-object v4, v1

    move-object/from16 v34, v20

    move-object/from16 v1, v26

    move-object/from16 v20, v29

    move-object/from16 v6, v30

    move/from16 v0, v31

    move-object/from16 v26, v2

    move-object/from16 v2, v32

    invoke-static/range {v7 .. v23}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v11, v20

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v11, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lcu9;->n:Lde4;

    const/16 v7, 0x30

    move-object/from16 v8, v34

    invoke-static {v8, v15, v11, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    invoke-static {v11, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v3, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    move v7, v0

    :goto_8
    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v14, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x6000

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Ll2z;->g(ZLqav;Lqav;Ljava/util/List;Llr8;I)V

    invoke-static {v14, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v9, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    move v10, v7

    move-object v7, v8

    sget-object v8, Lcu9;->e:Lfe4;

    new-instance v12, Lbo;

    const/16 v13, 0x10

    invoke-direct {v12, v3, v13}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v13, -0x205bcf39

    invoke-static {v13, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    move v13, v10

    move-object v10, v12

    const/16 v12, 0xc36

    move/from16 v16, v13

    const/4 v13, 0x4

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-static/range {v7 .. v13}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v14, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v11, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x42d80000    # 108.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v14, v7, v10, v12}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v8, Lq42;->e:Lbpg;

    const/16 v9, 0x36

    invoke-static {v8, v15, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_9
    invoke-static {v11, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v2, v3, Ls58;->a:Ls78;

    iget-object v2, v2, Ls78;->e:Lfu7;

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    const/4 v4, -0x1

    if-nez v2, :cond_b

    move v2, v4

    goto :goto_b

    :cond_b
    sget-object v5, Lk68;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_b
    const/high16 v5, 0x41400000    # 12.0f

    sget-object v6, Lkr8;->a:Le0i;

    if-eq v2, v4, :cond_11

    const/4 v4, 0x1

    if-eq v2, v4, :cond_10

    const v1, -0xf719f06

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    const v1, -0x6bda5c70

    const-string v2, "ClaimSection"

    invoke-virtual {v11, v1, v2}, Lill;->d0(ILjava/lang/Object;)V

    const v1, 0x7f14050c

    invoke-static {v11, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v14, v0, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    iget-object v1, v3, Ls58;->a:Ls78;

    iget-object v1, v1, Ls78;->e:Lfu7;

    sget-object v2, Lfu7;->c:Lfu7;

    if-ne v1, v2, :cond_c

    const/16 v16, 0x1

    goto :goto_c

    :cond_c
    const/16 v16, 0x0

    :goto_c
    move/from16 v2, v33

    and-int/lit16 v1, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v1, v4, :cond_d

    const/4 v9, 0x1

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v6, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v9, p3

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v1, Lj41;

    const/16 v8, 0x8

    move-object/from16 v9, p3

    invoke-direct {v1, v9, v8}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x30

    const/16 v22, 0x3be

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, v29

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v19

    invoke-static {v1, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v11, v5}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v5, v3, Ls58;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f14050b

    invoke-static {v7, v5, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v26

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    move-object/from16 v28, v5

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v1

    const/4 v7, 0x0

    :goto_10
    move-object/from16 v1, p3

    goto/16 :goto_11

    :cond_10
    move-object v1, v14

    move-object/from16 v8, v26

    move/from16 v2, v33

    const/16 v4, 0x800

    const v5, -0xf7688f2

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    const v5, -0x6bda8504

    const-string v7, "NotAvailableSection"

    invoke-virtual {v11, v5, v7}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v5, v3, Ls58;->c:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f14050a

    invoke-static {v7, v5, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->f:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    move-object/from16 v28, v5

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v1

    goto :goto_10

    :cond_11
    move-object v9, v14

    move-object/from16 v8, v26

    move/from16 v2, v33

    const/16 v4, 0x800

    const/4 v7, 0x0

    const v10, -0xf7eceff

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v0, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v10, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v10, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v1, v11, v7, v12}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v9, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v11, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v7, ""

    const/4 v8, 0x0

    move-object v5, v9

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x6

    move-object/from16 v28, v1

    move-object/from16 v1, p3

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    invoke-static {v5, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    if-nez p1, :cond_12

    const v0, -0x3dacce3b

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    :goto_12
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_12
    const v0, -0x3dacce3a

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const v0, 0x7f141372

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141b6d

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1418ea

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v5}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->a()J

    move-result-wide v9

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v0, v9, v10, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    const v0, 0x7f08114f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v6, :cond_15

    :cond_14
    new-instance v2, Lj41;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x7ea8

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v29

    invoke-static/range {v7 .. v26}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v23

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    goto/16 :goto_12

    :goto_14
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_15

    :cond_16
    move-object v1, v6

    invoke-virtual {v11}, Lill;->Z()V

    :goto_15
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Le40;

    const/16 v2, 0xa

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V
    .locals 16

    move-object/from16 v5, p7

    check-cast v5, Lill;

    const v0, -0x11c2c6a3

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    move/from16 v7, p0

    invoke-virtual {v5, v7}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v13, p6

    invoke-virtual {v5, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move-object v9, v0

    sget-object v0, Lx8b0;->c:Lx8b0;

    new-instance v6, Lzl0;

    move-object v14, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v14

    move v14, v7

    move-object v7, v13

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v14}, Lzl0;-><init>(Lqav;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x581888d2

    invoke-static {v1, v5, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ly70;

    const/4 v15, 0x4

    move/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p8

    invoke-direct/range {v6 .. v15}, Ly70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
