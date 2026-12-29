.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLun1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm31;->b:F

    iput-object p2, p0, Lm31;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lm31;->a:I

    iput-object p1, p0, Lm31;->c:Ljava/lang/Object;

    iput p2, p0, Lm31;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lm31;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v0, Lm31;->b:F

    iget-object v9, v0, Lm31;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lq0h;

    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v6, p3

    check-cast v6, Lvb9;

    if-eqz v9, :cond_0

    iget v8, v9, Lq0h;->a:F

    :cond_0
    invoke-interface {v0, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    float-to-int v2, v2

    if-eqz v9, :cond_1

    iget v3, v9, Lq0h;->a:F

    invoke-interface {v0, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v3

    float-to-int v3, v3

    goto :goto_0

    :cond_1
    iget-wide v3, v6, Lvb9;->a:J

    invoke-static {v3, v4}, Lvb9;->k(J)I

    move-result v3

    :goto_0
    iget-wide v4, v6, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->h(J)I

    move-result v7

    if-gt v7, v2, :cond_5

    invoke-static {v4, v5}, Lvb9;->h(J)I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v7, v6, Lvb9;->a:J

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v7

    if-ge v7, v3, :cond_3

    move v7, v3

    :cond_3
    invoke-static {v4, v5}, Lvb9;->h(J)I

    move-result v4

    if-ge v4, v2, :cond_4

    move v4, v2

    :cond_4
    invoke-static {v3, v7, v2, v4}, Lvb9;->a(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v3

    iget v1, v3, Ll500;->a:I

    iget v8, v3, Ll500;->b:I

    new-instance v2, Ll2j;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Ll2j;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v0, v1, v8, v3, v2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v1, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    check-cast v9, Lv1g0;

    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    invoke-interface {v0, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-interface {v9, v0}, Lv1g0;->b(Lf9g;)I

    move-result v4

    sub-int/2addr v3, v4

    iget-wide v4, v2, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->j(J)I

    move-result v4

    iget-wide v5, v2, Lvb9;->a:J

    invoke-static {v5, v6}, Lvb9;->h(J)I

    move-result v5

    invoke-static {v3, v4, v5}, Ldx20;->d(III)I

    move-result v8

    iget-wide v11, v2, Lvb9;->a:J

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    move v9, v8

    invoke-static/range {v6 .. v12}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, Lidc0;

    move-object/from16 v14, p1

    check-cast v14, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_7

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v4, v5

    :cond_6
    or-int/2addr v2, v4

    :cond_7
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v3, :cond_8

    move v6, v7

    :cond_8
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v10, v9, Lidc0;->a:I

    iget-wide v3, v9, Lidc0;->b:J

    long-to-int v11, v3

    const v3, 0x7f140e8d

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v2, v2, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    const/high16 v3, 0x30000

    or-int v17, v2, v3

    const/16 v18, 0x0

    iget v13, v0, Lm31;->b:F

    const/4 v15, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lkqa0;->k(IILjava/lang/String;FLqav;ZLlr8;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lfk6;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_b

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v4, v5

    :cond_a
    or-int/2addr v10, v4

    :cond_b
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_c

    move v6, v7

    :cond_c
    and-int/lit8 v3, v10, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v10, v9, Lfk6;->a:Ljava/lang/String;

    iget-object v11, v9, Lfk6;->b:Lzxy;

    iget-object v12, v9, Lfk6;->c:Le95;

    iget-wide v13, v9, Lfk6;->d:J

    sget-object v16, Ll940;->c:Ll940;

    iget-boolean v3, v9, Lfk6;->e:Z

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v0, v4

    invoke-static {v2, v0}, Lvd70;->m(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v1, v8}, Lill;->c(F)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lwq1;

    invoke-direct {v4, v8, v7}, Lwq1;-><init>(FI)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v15

    const-wide/16 v18, 0x0

    const v21, 0x30040

    move-object/from16 v20, v1

    move/from16 v17, v3

    invoke-static/range {v10 .. v21}, Ljvy;->j(Ljava/lang/String;Lzxy;Le95;JLqav;Ll940;ZJLlr8;I)V

    goto :goto_4

    :cond_f
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Lisy;

    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_10

    move v6, v7

    :cond_10
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x42900000    # 72.0f

    invoke-interface {v9}, Lisy;->a()F

    move-result v3

    add-float/2addr v3, v1

    new-instance v1, Lq0h;

    invoke-direct {v1, v3}, Lq0h;-><init>(F)V

    new-instance v3, Lq0h;

    invoke-direct {v3, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v3}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_11

    goto :goto_5

    :cond_11
    move-object v1, v3

    :goto_5
    iget v1, v1, Lq0h;->a:F

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
