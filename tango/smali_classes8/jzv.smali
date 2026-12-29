.class public final Ljzv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljzv;->u:I

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    iput-object p2, p0, Ljzv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Ljzv;->u:I

    iput-object p1, p0, Ljzv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljzv;->u:I

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    iput-object p3, p0, Ljzv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljzv;->u:I

    iget-object v1, p0, Ljzv;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljzv;

    check-cast v1, Lrmx;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v1, v0}, Ljzv;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Limx;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Ljzv;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lg2f;

    check-cast v1, Ljjx;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Ljzv;

    check-cast v1, Lma5;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lbgx;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    check-cast v1, Lpy30;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/nickname/view/NickNameDialogFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Ljzv;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Ljzv;

    check-cast v1, Lgax;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lylw;

    check-cast v1, Lltu;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lemz;

    check-cast v1, Lylw;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Ljiw;

    check-cast v1, Low30;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Ljiw;

    check-cast v1, Lvy30;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Ljiw;

    check-cast v1, Lwx30;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljiw;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Ljiw;

    check-cast v1, Llpa0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lwan;

    check-cast v1, Ljiw;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lchw;

    check-cast v1, Lqgw;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lrfw;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lzdw;

    check-cast v1, Lzs;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lvbw;

    check-cast v1, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lraw;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Ljzv;

    check-cast v1, Liaw;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    check-cast v1, Lpi60;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Ljzv;

    check-cast v1, Lc4w;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Ljzv;

    check-cast v1, La3w;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    check-cast v1, Lgwk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ljzv;

    check-cast v1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Ljzv;

    iget-object p0, p0, Ljzv;->w:Ljava/lang/Object;

    check-cast p0, Lszv;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Ljzv;

    check-cast v1, Lmzv;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljzv;->w:Ljava/lang/Object;

    return-object p0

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljzv;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lk880;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lhpv;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljzv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljzv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, Ljzv;->u:I

    const/4 v1, 0x4

    const-string v2, "sendReferralRegistration: register referral"

    const/4 v3, 0x5

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x3

    iget-object v11, v4, Ljzv;->x:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lrmx;

    invoke-virtual {v11}, Lrmx;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    invoke-interface {v0, v2, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v14, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v14

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v13, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lkmx;

    check-cast v11, Landroid/view/View;

    invoke-direct {v2, v11, v9}, Lkmx;-><init>(Landroid/view/View;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v14, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v14

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v13, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxdw;

    check-cast v11, Limx;

    invoke-direct {v2, v11, v7}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v14, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v14

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v13, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->m:Lef80;

    new-instance v2, Lfjx;

    check-cast v11, Ljjx;

    invoke-direct {v2, v11, v13}, Lfjx;-><init>(Ljjx;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v1, v2, v4}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v14, v0

    :goto_6
    return-object v14

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v13, :cond_b

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzpp;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    new-instance v2, Lrpv;

    invoke-direct {v2, v8, v6, v14}, Lrpv;-><init>(IILmy9;)V

    invoke-static {v1, v14, v14, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    :try_start_1
    check-cast v11, Lma5;

    iput-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v11, v4}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_d

    move-object v14, v0

    goto :goto_8

    :cond_d
    :goto_7
    invoke-interface {v1, v14}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    move-object v14, v2

    :goto_8
    return-object v14

    :goto_9
    invoke-interface {v1, v14}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v13, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lbgx;

    iget-object v1, v1, Lbgx;->a:Lqr50;

    sget-object v2, Lm7w;->b:Lm7w;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v1, v2, v11, v4}, Lqr50;->g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v14, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v14

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_12

    if-eq v1, v13, :cond_11

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    iget-object v2, v1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->P0:Lwif;

    if-eqz v2, :cond_13

    move-object v14, v2

    :cond_13
    iget-object v2, v14, Lwif;->a:Lef80;

    new-instance v3, Luyu;

    check-cast v11, Lpy30;

    invoke-direct {v3, v5, v1, v11}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v2, v3, v4}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v14, v0

    :goto_c
    return-object v14

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v13, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxdw;

    check-cast v11, Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-direct {v2, v11, v3}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v14, v0

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v14

    :pswitch_7
    check-cast v11, Lgax;

    iget-object v0, v11, Lgax;->e:Lkotlin/Lazy;

    iget-object v1, v11, Lgax;->a:Lw9x;

    iget-object v2, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v2, Lub10;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Ljzv;->v:I

    if-eqz v5, :cond_18

    if-ne v5, v13, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_17
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lfax;

    invoke-direct {v5, v9, v2, v11}, Lfax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "news.center.enabled"

    invoke-interface {v6, v7, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v1, v1, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "news.center.tooltip.enabled"

    invoke-interface {v1, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v6, "news_center_tooltip_key"

    invoke-interface {v1, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v6, Lgax;->g:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "tooltipPreferencesFlow: currentShowCount="

    invoke-static {v1, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    if-lt v1, v10, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1b
    sget-object v0, Lgax;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const-string v7, "tooltipPreferencesFlow: tooltip disabled by config"

    invoke-static {v6, v1, v0, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    new-instance v0, Lk8u;

    const/16 v1, 0x17

    invoke-direct {v0, v1, v11, v5}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    invoke-static {v2, v0, v4}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    move-object v14, v3

    goto :goto_11

    :cond_1d
    :goto_10
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v14

    :pswitch_8
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lylw;

    iget-object v0, v0, Lylw;->b:Leyu;

    check-cast v11, Lltu;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_1f

    if-ne v2, v13, :cond_1e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lylw;->i:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v11, Lltu;->b:Luvu;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "navigateToMessage: message="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Leyu;->b(Ljava/util/Collection;)V

    iput v13, v4, Ljzv;->v:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    move-object v14, v1

    goto :goto_13

    :cond_21
    :goto_12
    invoke-virtual {v0, v14}, Leyu;->b(Ljava/util/Collection;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v14

    :pswitch_9
    check-cast v11, Lylw;

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lemz;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_23

    if-ne v2, v13, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_14

    :cond_22
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lemz;->c:Lbmz;

    sget-object v3, Lbmz;->a:Lbmz;

    if-ne v2, v3, :cond_26

    iget-object v2, v11, Lylw;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iget-object v0, v0, Lemz;->a:Luvu;

    iget-wide v5, v0, Luvu;->a:J

    iput v13, v4, Ljzv;->v:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v5, v6, v4}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    move-object v14, v1

    goto :goto_15

    :cond_24
    :goto_14
    check-cast v0, Lltu;

    if-eqz v0, :cond_26

    sget-object v1, Lylw;->i:Lwqs;

    iget-object v1, v11, Lylw;->h:Lz880;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iget-object v1, v11, Lylw;->a:Lj7a;

    new-instance v2, Ljzv;

    const/16 v3, 0x14

    invoke-direct {v2, v11, v0, v14, v3}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v14, v14, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v11, Lylw;->h:Lz880;

    :cond_26
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v14

    :pswitch_a
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Ljiw;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_28

    if-ne v1, v13, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_16

    :cond_27
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ljiw;->m:Lg5b0;

    iget-object v2, v0, Ljiw;->n:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "updateProfile: start request"

    invoke-static {v3, v1, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object v1, Lwz30;->l:Lwz30;

    new-instance v3, Ln3q;

    check-cast v11, Low30;

    invoke-direct {v3, v0, v11, v14, v7}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v4, Ljzv;->v:I

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    move-object v14, v6

    goto :goto_16

    :cond_2a
    move-object v14, v0

    :goto_16
    return-object v14

    :pswitch_b
    check-cast v11, Lvy30;

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Ljiw;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_2c

    if-ne v1, v13, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_17

    :cond_2b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ljiw;->m:Lg5b0;

    iget-object v3, v0, Ljiw;->n:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static {v5, v1, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    sget-object v1, Lwz30;->h:Lwz30;

    iget-object v2, v11, Lvy30;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "referralUserId"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v11, Lvy30;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v8, "deferred"

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ln3q;

    invoke-direct {v3, v0, v11, v14, v6}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v4, Ljzv;->v:I

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2e

    move-object v14, v7

    goto :goto_17

    :cond_2e
    move-object v14, v0

    :goto_17
    return-object v14

    :pswitch_c
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Ljiw;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v13, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_18

    :cond_2f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ljiw;->m:Lg5b0;

    iget-object v5, v0, Ljiw;->n:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {v7, v1, v5, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object v1, Lwz30;->i:Lwz30;

    new-instance v2, Ln3q;

    check-cast v11, Lwx30;

    invoke-direct {v2, v0, v11, v14, v3}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v4, Ljzv;->v:I

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    move-object v14, v6

    goto :goto_18

    :cond_32
    move-object v14, v0

    :goto_18
    return-object v14

    :pswitch_d
    check-cast v11, Ljiw;

    iget-object v0, v11, Ljiw;->n:Ljava/lang/String;

    iget-object v1, v11, Ljiw;->m:Lg5b0;

    iget-object v2, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Ljzv;->v:I

    if-eqz v5, :cond_34

    if-ne v5, v13, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_33
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "fetchOtpDeliveryStatus: blank otp request id"

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    new-instance v14, Lnk40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Blank otp request id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1a

    :cond_36
    iget-object v5, v11, Ljiw;->l:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Latz;

    iput v13, v4, Ljzv;->v:I

    check-cast v5, Lb3f;

    invoke-virtual {v5, v2, v4}, Lb3f;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_37

    move-object v14, v3

    goto :goto_1a

    :cond_37
    :goto_19
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_38

    check-cast v2, Lotz;

    new-instance v14, Lpk40;

    new-instance v0, Lhly;

    iget-object v1, v2, Lotz;->a:Lntz;

    iget-wide v3, v2, Lotz;->b:J

    iget-object v2, v2, Lotz;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4, v2}, Lhly;-><init>(Lntz;JLjava/lang/String;)V

    invoke-direct {v14, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_38
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_39

    const-string v4, "fetchOtpDeliveryStatus: failed"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    new-instance v0, Lnk40;

    instance-of v1, v3, Ljava/lang/Exception;

    if-eqz v1, :cond_3a

    move-object v14, v3

    check-cast v14, Ljava/lang/Exception;

    :cond_3a
    if-nez v14, :cond_3b

    new-instance v14, Ljava/lang/Exception;

    invoke-direct {v14, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_3b
    invoke-direct {v0, v14}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v14, v0

    :goto_1a
    return-object v14

    :pswitch_e
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Ljiw;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_3d

    if-ne v2, v13, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_3c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ljiw;->a:Lenf;

    new-instance v3, Lo8g0;

    iget-object v5, v2, Lenf;->k:Le0g;

    iget-object v2, v2, Lenf;->c:Lcx30;

    invoke-direct {v3, v5, v2}, Lln70;-><init>(Le0g;Lcx30;)V

    sget-object v2, Lg5b0;->b:Lg5b0;

    new-instance v2, Lp8g0;

    check-cast v11, Llpa0;

    iget-object v0, v0, Ljiw;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v11, v0}, Lp8g0;-><init>(Llpa0;Ljava/lang/String;)V

    iput v13, v4, Ljzv;->v:I

    invoke-static {v3, v2, v4}, Lln70;->b(Lln70;Lmn70;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v14, v1

    goto :goto_1c

    :cond_3e
    :goto_1b
    check-cast v0, Lqk40;

    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_3f

    new-instance v14, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object v0, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v14, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1c

    :cond_3f
    new-instance v14, Lpk40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v14, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_1c
    return-object v14

    :pswitch_f
    check-cast v11, Ljiw;

    iget-object v0, v11, Ljiw;->b:Lkpq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_41

    if-ne v2, v13, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_40
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljan;

    iget-object v3, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v3, Lwan;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->y()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v5, v0}, Ljan;-><init>(Lwan;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ljiw;->m:Lg5b0;

    iget-object v3, v11, Ljiw;->n:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_42

    const-string v6, "createConnectGoogleCredentialAction"

    invoke-static {v5, v0, v3, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v0, v11, Ljiw;->a:Lenf;

    new-instance v3, Lkan;

    iget-object v5, v0, Lenf;->k:Le0g;

    iget-object v6, v0, Lenf;->c:Lcx30;

    iget-object v0, v0, Lenf;->n:Lkpq;

    invoke-direct {v3, v5, v6, v0}, Lkan;-><init>(Le0g;Lcx30;Lkpq;)V

    iput v13, v4, Ljzv;->v:I

    invoke-static {v3, v2, v4}, Lln70;->b(Lln70;Lmn70;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v14, v1

    goto :goto_1e

    :cond_43
    :goto_1d
    check-cast v0, Lqk40;

    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_44

    new-instance v14, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object v0, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v14, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1e

    :cond_44
    new-instance v14, Lpk40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v14, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_1e
    return-object v14

    :pswitch_10
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lchw;

    iget-object v1, v0, Lchw;->b:Lkpq;

    iget-object v2, v0, Lchw;->a:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Ljzv;->v:I

    if-eqz v5, :cond_48

    if-eq v5, v13, :cond_47

    if-eq v5, v8, :cond_46

    if-ne v5, v10, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_45
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Logw;

    invoke-virtual {v5}, Logw;->g()V

    check-cast v11, Lqgw;

    sget-object v5, Lqgw;->a:Lqgw;

    if-ne v11, v5, :cond_4a

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt;

    iput v13, v4, Ljzv;->v:I

    check-cast v5, Lzdw;

    invoke-virtual {v5, v4}, Lzdw;->b(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_49

    goto :goto_21

    :cond_49
    :goto_1f
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    iget-object v0, v0, Lchw;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    iput v8, v4, Ljzv;->v:I

    check-cast v1, Lzdw;

    invoke-virtual {v1, v0, v4}, Lzdw;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4a

    goto :goto_21

    :cond_4a
    :goto_20
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logw;

    iput v10, v4, Ljzv;->v:I

    invoke-virtual {v0, v4}, Logw;->f(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    :goto_21
    move-object v14, v3

    goto :goto_23

    :cond_4b
    :goto_22
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v14

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v13, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_4c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lrfw;

    iget-object v1, v1, Lrfw;->w:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzrs;

    check-cast v11, Ljava/lang/String;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v1, v11, v4}, Lzrs;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v14, v0

    goto :goto_25

    :cond_4e
    move-object v0, v1

    :goto_24
    new-instance v14, Lwp40;

    invoke-direct {v14, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v14

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_50

    if-ne v1, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lzdw;

    check-cast v11, Lzs;

    invoke-virtual {v11}, Lzs;->a()Ljava/lang/String;

    move-result-object v2

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v1, v4, v2, v13}, Lzdw;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    move-object v14, v0

    goto :goto_27

    :cond_51
    :goto_26
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v14

    :pswitch_13
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lvbw;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_53

    if-ne v2, v13, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_52
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v13}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v3, Ldus;

    check-cast v11, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    const/16 v5, 0x9

    invoke-direct {v3, v11, v0, v14, v5}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-static {v2, v3, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v14, v1

    goto :goto_29

    :cond_54
    :goto_28
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v14

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_56

    if-ne v1, v13, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_55
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lraw;

    iget-object v1, v1, Lraw;->a:Lkpq;

    if-eqz v1, :cond_57

    move-object v14, v1

    :cond_57
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iput v13, v4, Ljzv;->v:I

    check-cast v1, Ldbf;

    invoke-virtual {v1, v11, v4}, Ldbf;->q(Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    move-object v14, v0

    goto :goto_2b

    :cond_58
    :goto_2a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v14

    :pswitch_15
    check-cast v11, Liaw;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_5c

    if-eq v1, v13, :cond_5b

    if-eq v1, v8, :cond_5a

    if-ne v1, v10, :cond_59

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2f

    :cond_59
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_5b
    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Liaw;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Liaw;->V0:Lj99;

    iput-object v11, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    iget-object v1, v1, Lj99;->a:Ldd2;

    const-string v2, "myfans.screen.cache.fetch.enabled"

    invoke-static {v1, v2, v9, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    goto :goto_2e

    :cond_5d
    move-object v2, v11

    :goto_2c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v8, v4, Ljzv;->v:I

    invoke-virtual {v2, v1, v4}, Liaw;->E2(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    goto :goto_2e

    :cond_5e
    :goto_2d
    iget-object v1, v11, Liaw;->Z0:Lb6w;

    iget-object v2, v11, Liaw;->R0:Lf7a0;

    iput-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    iput v10, v4, Ljzv;->v:I

    iget-object v2, v2, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->b:Ljava/lang/Object;

    check-cast v2, Ls5a0;

    iget-object v3, v2, Ls5a0;->e:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v6, Lyp90;

    invoke-direct {v6, v2, v14, v5}, Lyp90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v6, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5f

    :goto_2e
    move-object v14, v0

    goto :goto_30

    :cond_5f
    move-object v0, v1

    :goto_2f
    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v14

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ljzv;->v:I

    if-eqz v1, :cond_61

    if-ne v1, v13, :cond_60

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_60
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    iget-object v2, v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->t:Lhiv;

    if-eqz v2, :cond_62

    move-object v14, v2

    :cond_62
    invoke-virtual {v1}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v2

    iget-object v2, v2, Liaw;->S0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    check-cast v11, Lpi60;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v14, v1, v2, v11, v4}, Lhiv;->f(Landroid/content/Context;Ljava/lang/String;Lpi60;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    move-object v14, v0

    goto :goto_32

    :cond_63
    :goto_31
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v14

    :pswitch_17
    check-cast v11, Lc4w;

    iget-object v0, v11, Lc4w;->a1:Lef80;

    iget-object v2, v11, Lc4w;->X0:Lrhl;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Ljzv;->v:I

    if-eqz v5, :cond_68

    if-eq v5, v13, :cond_67

    if-eq v5, v8, :cond_66

    if-eq v5, v10, :cond_65

    if-ne v5, v1, :cond_64

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_64
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_65
    iget-object v5, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_35

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_34

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvyq;->a:Lvyq;

    invoke-virtual {v0, v14, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v3, :cond_69

    goto/16 :goto_3c

    :cond_69
    :goto_33
    iget-object v5, v11, Lc4w;->R0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkde;

    iput v8, v4, Ljzv;->v:I

    invoke-virtual {v5, v4}, Lkde;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_6a

    goto/16 :goto_3c

    :cond_6a
    :goto_34
    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lc4w;->T0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luve;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Ljzv;->w:Ljava/lang/Object;

    iput v10, v4, Ljzv;->v:I

    invoke-virtual {v6, v2, v4}, Luve;->a(Lrhl;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6b

    goto/16 :goto_3c

    :cond_6b
    :goto_35
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6c

    sget-object v8, Lc4w;->c1:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6c

    const-string v12, "loadGames: failed to get current rank info, refresh countdown hidden"

    invoke-static {v11, v10, v8, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    instance-of v7, v6, Lsp40;

    if-eqz v7, :cond_6d

    move-object v6, v14

    :cond_6d
    check-cast v6, La2w;

    sget-object v7, Lc4w;->c1:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "loadGames: info="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v7, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrhl;

    new-instance v10, Lkxq;

    new-instance v11, Lk880;

    invoke-direct {v11, v8}, Lk880;-><init>(Lrhl;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v10, v11, v8}, Lkxq;-><init>(Lk880;Z)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6f
    if-eqz v6, :cond_70

    iget-object v5, v6, La2w;->d:Ljava/lang/Long;

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-static {v6}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v5

    goto :goto_37

    :cond_70
    move-object v5, v14

    :goto_37
    sget-object v6, Lc4w;->c1:Lwqs;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_72

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_71

    const-string v7, "loadGames: no games available, showing error state"

    invoke-static {v6, v2, v5, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    sget-object v2, Luyq;->a:Luyq;

    goto/16 :goto_3b

    :cond_72
    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_73

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v15, "loadGames: loaded "

    const-string v1, " games"

    invoke-static {v12, v15, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8, v10, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v9

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkxq;

    iget-boolean v11, v11, Lkxq;->b:Z

    if-eqz v11, :cond_74

    goto :goto_39

    :cond_74
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_75
    move v8, v12

    :goto_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ne v8, v12, :cond_77

    iget-object v6, v6, Lwqs;->a:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-virtual {v2}, Lrhl;->a()Ljava/lang/String;

    move-result-object v2

    const-string v8, "loadGames: preselected game "

    const-string v11, " unavailable, selecting first"

    invoke-static {v8, v2, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v10, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxq;

    iget-object v2, v2, Lkxq;->a:Lk880;

    new-instance v6, Lkxq;

    invoke-direct {v6, v2, v13}, Lkxq;-><init>(Lk880;Z)V

    invoke-virtual {v1, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_77
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxq;

    invoke-virtual {v1, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3a
    new-instance v2, Ltyq;

    invoke-direct {v2, v5, v1}, Ltyq;-><init>(Ljava/time/Duration;Ljava/util/List;)V

    :goto_3b
    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Ljzv;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_78

    :goto_3c
    move-object v14, v3

    goto :goto_3e

    :cond_78
    :goto_3d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v14

    :pswitch_18
    check-cast v11, La3w;

    iget-object v0, v11, La3w;->X0:Lgb80;

    iget-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Ljzv;->v:I

    if-eqz v3, :cond_7c

    if-eq v3, v13, :cond_7b

    if-eq v3, v8, :cond_7a

    if-ne v3, v10, :cond_79

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_79
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v11, v0, v4}, La3w;->E2(Lgb80;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7d

    goto :goto_41

    :cond_7d
    :goto_3f
    iput-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    iput v8, v4, Ljzv;->v:I

    invoke-virtual {v11, v0, v4}, La3w;->F2(Lgb80;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7e

    goto :goto_41

    :cond_7e
    :goto_40
    iput-object v1, v4, Ljzv;->w:Ljava/lang/Object;

    iput v10, v4, Ljzv;->v:I

    invoke-virtual {v11, v0, v4}, La3w;->D2(Lgb80;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7f

    :goto_41
    move-object v14, v2

    goto :goto_43

    :cond_7f
    :goto_42
    iget-object v0, v11, La3w;->c1:Lef80;

    iget-object v2, v11, La3w;->Z0:Lef80;

    iget-object v3, v11, La3w;->f1:Lef80;

    new-instance v4, Lah6;

    invoke-direct {v4, v11, v14, v7}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v0

    invoke-static {v0, v1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v14

    :pswitch_19
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_81

    if-ne v2, v13, :cond_80

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_45

    :cond_80
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_81
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->P0:Llq10;

    if-eqz v2, :cond_82

    goto :goto_44

    :cond_82
    move-object v2, v14

    :goto_44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_83

    const-string v5, "key_winner-id"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_83
    if-nez v14, :cond_84

    const-string v14, ""

    :cond_84
    iput v13, v4, Ljzv;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v14, v4}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_85

    move-object v14, v1

    goto :goto_47

    :cond_85
    :goto_45
    check-cast v2, Led10;

    new-instance v1, Lzif0;

    iget-object v3, v2, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->b:Ljava/lang/String;

    iget-object v2, v2, Led10;->o:Le6f0;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    check-cast v11, Lgwk;

    iget-object v2, v11, Lgwk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    sget-object v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v2, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    sget-object v1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->S0:Lwqs;

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v1, Lgwk;

    if-nez v1, :cond_86

    goto :goto_46

    :cond_86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_87

    const-string v2, "key_game_prize_pool"

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :cond_87
    iget-object v0, v1, Lgwk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lgwk;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    if-lez v9, :cond_88

    iget-object v0, v1, Lgwk;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v1, Lgwk;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_88
    :goto_46
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v14

    :pswitch_1a
    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lk880;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_8a

    if-ne v2, v13, :cond_89

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_48

    :cond_89
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_8a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    sget-object v2, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    invoke-virtual {v11}, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->d0()Lc4w;

    move-result-object v2

    iget-object v0, v0, Lk880;->a:Lrhl;

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    invoke-virtual {v2, v0, v4}, Lc4w;->D2(Lrhl;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    move-object v14, v1

    goto :goto_48

    :cond_8b
    move-object v14, v0

    :goto_48
    return-object v14

    :pswitch_1b
    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lszv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_8d

    if-ne v2, v13, :cond_8c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_8c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_8d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lszv;->n:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    iget-object v0, v0, Lszv;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8e

    const-string v3, "openContextMenu: skipped for own stream"

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4a

    :cond_8f
    iget-object v2, v0, Lszv;->p:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lx8u;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v11, v14, v5}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v13, v4, Ljzv;->v:I

    invoke-static {v2, v3, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    move-object v14, v1

    goto :goto_4a

    :cond_90
    :goto_49
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v14

    :pswitch_1c
    check-cast v11, Lmzv;

    iget-object v0, v4, Ljzv;->w:Ljava/lang/Object;

    check-cast v0, Lhpv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ljzv;->v:I

    if-eqz v2, :cond_93

    if-eq v2, v13, :cond_92

    if-ne v2, v8, :cond_91

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_91
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_92
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_4b

    :cond_93
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhpv;->a()Z

    move-result v2

    iget-object v0, v0, Lhpv;->a:Ljava/lang/String;

    if-eqz v2, :cond_97

    iput-object v0, v11, Lmzv;->J1:Ljava/lang/String;

    iget-object v2, v11, Lmzv;->f1:Ljava/util/Optional;

    invoke-virtual {v2, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkrx;

    if-nez v2, :cond_94

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4e

    :cond_94
    iget-object v3, v11, Lmzv;->r1:Ljava/lang/String;

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v13, v4, Ljzv;->v:I

    iget-object v5, v2, Lkrx;->b:Lr65;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lr65;->c:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_95

    const-string v12, "observeKickStatus: mbId="

    const-string v13, ", accountId="

    invoke-static {v12, v0, v13, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v7, v6, v12, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    iget-object v6, v5, Lr65;->b:Lef80;

    new-instance v15, Lns;

    const/16 v20, 0x2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object v2, v2, Lkrx;->a:Lbwd;

    iget-object v2, v2, Lbwd;->a:Lef80;

    new-instance v3, Lhet;

    const/16 v5, 0xc

    invoke-direct {v3, v10, v5, v14}, Lhet;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v2, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-ne v5, v1, :cond_96

    goto :goto_4c

    :cond_96
    :goto_4b
    check-cast v5, Lqrj;

    new-instance v0, Lx8u;

    const/16 v2, 0x10

    invoke-direct {v0, v11, v14, v2}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v4, Ljzv;->w:Ljava/lang/Object;

    iput v8, v4, Ljzv;->v:I

    invoke-static {v5, v0, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_98

    :goto_4c
    move-object v14, v1

    goto :goto_4e

    :cond_97
    sget-object v0, Lmzv;->p2:Lwqs;

    invoke-virtual {v11}, Lmzv;->E2()V

    :cond_98
    :goto_4d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v14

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
