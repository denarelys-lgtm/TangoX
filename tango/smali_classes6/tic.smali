.class public final Ltic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz840;Ljava/util/List;Lm840;Ld70;Lkotlin/jvm/functions/Function1;Lywb0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltic;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltic;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltic;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltic;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltic;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltic;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltic;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltic;->h:Ljava/lang/Object;

    iput-object p8, p0, Ltic;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo5;Lvo5;Lkotlin/jvm/functions/Function1;Lro5;Ljava/lang/Long;Laic;Lh760;Lshc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltic;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltic;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltic;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltic;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltic;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltic;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltic;->h:Ljava/lang/Object;

    iput-object p8, p0, Ltic;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Ltic;->a:I

    iget-object v2, v0, Ltic;->i:Ljava/lang/Object;

    iget-object v3, v0, Ltic;->f:Ljava/lang/Object;

    iget-object v4, v0, Ltic;->e:Ljava/lang/Object;

    iget-object v5, v0, Ltic;->c:Ljava/lang/Object;

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/16 v11, 0x20

    sget-object v12, Lnav;->a:Lnav;

    iget-object v13, v0, Ltic;->h:Ljava/lang/Object;

    iget-object v14, v0, Ltic;->g:Ljava/lang/Object;

    iget-object v15, v0, Ltic;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, v13

    check-cast v24, Lywb0;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v17, p3

    check-cast v17, Llr8;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    move-object/from16 v8, v17

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, v18, v8

    goto :goto_1

    :cond_1
    move/from16 v8, v18

    :goto_1
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_3

    const/16 v18, 0x1

    move-object/from16 v10, v17

    check-cast v10, Lill;

    invoke-virtual {v10, v13}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move/from16 v16, v11

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v8, v8, v16

    goto :goto_3

    :cond_3
    const/16 v18, 0x1

    :goto_3
    and-int/lit16 v10, v8, 0x93

    if-eq v10, v6, :cond_4

    move/from16 v6, v18

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v10, v8, 0x1

    move-object/from16 v7, v17

    check-cast v7, Lill;

    invoke-virtual {v7, v10, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbu;

    const v6, -0x6f70333

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    sget-object v6, Lxt8;->n:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lhmq;->b:Lhmq;

    if-ne v6, v10, :cond_5

    const/4 v6, 0x3

    invoke-static {v1, v12, v6}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v6

    :goto_5
    move-object/from16 v30, v6

    goto :goto_6

    :cond_5
    const/4 v6, 0x7

    invoke-static {v1, v12, v6}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v6

    goto :goto_5

    :goto_6
    instance-of v6, v5, Lwau;

    if-eqz v6, :cond_b

    const v2, -0x6f2e7de

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object v2, v5

    check-cast v2, Lwau;

    iget-object v6, v2, Lwau;->b:Ljava/lang/String;

    and-int/lit8 v16, v8, 0x70

    const/high16 p1, 0x180000

    xor-int/lit8 v10, v16, 0x30

    if-le v10, v11, :cond_6

    invoke-virtual {v7, v13}, Lill;->d(I)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    and-int/lit8 v10, v8, 0x30

    if-ne v10, v11, :cond_8

    :cond_7
    move/from16 v10, v18

    goto :goto_7

    :cond_8
    move v10, v9

    :goto_7
    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_9

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v10, v5, :cond_a

    :cond_9
    new-instance v10, Lvkr;

    invoke-direct {v10, v13, v2}, Lvkr;-><init>(ILwau;)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v28

    move-object/from16 v26, v15

    check-cast v26, Lz840;

    new-instance v17, Ldeu;

    move-object/from16 v18, v4

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v3

    check-cast v19, Lm840;

    move-object/from16 v22, v14

    check-cast v22, Ld70;

    iget-object v0, v0, Ltic;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    move/from16 v21, v13

    invoke-direct/range {v17 .. v24}, Ldeu;-><init>(Ljava/util/List;Lm840;Lwau;ILd70;Lkotlin/jvm/functions/Function1;Lywb0;)V

    move-object/from16 v0, v17

    const v2, 0x3c4a3029

    invoke-static {v2, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v31

    and-int/lit8 v0, v8, 0xe

    or-int v33, v0, p1

    const/16 v34, 0x8

    const/16 v29, 0x0

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v32, v7

    invoke-static/range {v25 .. v34}, Lngz;->d(Lwqq;Lz840;Ljava/lang/Object;Lqav;ZLqav;Lrm8;Llr8;II)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    move-object/from16 v25, v1

    move-object v0, v7

    move-object/from16 v13, v24

    const/high16 p1, 0x180000

    instance-of v1, v5, Lvau;

    if-eqz v1, :cond_c

    const v1, -0x6d3bd00

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    move-object/from16 v26, v15

    check-cast v26, Lz840;

    iget-object v1, v5, Lhbu;->a:Ljava/lang/String;

    new-instance v3, Lq3c;

    check-cast v14, Ld70;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v13, v14, v2}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x266165a0

    invoke-static {v2, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v31

    and-int/lit8 v2, v8, 0xe

    or-int v33, v2, p1

    const/16 v34, 0xc

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v0

    move-object/from16 v27, v1

    invoke-static/range {v25 .. v34}, Lngz;->d(Lwqq;Lz840;Ljava/lang/Object;Lqav;ZLqav;Lrm8;Llr8;II)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    const v1, 0x62df5db1

    invoke-static {v1, v0, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v0, v7

    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v7, 0x2

    const/16 v18, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v10, p3

    check-cast v10, Llr8;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v5, Luo5;

    and-int/lit8 v20, v17, 0x6

    if-nez v20, :cond_f

    move-object v7, v10

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v19, 0x4

    goto :goto_a

    :cond_e
    const/16 v19, 0x2

    :goto_a
    or-int v7, v17, v19

    goto :goto_b

    :cond_f
    move/from16 v7, v17

    :goto_b
    and-int/lit8 v17, v17, 0x30

    if-nez v17, :cond_11

    move-object v11, v10

    check-cast v11, Lill;

    invoke-virtual {v11, v8}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v16, 0x20

    goto :goto_c

    :cond_10
    const/16 v16, 0x10

    :goto_c
    or-int v7, v7, v16

    :cond_11
    and-int/lit16 v11, v7, 0x93

    if-eq v11, v6, :cond_12

    move/from16 v6, v18

    goto :goto_d

    :cond_12
    move v6, v9

    :goto_d
    and-int/lit8 v7, v7, 0x1

    check-cast v10, Lill;

    invoke-virtual {v10, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    check-cast v15, Lvo5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v8, :cond_13

    :goto_e
    move-object/from16 v19, v15

    goto :goto_f

    :cond_13
    iget-wide v6, v15, Lvo5;->e:J

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    sget-object v7, Luo5;->e:Ljava/time/ZoneId;

    invoke-virtual {v6, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v6

    int-to-long v7, v8

    invoke-virtual {v6, v7, v8}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v5, v6}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v15

    goto :goto_e

    :goto_f
    invoke-static {v1, v12}, Lwqq;->a(Lwqq;Lqav;)Lqav;

    move-result-object v1

    check-cast v4, Lro5;

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/Long;

    move-object/from16 v26, v14

    check-cast v26, Laic;

    move-object/from16 v27, v13

    check-cast v27, Lh760;

    move-object/from16 v28, v2

    check-cast v28, Lshc;

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v10}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_14

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, Lill;->s0()V

    :goto_10
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v6, v10, Lill;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v3, v10, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_16
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v1, v4, Lro5;->d:J

    iget-object v3, v5, Luo5;->a:Ljava/util/Locale;

    const v31, 0x36000

    iget-object v0, v0, Ltic;->b:Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    invoke-static/range {v19 .. v31}, Lgjc;->i(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;Llr8;I)V

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_17
    invoke-virtual {v10}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
