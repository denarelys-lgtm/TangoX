.class public final synthetic Lc1d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;I)V
    .locals 0

    iput p2, p0, Lc1d0;->a:I

    iput-object p1, p0, Lc1d0;->b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lc1d0;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lc1d0;->b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v2

    iget-object v2, v2, Le2d0;->W0:Lj530;

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-static {v2, v3, v1, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v3, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Ld1d0;

    invoke-direct {v5, v0, v4}, Ld1d0;-><init>(Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1d0;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v9

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    new-instance v7, Lixm;

    const/4 v13, 0x0

    const/16 v14, 0x1b

    const/4 v8, 0x2

    const-class v10, Le2d0;

    const-string v11, "onDeepLink"

    const-string v12, "onDeepLink(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct/range {v7 .. v14}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_4
    check-cast v4, Lg0q;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v10

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v8, Lhvc0;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v9, 0x1

    const-class v11, Le2d0;

    const-string v12, "onClaim"

    const-string v13, "onClaim(Ljava/lang/String;)V"

    invoke-direct/range {v8 .. v15}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_6
    check-cast v4, Lg0q;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v11

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v6, :cond_8

    :cond_7
    new-instance v9, Lu2b0;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v10, 0x0

    const-class v12, Le2d0;

    const-string v13, "onProgressShown"

    const-string v14, "onProgressShown()V"

    invoke-direct/range {v9 .. v16}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_8
    check-cast v4, Lg0q;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    new-instance v10, Lhvc0;

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v11, 0x1

    const-class v13, Le2d0;

    const-string v14, "onChallengeShown"

    const-string v15, "onChallengeShown(Ljava/lang/String;)V"

    invoke-direct/range {v10 .. v17}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_a
    check-cast v4, Lg0q;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v11, Lhvc0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x1

    const-class v14, Le2d0;

    const-string v15, "onMilestoneShown"

    const-string v16, "onMilestoneShown(Ljava/lang/String;)V"

    invoke-direct/range {v11 .. v18}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_c
    check-cast v4, Lg0q;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v6, :cond_e

    :cond_d
    new-instance v12, Lu2b0;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v13, 0x0

    const-class v15, Le2d0;

    const-string v16, "onCompletedShown"

    const-string v17, "onCompletedShown()V"

    invoke-direct/range {v12 .. v19}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_e
    check-cast v4, Lg0q;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v6, :cond_10

    :cond_f
    new-instance v13, Lu2b0;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const-class v16, Le2d0;

    const-string v17, "onGotItClick"

    const-string v18, "onGotItClick()V"

    invoke-direct/range {v13 .. v20}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_10
    check-cast v4, Lg0q;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_11

    if-ne v14, v6, :cond_12

    :cond_11
    new-instance v14, Lu2b0;

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-class v17, Le2d0;

    const-string v18, "onRetry"

    const-string v19, "onRetry()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lg0q;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v6, :cond_14

    :cond_13
    new-instance v15, Lu2b0;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v16, 0x0

    const-class v18, Le2d0;

    const-string v19, "onErrorShown"

    const-string v20, "onErrorShown()V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_14
    check-cast v4, Lg0q;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v6, v2

    invoke-static/range {v5 .. v17}, Lqqa0;->e(Lkotlin/jvm/functions/Function0;Lv1d0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_15
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_16

    move v4, v3

    :cond_16
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lc1d0;

    invoke-direct {v1, v0, v3}, Lc1d0;-><init>(Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;I)V

    const v0, -0x39c971a0

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_17
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
