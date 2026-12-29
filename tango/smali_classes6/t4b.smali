.class public final synthetic Lt4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILawy;Lkotlin/jvm/functions/Function1;Lrm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt4b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4b;->c:I

    iput-object p2, p0, Lt4b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt4b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li2f;I)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lt4b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lt4b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt4b;->e:Ljava/lang/Object;

    iput p4, p0, Lt4b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lt4b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt4b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lt4b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lt4b;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lkr8;->a:Le0i;

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    sget-object v8, Lnav;->a:Lnav;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v0, Lt4b;->c:I

    iget-object v12, v0, Lt4b;->e:Ljava/lang/Object;

    iget-object v13, v0, Lt4b;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v13

    check-cast v16, Lkotlin/jvm/functions/Function1;

    check-cast v12, Li2f;

    move-object/from16 v14, p1

    check-cast v14, Lgq9;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v13, v2, 0x6

    if-nez v13, :cond_1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v2, v6

    :cond_1
    and-int/lit8 v6, v2, 0x13

    if-eq v6, v5, :cond_2

    move v9, v10

    :cond_2
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v9}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v11}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lvyi;

    invoke-direct {v6, v12, v11}, Lvyi;-><init>(Li2f;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    iget-object v15, v0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, Ltqa0;->b(Lgq9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_0

    :cond_5
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lqav;

    check-cast v12, Ljava/time/LocalDate;

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v13, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Leua0;->a:Lx7h;

    check-cast v1, Lill;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v6

    invoke-virtual {v6}, Ltfa0;->d()J

    move-result-wide v6

    sget-object v13, Le750;->a:Ld750;

    invoke-static {v3, v6, v7, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v14

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lhnz;

    invoke-direct {v6, v12, v0}, Lhnz;-><init>(Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1f

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v1, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v16

    invoke-static {v8, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    const/16 v19, 0x1b8

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Lawy;

    check-cast v12, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_a

    move-object v15, v4

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_2

    :cond_9
    move v7, v6

    :goto_2
    or-int/2addr v14, v7

    :cond_a
    and-int/lit8 v7, v14, 0x13

    if-eq v7, v5, :cond_b

    move v5, v10

    goto :goto_3

    :cond_b
    move v5, v9

    :goto_3
    and-int/lit8 v7, v14, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    const/4 v10, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    if-gtz v5, :cond_c

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_c

    invoke-static {v15, v10}, Lq0h;->a(FF)I

    move-result v5

    if-ltz v5, :cond_c

    invoke-static {v1, v2}, Lq0h;->a(FF)I

    move-result v5

    if-lez v5, :cond_c

    if-ltz v11, :cond_c

    const/16 v5, 0x15

    if-ge v11, v5, :cond_c

    int-to-float v5, v11

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    div-float/2addr v5, v2

    mul-float/2addr v5, v1

    new-instance v1, Lq0h;

    invoke-direct {v1, v5}, Lq0h;-><init>(F)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_d

    const v2, -0x2caef6c0

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-static {v8, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    iget v1, v1, Lq0h;->a:F

    add-float/2addr v1, v15

    invoke-static {v6, v1, v10}, Lvqs;->k(IFF)Lmsy;

    move-result-object v1

    move-object v10, v13

    sget-object v13, Lwo6;->k:Lwo6;

    new-instance v2, La41;

    const/4 v3, 0x3

    invoke-direct {v2, v12, v3}, La41;-><init>(Lrm8;I)V

    const v3, -0x65edbbe7

    invoke-static {v3, v4, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    const/16 v26, 0x6000

    const/16 v27, 0x3bd0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v0, v0, Lt4b;->b:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xc30

    move-object/from16 v19, v0

    move-object v12, v1

    move-object/from16 v24, v4

    invoke-static/range {v10 .. v27}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_d
    const v0, -0x2ca6c31b

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
