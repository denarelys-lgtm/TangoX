.class public final synthetic Lfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfg0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfg0;->a:I

    iput-object p1, p0, Lfg0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfg0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lfg0;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    const v3, 0x7f14009c

    const/high16 v4, 0x41a00000    # 20.0f

    sget-object v5, Lkr8;->a:Le0i;

    iget-object v6, v0, Lfg0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, v0, Lfg0;->c:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v12, v0, v1, v6, v9}, Lypa0;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_2

    move v12, v11

    :cond_2
    and-int/2addr v1, v11

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f141048

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->e:Lzqb0;

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    new-instance v11, Ldjb0;

    invoke-direct {v11, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbfc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    move-object/from16 v34, v2

    move-object/from16 v26, v11

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v2, 0x7f141046

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Lzqb0;

    invoke-static {v10, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const-string v11, "custom_gift_delete_magic_generation_dialog_description"

    invoke-static {v2, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    new-instance v2, Ldjb0;

    invoke-direct {v2, v7}, Ldjb0;-><init>(I)V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v10, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->i()Lfu90;

    move-result-object v11

    invoke-virtual {v11}, Lfu90;->b()J

    move-result-wide v16

    const/16 v14, 0x36

    const/4 v15, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move v11, v13

    const v12, 0x7f141047

    invoke-static {v0, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->b()Lj05;

    move-result-object v12

    invoke-virtual {v12}, Lj05;->d()J

    move-result-wide v20

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3

    if-ne v14, v5, :cond_4

    :cond_3
    new-instance v14, Lwia;

    const/4 v12, 0x7

    invoke-direct {v14, v6, v12}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v10

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const-string v12, "custom_gift_delete_magic_generation_dialog_confirm_button"

    invoke-static {v6, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    invoke-static {v6, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->f:Lzqb0;

    new-instance v12, Ldjb0;

    invoke-direct {v12, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbf8

    const-wide/16 v18, 0x0

    move-wide/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v6

    move-object/from16 v26, v12

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v10, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v16

    const/16 v14, 0x36

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move v13, v11

    invoke-static/range {v13 .. v19}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Lwia;

    const/16 v2, 0x8

    invoke-direct {v3, v9, v2}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v10

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "custom_gift_delete_magic_generation_dialog_cancel_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    new-instance v2, Ldjb0;

    invoke-direct {v2, v7}, Ldjb0;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->f:Lzqb0;

    const/16 v37, 0x0

    const v38, 0x1fbfc

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v26, v2

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v13, v6, 0x11

    if-eq v13, v10, :cond_8

    move v10, v11

    goto :goto_3

    :cond_8
    move v10, v12

    :goto_3
    and-int/2addr v6, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v10}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x7f080b7e

    invoke-static {v6, v1, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    const/high16 v6, 0x42800000    # 64.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    const/16 v19, 0x1b8

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v6, 0x7f141045

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li9b0;

    iget-object v14, v14, Li9b0;->c:Ltsn;

    iget-object v14, v14, Ltsn;->e:Lzqb0;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move-object/from16 v34, v14

    move-object v14, v10

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    invoke-static {v10, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    new-instance v15, Ldjb0;

    invoke-direct {v15, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbfc

    move-object/from16 v26, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v1

    move-object v1, v14

    move-object v14, v10

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v35

    const v13, 0x7f141044

    invoke-static {v10, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li9b0;

    iget-object v14, v14, Li9b0;->e:Lp0e;

    iget-object v14, v14, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v34, v14

    check-cast v34, Lzqb0;

    invoke-static {v1, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    const-string v15, "custom_gift_magic_generation_back_dialog_description"

    invoke-static {v14, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v10, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ldua0;

    invoke-virtual/range {v17 .. v17}, Ldua0;->f()Lehq;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lehq;->h()J

    move-result-wide v17

    new-instance v4, Ldjb0;

    invoke-direct {v4, v7}, Ldjb0;-><init>(I)V

    const v38, 0x1fbf8

    move/from16 v19, v16

    move-wide/from16 v41, v17

    move-object/from16 v18, v15

    move-wide/from16 v15, v41

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move/from16 v41, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v35

    move-object/from16 v35, v10

    move/from16 v10, v41

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    invoke-static {v1, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->i()Lfu90;

    move-result-object v14

    invoke-virtual {v14}, Lfu90;->b()J

    move-result-wide v16

    const/16 v14, 0x36

    const/4 v15, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v18, v35

    invoke-static/range {v13 .. v19}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object/from16 v13, v18

    sget-object v14, Lq42;->a:Lk42;

    sget-object v15, Lcu9;->j:Lee4;

    invoke-static {v14, v15, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v13, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v13, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v13, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v13, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lfg0;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object v14, v1

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v3, v14

    move-object/from16 v1, v18

    float-to-double v14, v8

    const-wide/16 v39, 0x0

    cmpl-double v7, v14, v39

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v7, Lipq;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v8, v12

    if-lez v14, :cond_b

    move v14, v12

    goto :goto_6

    :cond_b
    move v14, v8

    :goto_6
    invoke-direct {v7, v14, v11}, Lipq;-><init>(FZ)V

    invoke-interface {v0, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14, v7, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const-string v7, "custom_gift_magic_generation_back_dialog_cancel_button"

    invoke-static {v0, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    new-instance v0, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Ldjb0;-><init>(I)V

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->f:Lzqb0;

    const/16 v37, 0x0

    const v38, 0x1fbfc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object v13, v2

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    const v0, 0x7f141043

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    invoke-virtual {v2}, Lj05;->d()J

    move-result-wide v20

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v4, Le31;

    const/4 v2, 0x4

    invoke-direct {v4, v9, v1, v2}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    float-to-double v2, v8

    cmpl-double v2, v2, v39

    if-lez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Lipq;

    cmpl-float v3, v8, v12

    if-lez v3, :cond_f

    move v8, v12

    :cond_f
    invoke-direct {v2, v8, v11}, Lipq;-><init>(FZ)V

    invoke-interface {v1, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    const-string v2, "custom_gift_magic_generation_back_dialog_confirm_button"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14, v7, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v14

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->f:Lzqb0;

    new-instance v2, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbf8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v1

    move-object/from16 v26, v2

    move-object/from16 v35, v13

    move-object v13, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_8

    :cond_10
    move-object v13, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v10, :cond_11

    move v4, v11

    goto :goto_9

    :cond_11
    move v4, v12

    :goto_9
    and-int/2addr v3, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v4, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5}, Lot5;->d(Leog;)F

    move-result v5

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v12}, Lj42;-><init>(I)V

    invoke-direct {v6, v5, v11, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->n:Lde4;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lill;->s0()V

    :goto_a
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140122

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v15

    new-instance v6, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ldjb0;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbfa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v34, v4

    move-object/from16 v26, v6

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f140121

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Lzqb0;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v15

    new-instance v2, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Ldjb0;-><init>(I)V

    move-object/from16 v26, v2

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v2, 0x7f14011f

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, Ltra0;->a:Ltra0;

    sget-object v17, Lsra0;->a:Lsra0;

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    const/16 v27, 0x0

    const/16 v28, 0xfac

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6036

    iget-object v2, v0, Lfg0;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    invoke-static/range {v13 .. v28}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const v2, 0x7f140120

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, Ltra0;->c:Ltra0;

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    iget-object v0, v0, Lfg0;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    invoke-static/range {v13 .. v28}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
