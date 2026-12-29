.class public final synthetic Luoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhpz;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqav;


# direct methods
.method public synthetic constructor <init>(Lhpz;Lkotlin/jvm/functions/Function1;Lqav;I)V
    .locals 0

    iput p4, p0, Luoz;->a:I

    iput-object p1, p0, Luoz;->b:Lhpz;

    iput-object p2, p0, Luoz;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Luoz;->d:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Luoz;->a:I

    const/16 v2, 0x10

    sget-object v3, Lkr8;->a:Le0i;

    iget-object v4, v0, Luoz;->d:Lqav;

    iget-object v5, v0, Luoz;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Luoz;->b:Lhpz;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_0

    move v6, v7

    :cond_0
    and-int/lit8 v2, v8, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v0, Lhpz;->J:Lxqa0;

    iget-object v8, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    new-instance v1, Lvoz;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v1, Lvoz;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerTangoBonuses"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lopa0;->c(Lxqa0;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_6

    move v6, v7

    :cond_6
    and-int/lit8 v2, v8, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v7, v0, Lhpz;->I:Lt3a0;

    iget-object v8, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v1, Lvoz;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    new-instance v1, Lvoz;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerSubscriptions"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lz1z;->h(Lt3a0;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_c

    move v6, v7

    :cond_c
    and-int/lit8 v2, v8, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v0, Lhpz;->H:Ld07;

    iget-object v8, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, Lvoz;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Lvoz;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerChat"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Loo2;->k(Ld07;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_2

    :cond_11
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_12

    move v6, v7

    :cond_12
    and-int/lit8 v2, v8, 0x1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v7, v0, Lhpz;->G:Lepa0;

    iget-object v8, v0, Lhpz;->b:Lwsa;

    iget-boolean v9, v0, Lhpz;->q:Z

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    new-instance v1, Lvoz;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v3, :cond_16

    :cond_15
    new-instance v1, Lvoz;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerTangoAi"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lrvy;->h(Lepa0;Lwsa;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_3

    :cond_17
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_18

    move v6, v7

    :cond_18
    and-int/lit8 v2, v8, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v7, v0, Lhpz;->F:La6u;

    iget-object v8, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    new-instance v1, Lvbt;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v0}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v3, :cond_1c

    :cond_1b
    new-instance v1, Lvbt;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v0}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerMedia"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lu0c;->q(La6u;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_4

    :cond_1d
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v2, :cond_1e

    move v2, v7

    goto :goto_5

    :cond_1e
    move v2, v6

    :goto_5
    and-int/2addr v8, v7

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v8, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v9, v0, Lhpz;->E:Lelr;

    iget-object v10, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, Lvoz;

    invoke-direct {v1, v5, v6}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v3, :cond_22

    :cond_21
    new-instance v1, Lvoz;

    invoke-direct {v1, v5, v7}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const-string v0, "CreatorStatisticsTestTags_CategoryContainerLive"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lxhb;->t(Lelr;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_6

    :cond_23
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
