.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lx70;->a:I

    iput-object p3, p0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 8
    iput p2, p0, Lx70;->a:I

    iput-object p1, p0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lx70;->a:I

    const/4 v2, 0x6

    const/16 v3, 0xf

    sget-object v4, Lnav;->a:Lnav;

    sget-object v5, Lkr8;->a:Le0i;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v10, v0, v6, v9}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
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

    if-eq v2, v7, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v10, v0, v6, v9}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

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

    if-eq v2, v7, :cond_4

    move v8, v10

    :cond_4
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v10, Lpku;->d:Lrm8;

    new-instance v1, Lx70;

    const/16 v2, 0x1c

    invoke-direct {v1, v9, v2}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x10473c83

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v18, 0x186

    const/16 v19, 0xfa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_6

    move v3, v10

    goto :goto_5

    :cond_6
    move v3, v8

    :goto_5
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v4, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->b()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v2, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v11 .. v16}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f141206

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->b()J

    move-result-wide v13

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

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Ljgb;->g(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lmcb;->l(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_9

    move v8, v10

    :cond_9
    and-int/2addr v2, v10

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v16, La76;->c:Lrm8;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_b

    move v2, v10

    goto :goto_9

    :cond_b
    move v2, v8

    :goto_9
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Lwia;

    const/16 v1, 0x11

    invoke-direct {v2, v9, v1}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v0, v6, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lu2c;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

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

    if-eq v2, v7, :cond_f

    move v2, v10

    goto :goto_b

    :cond_f
    move v2, v8

    :goto_b
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9, v0, v8}, Lq1c;->h(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Ln5n;->e(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lj5n;->j(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lh8d0;->p(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_11

    move v8, v10

    :cond_11
    and-int/2addr v2, v10

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v16, Llwa;->i:Lrm8;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lfxa0;->p(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Leg10;->f(Lkotlin/jvm/functions/Function0;Llr8;I)V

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

    if-eq v2, v7, :cond_13

    move v2, v10

    goto :goto_e

    :cond_13
    move v2, v8

    :goto_e
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v8, v10, v0, v6, v9}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v7, :cond_15

    move v6, v10

    goto :goto_10

    :cond_15
    move v6, v8

    :goto_10
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7f1402a0

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    new-instance v7, Lgj;

    invoke-direct {v7, v2, v3}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    sget-object v10, Ltra0;->b:Ltra0;

    sget-object v11, Lrra0;->c:Lrra0;

    sget-object v13, Lsra0;->b:Lsra0;

    new-instance v12, Lfra0;

    const v2, 0x7f0801d3

    invoke-direct {v12, v2}, Lfra0;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v0, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x61b0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v9 .. v23}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_11

    :cond_18
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_19

    move v8, v10

    :cond_19
    and-int/2addr v2, v10

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v16, Lc6g0;->b:Lrm8;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v11}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Llhb;->m(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1b

    move v8, v10

    :cond_1b
    and-int/2addr v2, v10

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v16, Lh8d0;->c:Lrm8;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_13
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

    if-eq v2, v7, :cond_1d

    move v2, v10

    goto :goto_14

    :cond_1d
    move v2, v8

    :goto_14
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9, v0, v8}, Llhb;->m(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_15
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

    if-eq v2, v7, :cond_1f

    move v2, v10

    goto :goto_16

    :cond_1f
    move v2, v8

    :goto_16
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v5, :cond_21

    :cond_20
    new-instance v2, Lvl0;

    const/16 v1, 0x10

    invoke-direct {v2, v9, v1}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v0, v6, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Lill;->Z()V

    :goto_17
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

    if-eq v2, v7, :cond_23

    move v2, v10

    goto :goto_18

    :cond_23
    move v2, v8

    :goto_18
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v5, :cond_25

    :cond_24
    new-instance v2, Lvl0;

    invoke-direct {v2, v9, v3}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v0, v6, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v0}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_27

    move v8, v10

    :cond_27
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v10, Le130;->c:Lrm8;

    new-instance v1, Lx70;

    invoke-direct {v1, v9, v2}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x1a20c11a

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v25, 0x0

    const/16 v26, 0x1ffa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, v0

    invoke-static/range {v10 .. v26}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_1a

    :cond_28
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lvqs;->c(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_29

    move v8, v10

    :cond_29
    and-int/2addr v2, v10

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v16, Lo5n;->d:Lrm8;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lx70;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_1b

    :cond_2a
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1b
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

    if-eq v2, v7, :cond_2b

    move v2, v10

    goto :goto_1c

    :cond_2b
    move v2, v8

    :goto_1c
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v5, :cond_2d

    :cond_2c
    new-instance v2, Lvl0;

    invoke-direct {v2, v9, v10}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v0, v6, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_2f

    move v3, v10

    goto :goto_1e

    :cond_2f
    move v3, v8

    :goto_1e
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    if-ne v4, v5, :cond_31

    :cond_30
    new-instance v4, Lvl0;

    invoke-direct {v4, v9, v8}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, v4}, Ln5n;->s(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_32
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1f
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

    if-eq v2, v7, :cond_33

    move v8, v10

    :cond_33
    and-int/2addr v1, v10

    move-object v13, v0

    check-cast v13, Lill;

    invoke-virtual {v13, v1, v8}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9, v13, v10}, Lqqa0;->l(JLkotlin/jvm/functions/Function0;Lill;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    sget-object v18, Lya5;->b:Lrm8;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_20

    :cond_34
    invoke-virtual {v13}, Lill;->Z()V

    :goto_20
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
