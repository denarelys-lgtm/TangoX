.class public final Lzo70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lzo70;->u:I

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    iput-object p2, p0, Lzo70;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzo70;->u:I

    iput-object p1, p0, Lzo70;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lzo70;->u:I

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    iput-object p3, p0, Lzo70;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lzo70;->u:I

    iget-object v1, p0, Lzo70;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lzo70;

    check-cast v1, Lvh80;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lzo70;

    check-cast v1, Led10;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Le160;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lof5;

    check-cast v1, Lhr1;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lga80;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lzo70;

    check-cast v1, Lf680;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lw480;

    check-cast v1, Lm88;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lc280;

    check-cast v1, Lwau;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Ly180;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lc080;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lzo70;

    check-cast v1, Lpy70;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lfv70;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lzo70;

    check-cast v1, Ltu70;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lgu70;

    check-cast v1, Lit70;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    check-cast v1, Lxyk;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    check-cast v1, Lyo70;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Ltu70;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lxe80;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lv4l;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lrp70;

    check-cast v1, Lypm;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lop70;

    check-cast v1, Lypm;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    check-cast v1, Lybk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lzo70;

    iget-object p0, p0, Lzo70;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lzyk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lzo70;

    check-cast v1, Lbp70;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzo70;->w:Ljava/lang/Object;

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

    iget v0, p0, Lzo70;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltpr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lzp70;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzo70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget v0, v5, Lzo70;->u:I

    const/4 v1, 0x6

    const/16 v2, 0x1c

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v0, Lvh80;

    iget-object v1, v0, Lvh80;->b1:Lb6w;

    iget-object v2, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v5, Lzo70;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lvh80;->U0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldes;

    iput-object v2, v5, Lzo70;->w:Ljava/lang/Object;

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v4, v5}, Ldes;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v4, Lyh80;

    invoke-static {v2}, Li5n;->w(Lj7a;)V

    iget-object v0, v0, Lvh80;->a1:Lb6w;

    invoke-virtual {v0, v4}, Lmpr;->k(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    sget-object v0, Lvh80;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "refreshStatistics: failed to load statistics, showing error"

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lf3i;->b:Lf3i;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lvh80;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lyh80;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "refreshStatistics: loaded, types="

    invoke-static {v5, v4}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lf3i;->a:Lf3i;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Ltpr;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lzif0;

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v4, Led10;

    iget-object v6, v4, Led10;->f:Lkd10;

    iget-object v6, v6, Lkd10;->b:Ljava/lang/String;

    iget-object v4, v4, Led10;->o:Le6f0;

    invoke-direct {v2, v6, v4, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iput-object v10, v5, Lzo70;->w:Ljava/lang/Object;

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v0, v2, v5}, Ltpr;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v10, v1

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v9, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Le160;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v9, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v10, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v10

    :pswitch_2
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lzo70;->v:I

    if-eqz v0, :cond_d

    if-ne v0, v9, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lof5;

    iget-object v0, v0, Lof5;->c:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lhr1;

    iput v9, v5, Lzo70;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v10, v6

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_3
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lga80;

    iget-object v1, v0, Lga80;->R0:Llq10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v5, Lzo70;->v:I

    const-string v7, ""

    if-eqz v4, :cond_11

    if-eq v4, v9, :cond_10

    if-ne v4, v6, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v9, v5, Lzo70;->v:I

    move-object v8, v1

    check-cast v8, Luaf;

    invoke-virtual {v8, v4, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    check-cast v4, Led10;

    iget-object v8, v0, Lga80;->U0:Ldqx;

    iget-object v9, v4, Led10;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v8, v0, Lga80;->S0:Ldqx;

    new-instance v9, Lzif0;

    iget-object v10, v4, Led10;->f:Lkd10;

    iget-object v10, v10, Lkd10;->c:Ljava/lang/String;

    if-nez v10, :cond_13

    move-object v10, v7

    :cond_13
    iget-object v4, v4, Led10;->o:Le6f0;

    invoke-direct {v9, v10, v4, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v8, v9}, Ldqx;->y(Ljava/lang/Object;)V

    iput v6, v5, Lzo70;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_a
    move-object v10, v2

    goto :goto_d

    :cond_14
    :goto_b
    check-cast v1, Led10;

    iget-object v0, v0, Lga80;->T0:Ldqx;

    new-instance v2, Lzif0;

    iget-object v4, v1, Led10;->f:Lkd10;

    iget-object v4, v4, Lkd10;->c:Ljava/lang/String;

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    move-object v7, v4

    :goto_c
    iget-object v1, v1, Led10;->o:Le6f0;

    invoke-direct {v2, v7, v1, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_4
    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v0, Lf680;

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lzo70;->v:I

    if-eqz v3, :cond_17

    if-ne v3, v9, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lf680;->a:Llq2;

    iget-object v7, v3, Llq2;->k:Lj530;

    iget-object v3, v3, Llq2;->m:Lj530;

    new-array v6, v6, [Lqrj;

    aput-object v7, v6, v4

    aput-object v3, v6, v9

    sget v3, Lfuj;->a:I

    invoke-static {v6}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v3}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v3

    new-instance v6, Lr580;

    invoke-direct {v6, v4, v0, v1}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, Lzo70;->w:Ljava/lang/Object;

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v3, v6, v5}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v10, v2

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_5
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lw480;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_1c

    if-eq v2, v9, :cond_1b

    if-eq v2, v6, :cond_1a

    if-ne v2, v7, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_19
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lw480;->T0:Lia20;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lm88;

    sget-object v8, Lvc20;->G:Lvc20;

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v2, v3, v8, v10, v5}, Lia20;->a(Lm88;Lvc20;Lw920;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_10
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_1e

    move-object v2, v10

    :cond_1e
    check-cast v2, Loc20;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Loc20;->a:Ldd20;

    goto :goto_11

    :cond_1f
    move-object v2, v10

    :goto_11
    if-eqz v2, :cond_20

    iget-object v3, v2, Ldd20;->a:Lqc20;

    goto :goto_12

    :cond_20
    move-object v3, v10

    :goto_12
    sget-object v8, Lqc20;->a:Lqc20;

    if-ne v3, v8, :cond_24

    iget-object v2, v0, Lw480;->g1:Lg5b0;

    iget-object v3, v0, Lw480;->f1:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v9, "startPurchaseFlow: purchase succeeded"

    invoke-static {v8, v2, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v2, v0, Lw480;->U0:Lyp70;

    iput v6, v5, Lzo70;->v:I

    iget-object v2, v2, Lyp70;->b:Ljava/lang/Object;

    check-cast v2, Lyp70;

    iget-object v2, v2, Lyp70;->c:Ljava/lang/Object;

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.games.relaunch.after.special.offer.enabled"

    invoke-static {v2, v3, v4, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_15

    :cond_22
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lt480;->a:Lt480;

    goto :goto_14

    :cond_23
    sget-object v2, Ls480;->a:Ls480;

    :goto_14
    iget-object v0, v0, Lw480;->a1:Llz60;

    iput v7, v5, Lzo70;->v:I

    invoke-virtual {v0, v2, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    :goto_15
    move-object v10, v1

    goto :goto_18

    :cond_24
    iget-object v1, v0, Lw480;->g1:Lg5b0;

    iget-object v0, v0, Lw480;->f1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v2, :cond_25

    iget-object v2, v2, Ldd20;->a:Lqc20;

    goto :goto_16

    :cond_25
    move-object v2, v10

    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startPurchaseFlow: purchase not completed, result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_28

    if-ne v1, v9, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lc280;

    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lwau;

    iput v9, v5, Lzo70;->v:I

    sget-object v3, Lc280;->n:Lwqs;

    invoke-virtual {v1, v2, v5}, Lc280;->f(Lwau;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v10, v0

    goto :goto_1a

    :cond_29
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_7
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Ly180;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_2b

    if-ne v2, v9, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ly180;->d1:Llz60;

    new-instance v3, Lena;

    iget-object v10, v0, Ly180;->X0:Lv080;

    iget-object v4, v0, Ly180;->Z0:Lxga;

    iget-object v4, v4, Lxga;->x:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lwn9;

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iget-object v0, v0, Ly180;->S0:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Lv080;->a(Lwn9;ZLjava/util/List;J)Lrg9;

    move-result-object v0

    invoke-direct {v3, v0}, Lena;-><init>(Lrg9;)V

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v2, v3, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v10, v1

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_8
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lc080;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v9, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_2d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v9, v5, Lzo70;->v:I

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lb080;

    invoke-direct {v4, v0, v2, v10}, Lb080;-><init>(Lc080;Ljava/lang/String;Lmy9;)V

    invoke-static {v3, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    move-object v10, v1

    goto :goto_1f

    :cond_2f
    :goto_1d
    check-cast v2, La5w;

    instance-of v1, v2, Lz4w;

    if-eqz v1, :cond_30

    iget-object v0, v0, Lc080;->g1:Lb6w;

    check-cast v2, Lz4w;

    iget-object v1, v2, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lgfb;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_30
    invoke-virtual {v0, v2}, Lc080;->K2(La5w;)V

    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_9
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v5, Lzo70;->v:I

    if-eqz v3, :cond_32

    if-ne v3, v9, :cond_31

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_31
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_20

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Lku50;

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v4, Lpy70;

    invoke-direct {v3, v4, v10, v2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v3, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lpy70;

    iput-object v0, v2, Lpy70;->d:Lg4g;

    iput-object v10, v5, Lzo70;->w:Ljava/lang/Object;

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v0, v1

    :cond_33
    :goto_20
    return-object v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v9, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-direct {v2, v3, v6}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v9, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v10, v0

    goto :goto_22

    :cond_36
    :goto_21
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v10

    :pswitch_b
    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lfv70;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lzo70;->v:I

    if-eqz v3, :cond_38

    if-ne v3, v9, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v11, v0, Lfv70;->T0:Lmu70;

    iget-object v15, v0, Lfv70;->W0:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v17, 0x1e

    const-string v12, "view_all"

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    iget-object v4, v0, Lfv70;->R0:Ldsh;

    iget-object v4, v4, Ldsh;->a:Let70;

    invoke-virtual {v4, v9}, Let70;->e(Z)Lqu00;

    move-result-object v4

    new-instance v6, Laha;

    invoke-direct {v6, v7, v1, v10}, Laha;-><init>(IILmy9;)V

    new-instance v1, Ldtj;

    invoke-direct {v1, v4, v6, v9}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance v4, Lms10;

    const/16 v6, 0x1b

    invoke-direct {v4, v6, v0, v3}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v1, v4, v5}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    move-object v10, v2

    goto :goto_24

    :cond_39
    :goto_23
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v10

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_3b

    if-ne v1, v9, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    invoke-direct {v2, v3, v9}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v9, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v10, v0

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v10

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_3e

    if-ne v1, v9, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lxu70;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    invoke-direct {v2, v3, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v9, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    move-object v10, v0

    goto :goto_28

    :cond_3f
    :goto_27
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v10

    :pswitch_e
    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v0, Ltu70;

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lzp70;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lzo70;->v:I

    if-eqz v3, :cond_41

    if-ne v3, v9, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_40
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltu70;->V0:Lf6g0;

    iget-object v6, v3, Lf6g0;->c:Ljava/lang/Object;

    iget-object v3, v3, Lf6g0;->b:Ljava/lang/Object;

    check-cast v3, Lgts;

    iget-object v6, v1, Lzp70;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lht70;

    iget-object v13, v13, Lht70;->d:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_42

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_43
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lht70;

    iget-boolean v12, v11, Lht70;->b:Z

    iget-object v13, v11, Lht70;->a:Ljava/lang/String;

    iget-object v14, v11, Lht70;->d:Ljava/util/List;

    iget-object v11, v11, Lht70;->c:Ljava/lang/String;

    const/16 v15, 0xa

    if-eqz v12, :cond_49

    if-eqz v13, :cond_44

    invoke-static {v3, v13}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_44

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_45

    :cond_44
    move-object v12, v11

    :cond_45
    new-instance v13, Lmze0;

    invoke-direct {v13, v11}, Lmze0;-><init>(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqn70;

    new-instance v16, Lsn70;

    iget-object v9, v15, Lqn70;->a:Ljava/lang/String;

    iget-object v10, v15, Lqn70;->b:Ljava/lang/String;

    iget-object v7, v15, Lqn70;->c:Ljava/lang/String;

    if-eqz v7, :cond_46

    invoke-static {v7}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_2c

    :cond_46
    const/16 v19, 0x0

    :goto_2c
    iget-object v7, v15, Lqn70;->d:Ljava/lang/String;

    iget-object v4, v15, Lqn70;->e:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v15, Lqn70;->f:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v15, Lqn70;->g:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v15, Lqn70;->h:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v15, Lqn70;->i:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v15, Lqn70;->j:Lcf3;

    iget-object v15, v15, Lqn70;->k:Ljava/lang/String;

    move-object/from16 v27, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    invoke-direct/range {v16 .. v28}, Lsn70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmze0;Lcf3;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_2b

    :cond_47
    iget-boolean v4, v1, Lzp70;->b:Z

    iget v7, v1, Lzp70;->c:I

    new-instance v9, Lhgs;

    invoke-direct {v9, v7, v12, v11, v4}, Lhgs;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_2d
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2a

    :cond_49
    const-string v4, "All Games"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v13, :cond_4a

    invoke-static {v3, v13}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    goto :goto_2e

    :cond_4a
    move-object v4, v11

    :goto_2e
    new-instance v7, Lmze0;

    invoke-direct {v7, v11}, Lmze0;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v14, v7, v9}, Le4x;->k(Ljava/util/List;Lmze0;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Lkgs;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v4, v10}, Lkgs;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrn70;

    new-instance v10, Ligs;

    sget-object v11, Lmip;->a:Lmip;

    invoke-direct {v10, v9}, Ligs;-><init>(Lrn70;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ligs;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4c
    if-eqz v13, :cond_4d

    invoke-static {v3, v13}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    :cond_4d
    move-object v4, v11

    :cond_4e
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x3

    if-le v7, v9, :cond_4f

    const/4 v7, 0x1

    goto :goto_31

    :cond_4f
    const/4 v7, 0x0

    :goto_31
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_50

    move v9, v10

    :cond_50
    const/4 v10, 0x0

    invoke-interface {v14, v10, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lmze0;

    invoke-direct {v10, v11}, Lmze0;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x3

    if-le v12, v13, :cond_51

    const/4 v12, 0x1

    goto :goto_32

    :cond_51
    const/4 v12, 0x0

    :goto_32
    invoke-static {v9, v10, v12}, Le4x;->k(Ljava/util/List;Lmze0;Z)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljgs;

    invoke-direct {v10, v4, v7, v11, v9}, Ljgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_52
    sget-object v1, Ltu70;->c1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "loadData: lobby loaded, items="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_53
    const/4 v7, 0x0

    :goto_33
    iget-object v0, v0, Ltu70;->Y0:Lef80;

    new-instance v1, Lpu70;

    sget-object v3, Lar70;->a:[Lar70;

    invoke-direct {v1, v8}, Lpu70;-><init>(Ljava/util/ArrayList;)V

    iput-object v7, v5, Lzo70;->w:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_54

    move-object v10, v2

    goto :goto_35

    :cond_54
    :goto_34
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v10

    :pswitch_f
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lgu70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_58

    const/4 v3, 0x1

    if-eq v2, v3, :cond_57

    if-eq v2, v6, :cond_56

    const/4 v9, 0x3

    if-ne v2, v9, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_55
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3a

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu70;->Y0:Lef80;

    new-instance v3, Lbu70;

    sget-object v4, Leo70;->a:[Leo70;

    iget-object v4, v0, Lgu70;->U0:Llwb;

    iget-object v4, v4, Llwb;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lbu70;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput v4, v5, Lzo70;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_59

    goto :goto_38

    :cond_59
    :goto_36
    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lit70;

    if-eqz v2, :cond_5a

    iget-object v3, v0, Lgu70;->T0:Lk18;

    invoke-virtual {v3, v2}, Lk18;->a(Lit70;)Lz880;

    move-result-object v2

    iput v6, v5, Lzo70;->v:I

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    goto :goto_38

    :cond_5a
    :goto_37
    const/4 v9, 0x3

    iput v9, v5, Lzo70;->v:I

    invoke-virtual {v0, v5}, Lgu70;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    :goto_38
    move-object v10, v1

    goto :goto_3a

    :cond_5b
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_5d

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3c

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/16 v4, 0x1d

    invoke-direct {v2, v3, v4}, Lww50;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v10, v0

    goto :goto_3c

    :cond_5e
    :goto_3b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :pswitch_11
    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v0, Lxyk;

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lzo70;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_60

    if-ne v3, v4, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3e

    :cond_5f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3f

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->d1:Lyp70;

    if-eqz v3, :cond_61

    move-object v10, v3

    goto :goto_3d

    :cond_61
    const/4 v10, 0x0

    :goto_3d
    iput v4, v5, Lzo70;->v:I

    invoke-virtual {v10, v5}, Lyp70;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_62

    move-object v10, v2

    goto :goto_3f

    :cond_62
    :goto_3e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_63

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_63
    iget-object v2, v0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    new-instance v3, Lmq70;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lmq70;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lxyk;->x:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lxyk;->G:Lme/tango/widget/TranslucentRecyclerView;

    iget-object v0, v0, Lxyk;->z:Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x3

    new-array v5, v9, [Landroid/view/View;

    const/16 v30, 0x0

    aput-object v1, v5, v30

    const/16 v29, 0x1

    aput-object v4, v5, v29

    aput-object v0, v5, v6

    iput-object v5, v3, Lmq70;->d:[Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v10

    :pswitch_12
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_65

    const/4 v3, 0x1

    if-ne v1, v3, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_42

    :cond_64
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_43

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->p:Ledx;

    if-eqz v1, :cond_66

    goto :goto_40

    :cond_66
    const/4 v1, 0x0

    :goto_40
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SpecialOfferFragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_67

    goto :goto_42

    :cond_67
    iget-object v0, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->o:Lmz2;

    if-eqz v0, :cond_68

    goto :goto_41

    :cond_68
    const/4 v0, 0x0

    :goto_41
    iget-object v1, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v1, Lyo70;

    check-cast v1, Lwo70;

    iget v1, v1, Lwo70;->a:I

    sget-object v2, Lvc20;->s:Lvc20;

    sget-object v3, Lycy;->i:Lycy;

    const/4 v4, 0x1

    iput v4, v5, Lzo70;->v:I

    const/4 v4, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_69

    move-object v10, v7

    goto :goto_43

    :cond_69
    :goto_42
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_6b

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_45

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lww50;

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-direct {v3, v4, v2}, Lww50;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v5, Lzo70;->v:I

    invoke-interface {v1, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v10, v0

    goto :goto_45

    :cond_6c
    :goto_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v10

    :pswitch_14
    move v4, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_6e

    if-ne v1, v4, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_6d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_46

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lpr70;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    const/4 v9, 0x3

    invoke-direct {v2, v3, v9}, Lpr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_46
    return-object v10

    :pswitch_15
    move v3, v9

    iget-object v0, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v0, Ltu70;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_70

    if-ne v1, v3, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_49

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lj4r;

    move-object v2, v1

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-nez v4, :cond_71

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v7

    sget-object v8, Lh4r;->a:Lh4r;

    if-eq v7, v8, :cond_72

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_71

    invoke-virtual {v0}, Ltu70;->start()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_71
    move-object v7, v2

    move v2, v4

    goto :goto_47

    :cond_72
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_47
    new-instance v4, Le3o;

    const/16 v8, 0x15

    invoke-direct {v4, v0, v8}, Le3o;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput v0, v5, Lzo70;->v:I

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_73

    move-object v10, v6

    goto :goto_49

    :cond_73
    :goto_48
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v10

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_75

    const/4 v4, 0x1

    if-ne v2, v4, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_74
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4b

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v2, Lxe80;

    new-instance v4, Lxkw;

    invoke-direct {v4, v2, v3}, Lxkw;-><init>(Lxe80;I)V

    invoke-static {v4}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Lbc1;

    iget-object v4, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v1}, Lbc1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x1

    iput v4, v5, Lzo70;->v:I

    invoke-interface {v2, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    move-object v10, v0

    goto :goto_4b

    :cond_76
    :goto_4a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v10

    :pswitch_17
    move v4, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_78

    if-ne v1, v4, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_77
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4d

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lv4l;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lww50;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v10, v0

    goto :goto_4d

    :cond_79
    :goto_4c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v10

    :pswitch_18
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Lrp70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v3, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4e

    :cond_7a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4f

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrp70;->V0:Llq10;

    iput v3, v5, Lzo70;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    move-object v10, v1

    goto :goto_4f

    :cond_7c
    :goto_4e
    move-object v4, v2

    check-cast v4, Led10;

    iget-object v3, v0, Lrp70;->U0:Lile;

    iget-object v1, v5, Lzo70;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lypm;

    iget-object v0, v0, Lrp70;->R0:Ljg90;

    check-cast v0, Lci90;

    iget-object v6, v0, Lci90;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lile;->b(Led10;Lypm;Ljava/lang/String;ILl9u;Lcsa0;Lq9b0;Le4b0;)Luqr;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v10

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7e

    if-ne v1, v3, :cond_7d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_7d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_51

    :cond_7e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lop70;

    iget-object v1, v1, Lop70;->U0:Llz60;

    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lypm;

    iput v3, v5, Lzo70;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    move-object v10, v0

    goto :goto_51

    :cond_7f
    :goto_50
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v10

    :pswitch_1a
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_81

    if-ne v1, v3, :cond_80

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_52

    :cond_80
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_53

    :cond_81
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    iget-object v1, v1, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop70;

    iget-object v1, v1, Lop70;->T0:Lh530;

    new-instance v2, Ll610;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Ll610;-><init>(Lqrj;I)V

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    invoke-static {v2, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    new-instance v2, Lww50;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lybk;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v4}, Lww50;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    move-object v10, v0

    goto :goto_53

    :cond_82
    :goto_52
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v10

    :pswitch_1b
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lzo70;->v:I

    if-eqz v1, :cond_84

    if-ne v1, v3, :cond_83

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_83
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_55

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    iget-object v3, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v3, Lzyk;

    const/16 v4, 0x18

    invoke-direct {v2, v3, v4}, Lww50;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v5, Lzo70;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_85

    move-object v10, v0

    goto :goto_55

    :cond_85
    :goto_54
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v10

    :pswitch_1c
    iget-object v0, v5, Lzo70;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lzo70;->v:I

    if-eqz v2, :cond_87

    const/4 v3, 0x1

    if-ne v2, v3, :cond_86

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_86
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_58

    :cond_87
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lbp70;->V0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_88

    const-string v6, "start: special offer requested"

    const/4 v7, 0x0

    invoke-static {v4, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_88
    const/4 v7, 0x0

    :goto_56
    iget-object v2, v5, Lzo70;->x:Ljava/lang/Object;

    check-cast v2, Lbp70;

    iget-object v2, v2, Lbp70;->T0:Llz60;

    new-instance v3, Lxo70;

    invoke-direct {v3, v0}, Lxo70;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, Lzo70;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lzo70;->v:I

    invoke-virtual {v2, v3, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_89

    move-object v10, v1

    goto :goto_58

    :cond_89
    :goto_57
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v10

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
