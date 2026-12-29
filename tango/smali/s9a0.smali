.class public final synthetic Ls9a0;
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

    iput p2, p0, Ls9a0;->a:I

    iput-object p3, p0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 8
    iput p2, p0, Ls9a0;->a:I

    iput-object p1, p0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ls9a0;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v3, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v6, Ltra0;->b:Ltra0;

    sget-object v9, Lsra0;->a:Lsra0;

    const v3, 0x7f1406ac

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    const-string v3, "CreatorStatisticsTestTags_WithdrawCta"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0xfac

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6036

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_0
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

    if-eq v2, v3, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v1, v6

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lko30;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v0}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v12}, Lo5n;->i(Lqav;JLkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lupa0;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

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

    if-eq v2, v3, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    and-int/2addr v1, v6

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v4, v6, v0, v1, v5}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lc6g0;->l:Lrm8;

    new-instance v1, Ls9a0;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v2}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x5896815a

    invoke-static {v2, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->a()J

    move-result-wide v6

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->a()J

    move-result-wide v8

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v11

    move-object/from16 v19, v10

    const/16 v21, 0x0

    const/16 v22, 0x1fda

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x186

    move-object v6, v0

    move-object v8, v1

    invoke-static/range {v6 .. v22}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Ltqa0;->k(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lnqa0;->l(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lspa0;->k(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lbg5;->a:Lmsy;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/16 v12, 0xd

    const-wide/16 v5, 0x0

    move-object v11, v13

    invoke-static/range {v5 .. v12}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v9

    sget-object v12, Lpku;->l:Lrm8;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1ee

    iget-object v5, v0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lfqa0;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v3, :cond_c

    move v4, v6

    :cond_c
    and-int/lit8 v3, v5, 0x1

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "tango_cards_back_button"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v12, Lkhb;->r:Lrm8;

    const v5, 0x180030

    const/16 v6, 0x3c

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_e

    move v4, v6

    :cond_e
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v6, Ltra0;->b:Ltra0;

    sget-object v7, Lrra0;->b:Lrra0;

    new-instance v8, Lfra0;

    const v2, 0x7f0801d4

    invoke-direct {v8, v2}, Lfra0;-><init>(I)V

    sget-object v9, Lsra0;->b:Lsra0;

    const/16 v18, 0x0

    const/16 v19, 0x3e1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Ls9a0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x61b0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
