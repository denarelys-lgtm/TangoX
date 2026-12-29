.class public final Lm9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lm9w;->a:I

    iput-object p1, p0, Lm9w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm9w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm9w;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm9w;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function2;Le1a0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm9w;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9w;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm9w;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm9w;->f:Ljava/lang/Object;

    iput-object p5, p0, Lm9w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lz840;Ljava/util/List;Lm840;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm9w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9w;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm9w;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm9w;->f:Ljava/lang/Object;

    iput-object p5, p0, Lm9w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lm9w;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x92

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lm9w;->c:Ljava/lang/Object;

    iget-object v10, v0, Lm9w;->b:Ljava/lang/Object;

    const/4 v11, 0x0

    iget-object v12, v0, Lm9w;->e:Ljava/lang/Object;

    iget-object v13, v0, Lm9w;->f:Ljava/lang/Object;

    iget-object v0, v0, Lm9w;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v6, v7

    :cond_0
    or-int v4, v15, v6

    goto :goto_0

    :cond_1
    move v4, v15

    :goto_0
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v16, 0x20

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v4, v4, v16

    :cond_3
    and-int/lit16 v5, v4, 0x93

    if-eq v5, v3, :cond_4

    goto :goto_2

    :cond_4
    move v8, v11

    :goto_2
    and-int/lit8 v3, v4, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v8}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const v3, -0x7914e88a

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Llhg;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    check-cast v0, Lz840;

    iget-object v1, v3, Llhg;->a:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Llld0;

    move-object/from16 v17, v9

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v13

    check-cast v18, Lm840;

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Llld0;-><init>(Llhg;Ljava/util/List;Lm840;Lkotlin/jvm/functions/Function2;Z)V

    const v3, 0x7d044c1a

    invoke-static {v3, v2, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    and-int/lit8 v3, v4, 0xe

    const/high16 v4, 0x180000

    or-int v22, v3, v4

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v23}, Lngz;->d(Lwqq;Lz840;Ljava/lang/Object;Lqav;ZLqav;Lrm8;Llr8;II)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v14, p3

    check-cast v14, Llr8;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v9, Lfq60;

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_7

    move-object v5, v14

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v6, v7

    :cond_6
    or-int v1, v15, v6

    goto :goto_4

    :cond_7
    move v1, v15

    :goto_4
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_9

    move-object v5, v14

    check-cast v5, Lill;

    invoke-virtual {v5, v4}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v16, 0x20

    goto :goto_5

    :cond_8
    const/16 v16, 0x10

    :goto_5
    or-int v1, v1, v16

    :cond_9
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v3, :cond_a

    move v3, v8

    goto :goto_6

    :cond_a
    move v3, v11

    :goto_6
    and-int/2addr v1, v8

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq60;

    const v3, -0x77554eee

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    instance-of v3, v1, Laq60;

    if-eqz v3, :cond_b

    const v2, 0x6fc376e2

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    move-object v15, v1

    check-cast v15, Laq60;

    iget-object v1, v9, Lfq60;->d:Ljava/lang/String;

    iget-boolean v2, v9, Lfq60;->c:Z

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v22, v14

    invoke-static/range {v15 .. v23}, Leq60;->d(Laq60;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    instance-of v3, v1, Lcq60;

    if-eqz v3, :cond_c

    const v2, 0x6fc3b021

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    move-object v15, v1

    check-cast v15, Lcq60;

    iget-boolean v1, v9, Lfq60;->c:Z

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v13

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v16, v1

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, Leq60;->k(Lcq60;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    instance-of v3, v1, Lzp60;

    if-eqz v3, :cond_d

    const v2, 0x6fc3e19a

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    move-object v15, v1

    check-cast v15, Lzp60;

    iget-object v1, v9, Lfq60;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, Leq60;->b(Lzp60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    instance-of v0, v1, Lbq60;

    if-eqz v0, :cond_e

    const v0, 0x6fc4020d

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    check-cast v1, Lbq60;

    invoke-static {v1, v2, v14, v11}, Leq60;->e(Lbq60;Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x6fc37111

    invoke-static {v0, v14, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v3, p2

    check-cast v3, Lljw;

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v10, Lsz50;

    iget-object v5, v10, Lsz50;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v9, Lljw;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast v12, Ld7w;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    check-cast v13, Lxe80;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lljw;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v2, v6

    :cond_12
    move-object v3, v2

    check-cast v3, Lljw;

    :cond_13
    :goto_9
    check-cast v4, Lill;

    if-nez v3, :cond_14

    const v0, 0x650602c

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    :goto_a
    invoke-virtual {v4, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_14
    const v2, -0x5aa2918b

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    check-cast v0, Lod50;

    new-instance v2, Llr0;

    const/16 v5, 0xc

    invoke-direct {v2, v5, v3, v1}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4b4ff5b3

    invoke-static {v1, v4, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v3, v0, v1, v4, v2}, Lclb;->j(Lljw;Lod50;Lrm8;Llr8;I)V

    goto :goto_a

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v13, Le1a0;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v14, v5, 0x6

    if-nez v14, :cond_16

    move-object v14, v4

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    move v6, v7

    :cond_15
    or-int/2addr v6, v5

    goto :goto_c

    :cond_16
    move v6, v5

    :goto_c
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_18

    move-object v5, v4

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v16, 0x20

    goto :goto_d

    :cond_17
    const/16 v16, 0x10

    :goto_d
    or-int v6, v6, v16

    :cond_18
    and-int/lit16 v5, v6, 0x93

    if-eq v5, v3, :cond_19

    move v3, v8

    goto :goto_e

    :cond_19
    move v3, v11

    :goto_e
    and-int/lit8 v5, v6, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1a0;

    const v5, 0x31eccdaf

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    check-cast v0, Ljava/text/NumberFormat;

    iget-wide v14, v3, Lm1a0;->a:J

    invoke-virtual {v0, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean v5, v3, Lm1a0;->c:Z

    invoke-virtual {v4, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1a

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v10, v7, :cond_1b

    :cond_1a
    new-instance v10, Laq4;

    const/4 v7, 0x7

    invoke-direct {v10, v7, v12, v13, v3}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v10, v4, v11}, Ldgb;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v4, v11}, Lill;->q(Z)V

    const v0, -0x4e5c2193

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    and-int/lit8 v7, v6, 0x7e

    move-object v6, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Ltcb;->l(Lwqq;IIJLlr8;I)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    goto :goto_f

    :cond_1c
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
