.class public final Lgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lv9l;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lv9l;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lgs0;->a:I

    iput-object p1, p0, Lgs0;->b:Ljava/util/List;

    iput-object p2, p0, Lgs0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgs0;->d:Lv9l;

    iput-object p4, p0, Lgs0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lu660;Lgbk;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs0;->b:Ljava/util/List;

    iput-object p2, p0, Lgs0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgs0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgs0;->d:Lv9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lgs0;->a:I

    const/16 v2, 0xe

    sget-object v3, Lkr8;->a:Le0i;

    iget-object v4, v0, Lgs0;->c:Ljava/lang/Object;

    iget-object v5, v0, Lgs0;->b:Ljava/util/List;

    const/16 v6, 0x92

    const/4 v9, 0x4

    const/4 v10, 0x1

    iget-object v11, v0, Lgs0;->d:Lv9l;

    iget-object v0, v0, Lgs0;->e:Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Llr8;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v0, Ld7w;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    move-object v7, v15

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v9, v12

    :goto_0
    or-int v1, v16, v9

    goto :goto_1

    :cond_1
    move/from16 v1, v16

    :goto_1
    and-int/lit8 v7, v16, 0x30

    if-nez v7, :cond_3

    move-object v7, v15

    check-cast v7, Lill;

    invoke-virtual {v7, v14}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v6, :cond_4

    move v6, v10

    goto :goto_3

    :cond_4
    move v6, v13

    :goto_3
    and-int/2addr v1, v10

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnf0;

    const v5, -0x1dec27bd

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    check-cast v4, Lsnf0;

    iget-object v4, v4, Lsnf0;->d:Ljava/lang/String;

    iget-object v5, v1, Lnnf0;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v1, Lnnf0;->a:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "w9_address_state_option_"

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Laq4;

    invoke-direct {v5, v2, v11, v1, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, Llpa0;->c(Lnnf0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v14, p3

    check-cast v14, Llr8;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v4, Ldp1;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_9

    move-object v8, v14

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v9, v12

    :goto_5
    or-int v1, v15, v9

    goto :goto_6

    :cond_9
    move v1, v15

    :goto_6
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_b

    move-object v8, v14

    check-cast v8, Lill;

    invoke-virtual {v8, v7}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v16, 0x20

    goto :goto_7

    :cond_a
    const/16 v16, 0x10

    :goto_7
    or-int v1, v1, v16

    :cond_b
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v6, :cond_c

    move v6, v10

    goto :goto_8

    :cond_c
    move v6, v13

    :goto_8
    and-int/2addr v1, v10

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcp1;

    const v1, 0x5e668afb

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Lrgr;

    invoke-direct {v5, v4, v15, v13, v2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lexa0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v11, v0, v7, v4}, Lexa0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILdp1;)V

    const v0, 0x426b782b

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v21, 0x6c00

    const/16 v22, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v22}, Lfxa0;->c(Lcp1;Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lgbk;

    check-cast v4, Lu660;

    and-int/lit8 v14, v8, 0x6

    if-nez v14, :cond_11

    move-object v14, v7

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move v9, v12

    :goto_a
    or-int v1, v8, v9

    goto :goto_b

    :cond_11
    move v1, v8

    :goto_b
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_13

    move-object v8, v7

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_12

    const/16 v16, 0x20

    goto :goto_c

    :cond_12
    const/16 v16, 0x10

    :goto_c
    or-int v1, v1, v16

    :cond_13
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v6, :cond_14

    move v6, v10

    goto :goto_d

    :cond_14
    move v6, v13

    :goto_d
    and-int/2addr v1, v10

    check-cast v7, Lill;

    invoke-virtual {v7, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ln830;

    const v1, -0x55b885e

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    iget-object v1, v4, Lu660;->g:Ljava/util/Set;

    iget-object v2, v14, Ln830;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    iget-object v1, v4, Lu660;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v2, v4, Lu660;->h:I

    if-lt v1, v2, :cond_15

    move/from16 v16, v10

    goto :goto_e

    :cond_15
    move/from16 v16, v13

    :goto_e
    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, Laq4;

    const/16 v1, 0xd

    invoke-direct {v2, v1, v0, v11, v14}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lddz;->i(Ln830;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_f

    :cond_18
    invoke-virtual {v7}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v14, v8, 0x6

    if-nez v14, :cond_1a

    move-object v14, v7

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move v9, v12

    :goto_10
    or-int v1, v8, v9

    goto :goto_11

    :cond_1a
    move v1, v8

    :goto_11
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_1c

    move-object v8, v7

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v16, 0x20

    goto :goto_12

    :cond_1b
    const/16 v16, 0x10

    :goto_12
    or-int v1, v1, v16

    :cond_1c
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v6, :cond_1d

    move v6, v10

    goto :goto_13

    :cond_1d
    move v6, v13

    :goto_13
    and-int/2addr v1, v10

    check-cast v7, Lill;

    invoke-virtual {v7, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz6;

    const v2, 0x22660582

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    instance-of v2, v1, Lpz6;

    if-eqz v2, :cond_20

    const v0, 0x2266a3e5

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    move-object v0, v1

    check-cast v0, Lpz6;

    iget-object v15, v0, Lpz6;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lpz6;->b:Z

    iget-boolean v5, v0, Lpz6;->d:Z

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1e

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, Lg3;

    const/16 v1, 0xa

    invoke-direct {v6, v1, v4, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/4 v14, 0x0

    move/from16 v16, v2

    move/from16 v17, v5

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, Lkvd0;->r(Lqav;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto/16 :goto_14

    :cond_20
    instance-of v2, v1, Lwy6;

    if-eqz v2, :cond_23

    const v0, 0x226bc5c3

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    move-object v0, v1

    check-cast v0, Lwy6;

    iget v15, v0, Lwy6;->a:I

    iget v2, v0, Lwy6;->b:I

    iget v4, v0, Lwy6;->c:I

    iget v5, v0, Lwy6;->d:I

    iget-boolean v6, v0, Lwy6;->f:Z

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_21

    if-ne v8, v3, :cond_22

    :cond_21
    new-instance v8, Lg3;

    const/16 v1, 0xb

    invoke-direct {v8, v1, v11, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/4 v14, 0x0

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v22}, Lkvd0;->s(Lqav;IIIIZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_23
    instance-of v2, v1, Lpy6;

    if-eqz v2, :cond_26

    const v2, 0x2271cdf3

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    check-cast v1, Lpy6;

    iget-object v14, v1, Lpy6;->b:Ljava/lang/String;

    iget-object v15, v1, Lpy6;->c:Ljava/lang/String;

    iget-object v1, v1, Lpy6;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_24

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Lx51;

    invoke-direct {v4, v0, v12}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, Lkvd0;->q(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_26
    const v0, 0x227626cd

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    :goto_14
    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_15

    :cond_27
    invoke-virtual {v7}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_29

    move-object v8, v3

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_16

    :cond_28
    move v9, v12

    :goto_16
    or-int v1, v7, v9

    goto :goto_17

    :cond_29
    move v1, v7

    :goto_17
    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_2b

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v2}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/16 v7, 0x20

    goto :goto_18

    :cond_2a
    const/16 v7, 0x10

    :goto_18
    or-int/2addr v1, v7

    :cond_2b
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v6, :cond_2c

    move v6, v10

    goto :goto_19

    :cond_2c
    move v6, v13

    :goto_19
    and-int/2addr v1, v10

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltca0;

    const v1, -0x1ff73837

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    check-cast v4, Ljava/util/Set;

    iget-object v1, v14, Ltca0;->a:Lrr0;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lmvd0;->c(Ltca0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_1a

    :cond_2d
    invoke-virtual {v3}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
