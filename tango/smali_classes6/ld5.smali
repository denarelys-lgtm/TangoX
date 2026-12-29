.class public final Lld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Lld5;->a:I

    iput-object p2, p0, Lld5;->b:Ljava/util/List;

    iput-object p3, p0, Lld5;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lld5;->a:I

    iget-object v2, v0, Lld5;->b:Ljava/util/List;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/16 v6, 0x20

    iget-object v0, v0, Lld5;->c:Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x1

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    const/4 v10, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v10

    :cond_0
    or-int v1, v13, v5

    goto :goto_0

    :cond_1
    move v1, v13

    :goto_0
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lill;

    invoke-virtual {v5, v11}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v6

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    move v3, v9

    :goto_1
    and-int/lit8 v4, v1, 0x1

    check-cast v12, Lill;

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi70;

    const v3, 0x1e0ed7c9

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    instance-of v3, v2, Lwi70;

    sget-object v4, Lnav;->a:Lnav;

    const-string v5, "suggested_item_"

    if-eqz v3, :cond_a

    const v3, 0x1e0f98ce

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const v3, 0x7f141343

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    move-object v3, v2

    check-cast v3, Lwi70;

    iget-object v15, v3, Lwi70;->a:Lkj70;

    sget-object v16, Lo0x;->c:Lo0x;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v6, :cond_5

    invoke-virtual {v12, v11}, Lill;->d(I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_6

    goto :goto_2

    :cond_6
    move v7, v9

    :cond_7
    :goto_2
    or-int v1, v2, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lg8;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v3, v11, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc00

    const/16 v20, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lui70;->d(Lqav;Ljava/lang/String;Lkj70;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_a
    instance-of v3, v2, Lvi70;

    if-eqz v3, :cond_11

    const v3, 0x1e17e86c

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    move-object v3, v2

    check-cast v3, Lvi70;

    iget-boolean v13, v3, Lvi70;->a:Z

    if-eqz v13, :cond_b

    const v0, 0x1e18757f

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const-string v0, "cues_loading_item"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v12, v1}, Lui70;->a(Lqav;Llr8;I)V

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_b
    const v13, 0x1e1b7234

    invoke-virtual {v12, v13}, Lill;->f0(I)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const v4, 0x7f140414

    invoke-static {v12, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget v15, Lui70;->d:F

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v6, :cond_c

    invoke-virtual {v12, v11}, Lill;->d(I)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_c
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_d

    goto :goto_3

    :cond_d
    move v7, v9

    :cond_e
    :goto_3
    or-int v1, v2, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v8, :cond_10

    :cond_f
    new-instance v2, Lg8;

    invoke-direct {v2, v0, v3, v11, v10}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lui70;->c(Lqav;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_11
    instance-of v3, v2, Lxi70;

    if-eqz v3, :cond_17

    const v3, 0x1e22e4f2

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lxi70;

    iget-object v5, v4, Lxi70;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    and-int/lit8 v10, v1, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v6, :cond_12

    invoke-virtual {v12, v11}, Lill;->d(I)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_12
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_13

    goto :goto_5

    :cond_13
    move v7, v9

    :cond_14
    :goto_5
    or-int v1, v2, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v8, :cond_16

    :cond_15
    new-instance v2, Lg8;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v4, v11, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v3, v5, v2}, Lui70;->e(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_17
    const v0, -0xf8be886

    invoke-static {v0, v12, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1a

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move v5, v10

    :cond_19
    or-int v1, v13, v5

    goto :goto_8

    :cond_1a
    move v1, v13

    :goto_8
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_1c

    move-object v5, v12

    check-cast v5, Lill;

    invoke-virtual {v5, v11}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    move v4, v6

    :cond_1b
    or-int/2addr v1, v4

    :cond_1c
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_1d

    move v3, v7

    goto :goto_9

    :cond_1d
    move v3, v9

    :goto_9
    and-int/2addr v1, v7

    check-cast v12, Lill;

    invoke-virtual {v12, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd5;

    const v2, -0xcfe93c4

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v8, :cond_1f

    :cond_1e
    new-instance v3, Lm8;

    invoke-direct {v3, v0, v1, v9, v10}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v12, v9}, Llhb;->k(Lnd5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_a

    :cond_20
    invoke-virtual {v12}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
