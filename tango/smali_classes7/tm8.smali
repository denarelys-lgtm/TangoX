.class public final synthetic Ltm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltm8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v0, v0, Ltm8;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    sget-object v5, Ljnq;->T:Lvcp;

    sget-object v6, Lq42;->c:Ll42;

    const/high16 v7, 0x42bc0000    # 94.0f

    const/16 v10, 0xe

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/16 v14, 0x80

    const/4 v15, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Ly860;

    move-object/from16 v3, p4

    check-cast v3, Lzls;

    new-instance v4, Lr700;

    invoke-direct {v4, v0, v1, v2, v3}, Lr700;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Ly860;Lzls;)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v13, v0, v1}, Lcqa0;->e(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lep1;

    move-object/from16 v0, p2

    check-cast v0, Lj090;

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-object v3, v0, Lj090;->c:Ljava/lang/String;

    iget v4, v0, Lj090;->d:I

    iget-object v0, v0, Lj090;->b:Ljava/lang/String;

    invoke-static {v4, v1, v2, v3, v0}, Ldqa0;->g(IILlr8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lbqa0;->l(Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lep1;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v33, p3

    check-cast v33, Llr8;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lj9b0;->c:Lx7h;

    move-object/from16 v2, v33

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v13

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v34, v0, 0xe

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lq0h;

    move-object/from16 v0, p2

    check-cast v0, Lmfo;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_4

    move v1, v15

    :cond_4
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lq0h;

    move-object/from16 v0, p2

    check-cast v0, Lmfo;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_6

    move v1, v15

    :cond_6
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_8

    move v3, v15

    goto :goto_6

    :cond_8
    move v3, v1

    :goto_6
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v12, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v6, v3, v0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    const/high16 v16, 0x41c00000    # 24.0f

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42f40000    # 122.0f

    invoke-static {v7, v2, v12}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v2, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v13, v0, v1, v7}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v12, v4, v0, v12, v11}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    move/from16 v4, v16

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v12}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Le750;->a(I)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v13, v0, v1, v7}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Lqav;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_c

    move v1, v15

    :cond_c
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_e

    move v3, v15

    goto :goto_b

    :cond_e
    move v3, v1

    :goto_b
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v13, v0, v1}, Lh9z;->f(Lqav;Llr8;I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_10

    move v3, v15

    goto :goto_d

    :cond_10
    move v3, v1

    :goto_d
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0, v1}, Lz1z;->b(Llr8;I)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_12

    move v3, v15

    goto :goto_f

    :cond_12
    move v3, v1

    :goto_f
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v11, v12, v1}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    invoke-static {v0}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3, v10}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_10

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_14

    move v3, v15

    goto :goto_11

    :cond_14
    move v3, v1

    :goto_11
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v13, v0, v1}, Lc5z;->i(Lqav;Llr8;I)V

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_16

    move v3, v15

    goto :goto_13

    :cond_16
    move v3, v1

    :goto_13
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v2, v1}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    invoke-static {v0}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3, v10}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit16 v9, v8, 0x81

    if-eq v9, v14, :cond_18

    move v9, v15

    goto :goto_15

    :cond_18
    move v9, v1

    :goto_15
    and-int/2addr v8, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v8, v9}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v9, v8, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Lill;->s0()V

    :goto_16
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x2

    invoke-static {v12, v2, v3, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    move/from16 v18, v2

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v4, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v13, v0, v1, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v6, v2, v0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_17
    invoke-static {v0, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v12, v6, v2, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    move/from16 v3, v18

    invoke-static {v7, v3, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v13, v0, v1, v7}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12, v6, v2, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    invoke-static {v2, v13, v0, v1, v7}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_18

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_1c

    move v3, v15

    goto :goto_19

    :cond_1c
    move v3, v1

    :goto_19
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, Lx8b;->j(Llr8;I)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_1e

    move v3, v15

    goto :goto_1b

    :cond_1e
    move v3, v1

    :goto_1b
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v13, v0, v1}, Le9b0;->g(Lqav;Llr8;I)V

    goto :goto_1c

    :cond_1f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move v3, v2

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_21

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v7, 0x20

    goto :goto_1d

    :cond_20
    const/16 v7, 0x10

    :goto_1d
    or-int/2addr v5, v7

    :cond_21
    and-int/lit16 v7, v5, 0x91

    const/16 v8, 0x90

    if-eq v7, v8, :cond_22

    move v7, v15

    goto :goto_1e

    :cond_22
    move v7, v1

    :goto_1e
    and-int/2addr v5, v15

    check-cast v4, Lill;

    invoke-virtual {v4, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    if-nez v0, :cond_23

    const/16 v18, 0x0

    goto :goto_1f

    :cond_23
    move/from16 v18, v2

    :goto_1f
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    if-nez v0, :cond_24

    const/4 v5, 0x0

    goto :goto_20

    :cond_24
    move v5, v3

    :goto_20
    if-nez v0, :cond_25

    const/4 v3, 0x0

    :cond_25
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v3, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lkvd0;->l(Lqav;Llr8;I)V

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v17

    const/16 v22, 0xd86

    const/16 v23, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v20, 0x42200000    # 40.0f

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v23}, Lfgb;->h(Lqav;JFFLlr8;II)V

    goto :goto_21

    :cond_26
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_27

    move v1, v15

    :cond_27
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->i()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->h()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->i()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v6, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v10}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_22

    :cond_28
    invoke-virtual {v0}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_29

    move v3, v15

    goto :goto_23

    :cond_29
    move v3, v1

    :goto_23
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v13, v0, v1}, Lai1;->a(Lqav;Llr8;I)V

    goto :goto_24

    :cond_2a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_2b

    move v3, v15

    goto :goto_25

    :cond_2b
    move v3, v1

    :goto_25
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v13, v0, v1}, Lai1;->a(Lqav;Llr8;I)V

    goto :goto_26

    :cond_2c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_2d

    move v3, v15

    goto :goto_27

    :cond_2d
    move v3, v1

    :goto_27
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v13, v0, v1}, Lm5n;->h(Lqav;Llr8;I)V

    goto :goto_28

    :cond_2e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v14, :cond_2f

    move v3, v15

    goto :goto_29

    :cond_2f
    move v3, v1

    :goto_29
    and-int/2addr v2, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v12, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v11, v2, v1}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    const/high16 v16, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v3, Ljc2;->a:Ljc2;

    invoke-static {v3, v2, v0, v1}, Lnc2;->a(Llc2;Lqav;Llr8;I)V

    goto :goto_2a

    :cond_30
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
