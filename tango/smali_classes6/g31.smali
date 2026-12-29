.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 11
    iput p1, p0, Lg31;->a:I

    iput-boolean p3, p0, Lg31;->c:Z

    iput-object p2, p0, Lg31;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg31;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lg31;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lg31;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    iget-object v3, v0, Lg31;->b:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lnav;->a:Lnav;

    iget-boolean v5, v0, Lg31;->c:Z

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v7

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_1

    const v1, 0x294fe095

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    const-string v1, "btn_qr_code"

    invoke-static {v4, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    sget-object v16, Lus30;->i:Lrm8;

    const v9, 0x180030

    const/16 v10, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lg31;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x29563436

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v6, :cond_3

    move v8, v7

    :cond_3
    and-int/2addr v4, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v8}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v11, 0x0

    const/16 v12, 0xb

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const-string v5, "next_button_new_event_banner"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const v4, 0x7f14122f

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, Lrra0;->c:Lrra0;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lwia;

    invoke-direct {v5, v3, v6}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0xeba

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-boolean v0, v0, Lg31;->c:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x186

    move/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v24}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v4, -0xbba9706

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    sget-object v4, Ljqb0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqb0;

    iget-wide v6, v4, Liqb0;->a:J

    invoke-virtual {v1, v6, v7}, Lill;->e(J)Z

    move-result v4

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    new-instance v9, Lnj1;

    invoke-direct {v9, v6, v7, v3, v5}, Lnj1;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x42900000    # 72.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v6, v9, v10}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->j()Ltfa0;

    move-result-object v12

    invoke-virtual {v12}, Ltfa0;->b()J

    move-result-wide v12

    new-instance v14, Lta8;

    invoke-direct {v14, v12, v13}, Lta8;-><init>(J)V

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->d()Lipj;

    move-result-object v12

    invoke-virtual {v12}, Lipj;->h()J

    move-result-wide v12

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v12, v13, v15}, Lta8;->b(JF)J

    move-result-wide v12

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->j()Ltfa0;

    move-result-object v15

    invoke-virtual {v15}, Ltfa0;->b()J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v7

    new-instance v12, Lta8;

    invoke-direct {v12, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v14, v12}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v7, v9, v9, v8}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v5, v7, v2, v9, v8}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->i()Lfu90;

    move-result-object v7

    invoke-virtual {v7}, Lfu90;->b()J

    move-result-wide v7

    invoke-static {v5, v3, v7, v8, v2}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v8, v5, v1, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080b9b

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    const/16 v17, 0x1b8

    const/16 v18, 0x78

    move v5, v10

    const/4 v10, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move v1, v9

    move-object v9, v2

    invoke-static/range {v9 .. v18}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v2, v16

    const v9, 0x7f140171

    invoke-static {v2, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->e:Lp0e;

    iget-object v10, v10, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v30, v10

    check-cast v30, Lzqb0;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v11

    new-instance v10, Lipq;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13}, Lipq;-><init>(FZ)V

    invoke-static {v10, v7, v1, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v1

    const v3, 0x461c3c00    # 9999.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v4, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    sget-object v10, Ltra0;->d:Ltra0;

    sget-object v13, Lsra0;->d:Lsra0;

    iget-boolean v1, v0, Lg31;->c:Z

    xor-int/lit8 v15, v1, 0x1

    sget-object v14, Lbxc;->b:Lrm8;

    const/16 v22, 0x0

    const/16 v23, 0x28c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v0, v0, Lg31;->b:Lkotlin/jvm/functions/Function0;

    const v21, 0x36030

    move-object/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v20, v31

    invoke-static/range {v9 .. v23}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
