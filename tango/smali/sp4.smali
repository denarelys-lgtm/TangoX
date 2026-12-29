.class public final synthetic Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p2, p0, Lsp4;->a:I

    iput-object p1, p0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lsp4;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lkr8;->a:Le0i;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/16 v8, 0x12

    const/4 v9, 0x4

    const/4 v10, 0x3

    sget-object v11, Lnav;->a:Lnav;

    const/4 v12, 0x2

    const/16 v13, 0x10

    iget-object v14, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v14, v0, v7}, Lspa0;->k(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    iget-wide v4, v2, Lvb9;->a:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v3, v6}, Lq0h;->b(FF)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v0, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v7

    :cond_2
    invoke-static {v7, v4, v5}, Lyb9;->f(IJ)I

    move-result v10

    iget-wide v13, v2, Lvb9;->a:J

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_3

    move v2, v15

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v14, v0, v7}, Lfqa0;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x11

    if-eq v8, v13, :cond_5

    move v8, v15

    goto :goto_4

    :cond_5
    move v8, v7

    :goto_4
    and-int/2addr v4, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v8}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v8, Lq42;->a:Lk42;

    sget-object v9, Lcu9;->j:Lee4;

    invoke-static {v8, v9, v1, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v13, v1, Lill;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lill;->s0()V

    :goto_5
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, -0x3e800000    # -16.0f

    invoke-static {v11, v2, v6, v12}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v20

    sget-object v23, Lpqg0;->g:Lrm8;

    const v16, 0x180030

    const/16 v17, 0x3c

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget-object v0, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v24}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const v0, 0x7f1417a6

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcu9;->k:Lee4;

    new-instance v2, Lf9e0;

    invoke-direct {v2, v0}, Lf9e0;-><init>(Lee4;)V

    new-instance v0, Lipq;

    invoke-direct {v0, v3, v15}, Lipq;-><init>(FZ)V

    invoke-interface {v2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v17

    new-instance v0, Ldjb0;

    invoke-direct {v0, v10}, Ldjb0;-><init>(I)V

    sget-object v37, Ls6d0;->r:Lzqb0;

    const/16 v40, 0x0

    const v41, 0x1fbfc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v0

    move-object/from16 v38, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    const v0, 0x7f1417a8

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v37, Ls6d0;->l:Lzqb0;

    const v41, 0x1fffe

    const/16 v17, 0x0

    const/16 v29, 0x0

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v0, 0x7f1417a4

    invoke-static {v5, v0, v1, v1, v11}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v0, 0x7f1417a3

    invoke-static {v5, v0, v1, v1, v11}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v16

    sget-object v37, Ls6d0;->s:Lzqb0;

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v13, :cond_8

    move v7, v15

    :cond_8
    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f1407de

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, Ltra0;->b:Ltra0;

    sget-object v10, Lrra0;->c:Lrra0;

    sget-object v12, Lsra0;->a:Lsra0;

    const/16 v22, 0x0

    const/16 v23, 0xfa9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v0, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x61b0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_7

    :cond_9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Liz90;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Liz90;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    check-cast v2, Lill;

    const v1, -0x12b24144

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v11, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const v1, 0x7f141500

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lfra0;

    const v1, 0x7f080773

    invoke-direct {v15, v1}, Lfra0;-><init>(I)V

    sget-object v13, Ltra0;->c:Ltra0;

    const/16 v26, 0x0

    const/16 v27, 0xfb4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v0, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x36

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    check-cast v2, Lill;

    const v0, -0x12ac1eec

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_c

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v12, v9

    :cond_b
    or-int/2addr v3, v12

    :cond_c
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v8, :cond_d

    move v5, v15

    goto :goto_9

    :cond_d
    move v5, v7

    :goto_9
    and-int/2addr v3, v15

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lmnb0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    move v3, v15

    goto :goto_a

    :cond_e
    move v3, v7

    :goto_a
    invoke-virtual {v2, v3}, Lill;->g(Z)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v4, :cond_11

    :cond_f
    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    move v1, v15

    goto :goto_b

    :cond_10
    move v1, v7

    :goto_b
    xor-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1855402a    # 2.7562E-24f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v9, v7}, Lzy40;->a(FIZ)Lbz40;

    move-result-object v14

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_12
    move-object v13, v1

    check-cast v13, Lz5w;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    const/4 v15, 0x0

    iget-object v0, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v18

    const v0, 0x7f08042c

    invoke-static {v0, v2, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v19

    const/16 v22, 0x38

    const/16 v23, 0x0

    const-string v17, "Clear"

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    const v0, 0x18607293

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v13, v3, 0x6

    if-nez v13, :cond_16

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_d

    :cond_15
    move v9, v12

    :goto_d
    or-int/2addr v3, v9

    :cond_16
    and-int/lit8 v9, v3, 0x13

    if-eq v9, v8, :cond_17

    move v8, v15

    goto :goto_e

    :cond_17
    move v8, v7

    :goto_e
    and-int/2addr v3, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v8}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v11, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    sget-object v3, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v3, v8, v1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v13, v1, Lill;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, Lill;->s0()V

    :goto_f
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1417ea

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1417db

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x8

    if-nez v2, :cond_19

    if-ne v3, v4, :cond_1a

    :cond_19
    new-instance v3, Lob1;

    invoke-direct {v3, v0, v8}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v1, v7, v10}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v1}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lj7a;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1c

    new-instance v10, Lgho;

    const/16 v13, 0xc

    invoke-direct {v10, v13}, Lgho;-><init>(I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v9, v10, v1, v13}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ly5w;

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    if-ne v10, v4, :cond_1e

    :cond_1d
    new-instance v10, Lhfl;

    const/16 v9, 0x1a

    invoke-direct {v10, v9, v3, v2}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v11, v6, v3, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v3, v5, v6, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v19

    const/16 v32, 0x180

    const/16 v33, 0x7e8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v17, v0

    move-object/from16 v31, v1

    invoke-static/range {v17 .. v33}, Lwpa0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Ly5w;Ljava/util/List;Lz6b0;JJJJLlr8;II)V

    move-object/from16 v9, v20

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v4, :cond_20

    :cond_1f
    new-instance v3, Lsoo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v9, v0, v7}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lbs0;

    invoke-direct {v0, v14, v8}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v3, -0x2603fd09

    invoke-static {v3, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v30

    const/16 v33, 0x6000

    const/16 v34, 0x3ffe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v34}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v13, :cond_22

    move v7, v15

    :cond_22
    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget v2, Lrqu;->a:F

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v1}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v14

    sget-object v8, Lbxc;->d:Lrm8;

    sget-object v11, Lbxc;->e:Lrm8;

    const/16 v17, 0xc06

    const/16 v18, 0x1b4

    iget-object v9, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_11

    :cond_23
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v21, p2

    check-cast v21, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v11, v1, v6, v12}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v2, "event_banner_toolbar_next_button"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v2, Lbg5;->a:Lmsy;

    sget-object v2, Lkb8;->a:Lx7h;

    move-object/from16 v3, v21

    check-cast v3, Lill;

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v2, v2, Lhb8;->a:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v22, 0xb

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v22}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object v17

    move-object/from16 v2, v21

    new-instance v3, Leo8;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Leo8;-><init>(I)V

    const v4, -0x35f2da54    # -2312555.0f

    invoke-static {v4, v2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const v23, 0x30000030

    const/16 v24, 0x1e8

    iget-object v13, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v1

    move-object/from16 v22, v2

    invoke-static/range {v13 .. v24}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_25

    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_12

    :cond_24
    move v9, v12

    :goto_12
    or-int/2addr v2, v9

    :cond_25
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v8, :cond_26

    goto :goto_13

    :cond_26
    move v15, v7

    :goto_13
    and-int/lit8 v3, v2, 0x1

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v3, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-static {v0, v10}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v4

    invoke-static {v0, v10}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v5

    new-instance v0, Lsp4;

    const/4 v3, 0x5

    invoke-direct {v0, v14, v3}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v3, -0x28a37064

    invoke-static {v3, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    const v2, 0x186c00

    or-int v9, v0, v2

    const/16 v10, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_14

    :cond_27
    invoke-virtual {v8}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ldb5;->g:Lrm8;

    const/high16 v2, 0x180000

    const/16 v3, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, -0x2d10e1f7

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lomo;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lnmo;

    instance-of v2, v10, Lsmo;

    if-eqz v2, :cond_28

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const/4 v9, 0x0

    goto :goto_15

    :cond_28
    const v2, -0x5fa37bf8

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_29
    check-cast v2, Lz5w;

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    move-object v9, v2

    :goto_15
    sget-object v8, Lnav;->a:Lnav;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Liy7;->a(Lqav;Lz5w;Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lrc5;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2b

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_16

    :cond_2a
    move v9, v12

    :goto_16
    or-int/2addr v2, v9

    :cond_2b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v8, :cond_2c

    goto :goto_17

    :cond_2c
    move v15, v7

    :goto_17
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    shl-int/2addr v2, v10

    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x0

    invoke-static {v3, v0, v14, v1, v2}, Lkhb;->q(Lqav;Lrc5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v13, :cond_2e

    move v7, v15

    :cond_2e
    and-int/2addr v2, v15

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v15, Lus30;->d:Lrm8;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lsp4;->b:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v10}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
