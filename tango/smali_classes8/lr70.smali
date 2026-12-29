.class public final synthetic Llr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V
    .locals 0

    iput p2, p0, Llr70;->a:I

    iput-object p1, p0, Llr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Llr70;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x6

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    iget-object v0, v0, Llr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->V0:Lw1d0;

    if-eqz v2, :cond_1

    move-object v8, v2

    :cond_1
    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lgk20;

    invoke-direct {v5, v0, v7}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v5, v1, v3}, Lw1d0;->b(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxj20;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v8, v3}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v0

    invoke-virtual {v0}, Lfk20;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxj20;

    invoke-direct {v2, v1, v8, v3}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v0

    invoke-virtual {v0}, Lfk20;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxj20;

    invoke-direct {v3, v1, v8, v2}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v8, v8, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v0

    invoke-virtual {v0}, Lfk20;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxj20;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v8, v3}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v0

    invoke-virtual {v0}, Lfk20;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxj20;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v8, v3}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v0

    invoke-virtual {v0}, Lfk20;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_5

    move v5, v7

    :cond_5
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Llr70;

    invoke-direct {v1, v0, v7}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const v0, 0x4f68b6a1    # 3.90428288E9f

    invoke-static {v0, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6000

    const/16 v15, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_7

    move v3, v7

    goto :goto_2

    :cond_7
    move v3, v5

    :goto_2
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v4, :cond_9

    :cond_8
    new-instance v3, Lgk20;

    invoke-direct {v3, v0, v6}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->W0:Ldzb;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v8

    :goto_3
    invoke-static {v8, v3, v0, v1, v5}, Lv7b;->a(Lqav;Lkotlin/jvm/functions/Function0;Ldzb;Llr8;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v3, v7

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Llr70;

    invoke-direct {v1, v0, v2}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const v0, 0x211201aa

    invoke-static {v0, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6000

    const/16 v13, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
