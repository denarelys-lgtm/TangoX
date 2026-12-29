.class public final synthetic Lik9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll07;

.field public final synthetic c:Lwj9;


# direct methods
.method public synthetic constructor <init>(Ll07;Lwj9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lik9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik9;->b:Ll07;

    iput-object p2, p0, Lik9;->c:Lwj9;

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Ll07;I)V
    .locals 0

    .line 11
    const/4 p3, 0x3

    iput p3, p0, Lik9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik9;->c:Lwj9;

    iput-object p2, p0, Lik9;->b:Ll07;

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Ll07;IB)V
    .locals 0

    .line 12
    iput p3, p0, Lik9;->a:I

    iput-object p1, p0, Lik9;->c:Lwj9;

    iput-object p2, p0, Lik9;->b:Ll07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lik9;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lik9;->b:Ll07;

    iget-object v0, v0, Lik9;->c:Lwj9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lya5;->q(Lwj9;Ll07;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v5

    :goto_0
    and-int/2addr v6, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v9}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v3, v6, v8, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    const v9, 0x7f140410

    invoke-static {v1, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    iget-object v12, v12, Li9b0;->e:Lp0e;

    iget-object v12, v12, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v31, v12

    check-cast v31, Lzqb0;

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v1, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->h()J

    move-result-wide v13

    const/16 v34, 0x0

    const v35, 0x1fff8

    move-object v15, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v36, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v36

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v32

    iget-boolean v0, v0, Lwj9;->n:Z

    if-eqz v0, :cond_1

    const v0, 0x1f354f1e

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-static {v0, v10, v5}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v0

    :goto_1
    move-wide v12, v0

    goto :goto_2

    :cond_1
    const v0, 0x1f369cf9

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->b()Lj05;

    move-result-object v0

    invoke-virtual {v0}, Lj05;->d()J

    move-result-wide v0

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_1

    :goto_2
    invoke-static {v3, v6, v8, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v14

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_2
    move-object v15, v0

    check-cast v15, Lz5w;

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lbr8;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v0}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    const v0, 0x7f14040f

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lzqb0;

    sget-object v19, Lykk;->e:Lykk;

    const/16 v30, 0x0

    const v31, 0xfffffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v31

    const/16 v34, 0x0

    const v35, 0x1fff8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v10

    move-object v10, v0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_6

    move v5, v6

    :cond_6
    and-int/lit8 v4, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "NsfwButton"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v9, Ltra0;->b:Ltra0;

    sget-object v12, Lsra0;->d:Lsra0;

    const v3, 0x7f1412c1

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lxf8;

    const/4 v2, 0x7

    invoke-direct {v4, v2, v7, v0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0xfac

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6030

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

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

    if-eq v3, v4, :cond_a

    move v3, v6

    goto :goto_5

    :cond_a
    move v3, v5

    :goto_5
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    invoke-static {v2, v0, v7, v1, v5}, Lya5;->y(Lqav;Lwj9;Ll07;Llr8;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
