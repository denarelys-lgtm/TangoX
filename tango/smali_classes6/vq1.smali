.class public final synthetic Lvq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lvq1;->a:I

    iput-boolean p1, p0, Lvq1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lvq1;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    sget-object v4, Lnav;->a:Lnav;

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-boolean v0, v0, Lvq1;->b:Z

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x3d5db891

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v1, v7}, Lrpm;->b(Llr8;I)V

    :goto_1
    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x6e59a866

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x11

    if-eq v8, v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080434

    invoke-static {v1, v13, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    const/16 v16, 0x1b8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    if-eqz v0, :cond_4

    const v0, 0x7b9eff81

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    new-instance v8, Lxxs;

    const-string v0, "glow.zip"

    invoke-direct {v8, v0}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v15

    invoke-static/range {v8 .. v13}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v0

    invoke-virtual {v0}, Lwxs;->d()Loxs;

    move-result-object v8

    invoke-static {v4, v3, v6}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0}, Lm5n;->i(Lqav;)Lqav;

    move-result-object v9

    move-object v13, v15

    const/high16 v15, 0xc00000

    const v16, 0x3dffbc

    const v10, 0x7fffffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x180030

    invoke-static/range {v8 .. v16}, Lxhb;->u(Loxs;Lqav;ILjys;ZLlr8;III)V

    move-object v15, v13

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x7ba6763e

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v15, v13

    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x11

    if-eq v8, v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v7

    :goto_5
    and-int/2addr v3, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->b()J

    move-result-wide v5

    new-instance v3, Lta8;

    invoke-direct {v3, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->a()J

    move-result-wide v5

    new-instance v1, Lta8;

    invoke-direct {v1, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v3, v1}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lc7r;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v3, Lqe6;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lqe6;-><init>(I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lwj6;

    invoke-direct {v5, v14, v7}, Lwj6;-><init>(Lc7r;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    if-eqz v0, :cond_a

    const v1, 0x2455d214

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const/16 v17, 0x180

    const/16 v18, 0x3a

    const-wide/16 v9, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v8 .. v18}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    const v1, 0x2458cd93

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const v1, 0x7f0801b6

    invoke-static {v1, v13, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v14, 0x38

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v10, v8

    move-object v8, v1

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_6
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v0, :cond_b

    const v0, 0x7f1403c6

    goto :goto_7

    :cond_b
    const v0, 0x7f1403c5

    :goto_7
    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ltd9;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v10, v0, Lta8;->a:J

    const/16 v32, 0x0

    const v33, 0x3fffa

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

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Lill;

    const v1, -0x3159786d

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    if-eqz v0, :cond_d

    const v1, 0x4048f5c3    # 3.14f

    :goto_9
    move v8, v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_e

    const/16 v0, 0x64

    goto :goto_b

    :cond_e
    move v0, v7

    :goto_b
    const/4 v1, 0x6

    invoke-static {v0, v7, v3, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v0

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lb80;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
