.class public final synthetic Lyz30;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 34
    iput p7, p0, Lyz30;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lyz30;->b:I

    packed-switch p2, :pswitch_data_0

    const-string v5, "onSelectAllClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    const-string v4, "onSelectAllClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onBackPressed()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    const-string v4, "onBackPressed"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lyz30;->b:I

    const/4 v2, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltu70;

    invoke-virtual {v0}, Ltu70;->start()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onGameErrorReceived"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lvg70;->J2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onWebViewError"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lvg70;->J2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsg70;

    invoke-direct {v1, v0, v6}, Lsg70;-><init>(Lvg70;Lmy9;)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onExitGameConfirmClick"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqg70;

    if-eqz v2, :cond_4

    move-object v6, v1

    check-cast v6, Lqg70;

    :cond_4
    if-eqz v6, :cond_5

    iget-object v1, v0, Lvg70;->Z0:Lusa;

    iget-object v10, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v12, v6, Lqg70;->b:Ljava/lang/String;

    iget-object v7, v1, Lusa;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v8, "click"

    const-string v9, "social_games_stream_slots_terminate_confirm"

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v0}, Lvg70;->E2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_6

    move-object v6, v2

    check-cast v6, Lqg70;

    :cond_6
    if-eqz v6, :cond_7

    iget-object v2, v0, Lvg70;->Z0:Lusa;

    iget-object v10, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v12, v6, Lqg70;->b:Ljava/lang/String;

    iget-object v7, v2, Lusa;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v8, "click"

    const-string v9, "social_games_stream_slots_terminate_cancel"

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrg70;

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_8

    move-object v4, v2

    check-cast v4, Lqg70;

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v2

    :cond_8
    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_9

    check-cast v2, Lqg70;

    goto :goto_0

    :cond_9
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_a

    invoke-virtual {v0}, Lvg70;->E2()V

    goto :goto_1

    :cond_a
    sget-object v3, Lvg70;->n1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "onCloseClick: showing exit confirmation"

    invoke-static {v5, v4, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v0, Lvg70;->Z0:Lusa;

    iget-object v7, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v9, v2, Lqg70;->b:Ljava/lang/String;

    iget-object v4, v3, Lusa;->a:Lpbd0;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const-string v5, "click"

    const-string v6, "social_games_stream_slots_terminate_init"

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrg70;

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_d

    move-object v4, v2

    check-cast v4, Lqg70;

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v2

    :cond_d
    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_e

    move-object v6, v2

    check-cast v6, Lqg70;

    :cond_e
    move-object v7, v6

    if-nez v7, :cond_f

    goto :goto_3

    :cond_f
    iget-boolean v2, v7, Lqg70;->c:Z

    xor-int/lit8 v8, v2, 0x1

    iget-object v3, v0, Lvg70;->Z0:Lusa;

    iget-object v12, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v14, v7, Lqg70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v0

    iget-object v9, v3, Lusa;->a:Lpbd0;

    if-nez v2, :cond_10

    const-string v2, "social_games_stream_slots_terminate_mute"

    goto :goto_2

    :cond_10
    const-string v2, "social_games_stream_slots_terminate_unmute"

    :goto_2
    invoke-static {v2, v0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x8

    const-string v10, "click"

    invoke-static/range {v9 .. v15}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrg70;

    const/4 v11, 0x0

    const/16 v12, 0x1fb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqg70;

    if-eqz v2, :cond_12

    move-object v6, v1

    check-cast v6, Lqg70;

    :cond_12
    if-nez v6, :cond_13

    goto :goto_4

    :cond_13
    iget-object v1, v0, Lvg70;->Z0:Lusa;

    iget-object v10, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v12, v6, Lqg70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v0

    iget-object v7, v1, Lusa;->a:Lpbd0;

    const-string v1, "social_games_stream_slots_menu"

    invoke-static {v1, v0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v8, "click"

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v2, v0, Lvg70;->l1:Lz880;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_14

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "onGamesClick: previous job still running, ignoring click"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_14
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "onGamesClick"

    invoke-static {v4, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqg70;

    if-eqz v2, :cond_16

    check-cast v1, Lqg70;

    goto :goto_5

    :cond_16
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_17

    iget-object v2, v0, Lvg70;->Z0:Lusa;

    iget-object v10, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v12, v1, Lqg70;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v1

    iget-object v7, v2, Lusa;->a:Lpbd0;

    const-string v2, "social_games_stream_slots_lobby_link"

    invoke-static {v2, v1}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v13, 0x8

    const-string v8, "click"

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    new-instance v1, Lku50;

    invoke-direct {v1, v0, v6, v3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lvg70;->l1:Lz880;

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->f1:Lef80;

    :cond_19
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrg70;

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_1a

    move-object v4, v2

    check-cast v4, Lqg70;

    const/4 v8, 0x0

    const/16 v9, 0x1bf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v2

    :cond_1a
    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    iget-object v1, v0, Lvg70;->Z0:Lusa;

    sget-object v2, Lvg70;->n1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "onCollapseClick"

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v2, v0, Lvg70;->f1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_1c

    check-cast v2, Lqg70;

    goto :goto_7

    :cond_1c
    move-object v2, v6

    :goto_7
    iget-object v3, v0, Lvg70;->W0:Ljmf;

    iget-object v3, v3, Ljmf;->a:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lyg70;

    if-eqz v5, :cond_1d

    check-cast v4, Lyg70;

    goto :goto_8

    :cond_1d
    move-object v4, v6

    :goto_8
    if-eqz v4, :cond_1e

    new-instance v5, Lxg70;

    iget-object v7, v4, Lyg70;->a:Ljava/lang/String;

    iget-object v4, v4, Lyg70;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v4}, Lxg70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lvg70;->F2()Z

    move-result v3

    iget-object v7, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v9, v2, Lqg70;->b:Ljava/lang/String;

    iget-object v4, v1, Lusa;->a:Lpbd0;

    const-string v5, "social_games_stream_slots_collapse_window"

    invoke-static {v5, v3}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v10, 0x8

    const-string v5, "click"

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v0, Lvg70;->d1:Ljava/lang/String;

    iget-object v13, v2, Lqg70;->b:Ljava/lang/String;

    iget-object v11, v1, Lusa;->a:Lpbd0;

    const-string v0, "social_games_stream_slots_game_play"

    invoke-static {v0, v3}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x8

    const-string v16, "collapsed"

    invoke-static/range {v11 .. v17}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyf70;

    iget-object v1, v0, Lyf70;->R0:Ljmf;

    sget-object v2, Lyf70;->a1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "onExpandClick"

    invoke-static {v7, v4, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v2, v1, Ljmf;->b:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lxg70;

    if-eqz v4, :cond_21

    check-cast v2, Lxg70;

    goto :goto_9

    :cond_21
    move-object v2, v6

    :goto_9
    invoke-virtual {v1}, Ljmf;->c()V

    if-eqz v2, :cond_22

    new-instance v1, Lhb50;

    invoke-direct {v1, v0, v2, v6, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lm570;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm570;->W0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "onClick: opening guest registration"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v0, Lm570;->U0:Llz60;

    sget-object v1, Lk570;->a:Lk570;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh570;

    iget-object v0, v0, Lh570;->e:Llge;

    sget-object v1, Ldon;->R:Ldon;

    sget-object v2, Lcnn;->a:Lcnn;

    iget-object v3, v0, Llge;->f:Lb11;

    invoke-virtual {v0, v2, v1, v3}, Llge;->e(Llnn;Ldon;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkq60;

    iget-object v0, v0, Lkq60;->e1:Ldwf;

    if-eqz v0, :cond_26

    sget-object v1, Ldwf;->n:Lwqs;

    iget-object v2, v0, Ldwf;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbc0;

    iget-boolean v2, v2, Ljbc0;->f:Z

    if-eqz v2, :cond_24

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "loadMore: end reached, skip"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_24
    iget-object v2, v0, Ldwf;->j:Lm8w;

    invoke-virtual {v2}, Lm8w;->isLocked()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "loadMore: request in flight, skip"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_25
    new-instance v1, Le94;

    invoke-direct {v1, v0, v6}, Le94;-><init>(Ldwf;Lmy9;)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v1

    iget-boolean v3, v1, Lq910;->S0:Z

    if-nez v3, :cond_27

    goto :goto_c

    :cond_27
    iget-object v3, v1, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v3, :cond_28

    move-object v3, v6

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_b
    if-ge v4, v3, :cond_2a

    iget-object v5, v1, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v5, :cond_29

    move-object v5, v6

    :cond_29
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_2a
    :goto_c
    iget-object v1, v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln560;

    invoke-virtual {v1}, Ln560;->getItemCount()I

    move-result v3

    if-lez v3, :cond_2b

    sget-object v3, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2b
    invoke-virtual {v1}, Ln560;->getItemCount()I

    move-result v3

    if-lez v3, :cond_2c

    invoke-virtual {v1}, Ln560;->getItemCount()I

    move-result v3

    sget-object v4, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Y0:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2c
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->J3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnx;

    invoke-direct {v1, v0, v6}, Lnx;-><init>(Lp460;Lmy9;)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0}, Lp460;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    iget-object v0, v0, Lp460;->Z0:Llz60;

    sget-object v1, La460;->a:La460;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnx;

    invoke-direct {v1, v0, v6}, Lnx;-><init>(Lp460;Lmy9;)V

    invoke-static {v0, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp460;

    invoke-virtual {v0}, Lp460;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx150;

    iget-object v0, v1, Lx150;->a:Ltx9;

    if-nez v0, :cond_2d

    move-object v0, v6

    :cond_2d
    invoke-static {v0, v6}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lx150;->f:Lt3p;

    if-nez v0, :cond_2e

    move-object v0, v6

    :cond_2e
    iget-object v3, v0, Lt3p;->j:Lxqv;

    if-eqz v3, :cond_30

    iget-object v0, v3, Lxqv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lxqv;->b:Lt3p;

    iget-object v2, v3, Lxqv;->i:Lvqv;

    invoke-virtual {v0, v2}, Lt3p;->c(Lr3p;)V

    :try_start_0
    iget-object v0, v3, Lxqv;->g:Lf8o;

    if-eqz v0, :cond_2f

    iget-object v2, v3, Lxqv;->j:Luqv;

    iget v4, v3, Lxqv;->f:I

    invoke-interface {v0, v2, v4}, Lf8o;->f(Ld8o;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    const-string v2, "ROOM"

    const-string v4, "Cannot unregister multi-instance invalidation callback"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2f
    :goto_d
    iget-object v0, v3, Lxqv;->c:Landroid/content/Context;

    iget-object v2, v3, Lxqv;->k:Lwqv;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_30
    iget-object v0, v1, Lx150;->e:Le0w;

    if-nez v0, :cond_31

    goto :goto_e

    :cond_31
    move-object v6, v0

    :goto_e
    iget-object v0, v6, Le0w;->f:Ljava/lang/Object;

    check-cast v0, Li89;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb840;

    invoke-virtual {v0}, Lb840;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb840;

    iget-object v0, v0, Lb840;->Y0:Llz60;

    sget-object v1, Le840;->a:Le840;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb840;

    invoke-virtual {v0}, Lb840;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh640;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh640;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "onClick"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v0, v0, Lh640;->W0:Llz60;

    sget-object v1, Le640;->a:Le640;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lm040;

    iget-object v1, v0, Lm040;->c1:Lg5b0;

    iget-object v2, v0, Lm040;->d1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "changeEnvironment"

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v1, v0, Lm040;->g1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li040;

    iget-boolean v1, v1, Li040;->h:Z

    if-eqz v1, :cond_34

    iget-object v0, v0, Lm040;->e1:Llz60;

    sget-object v1, Lj040;->b:Lj040;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lm040;

    invoke-virtual {v0}, Lm040;->F2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
