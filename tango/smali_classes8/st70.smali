.class public final synthetic Lst70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V
    .locals 0

    iput p2, p0, Lst70;->a:I

    iput-object p1, p0, Lst70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lst70;->a:I

    const/4 v2, 0x6

    sget-object v3, Lkr8;->a:Le0i;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lst70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v6, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lowc;

    invoke-direct {v6, v0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->k1:Ldzb;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-static {v4, v6, v0, v1, v7}, Lv7b;->a(Lqav;Lkotlin/jvm/functions/Function0;Ldzb;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_5

    move v7, v6

    :cond_5
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lst70;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lst70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    const v0, 0x61604523

    invoke-static {v0, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6000

    const/16 v15, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v7

    :goto_4
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lst70;

    invoke-direct {v1, v0, v7}, Lst70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    const v0, -0x3b1fa4c6

    invoke-static {v0, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6000

    const/16 v15, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_9

    move v7, v6

    :cond_9
    and-int/lit8 v5, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->i1:Lw1d0;

    if-eqz v5, :cond_a

    move-object v4, v5

    :cond_a
    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Lowc;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v3}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6, v1, v2}, Lw1d0;->b(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_6

    :cond_d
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
