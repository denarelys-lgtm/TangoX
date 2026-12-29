.class public final Lkl7;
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

    .line 14
    iput p4, p0, Lkl7;->u:I

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    iput-object p2, p0, Lkl7;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Lkl7;->u:I

    iput-object p1, p0, Lkl7;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkl7;->u:I

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    iput-object p3, p0, Lkl7;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lkl7;->u:I

    iget-object v1, p0, Lkl7;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lc09;

    check-cast v1, Llhg;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;

    invoke-direct {p1, p0, p2, v1}, Lkl7;-><init>(Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lkl7;

    check-cast v1, Lby8;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lox8;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lgw8;

    check-cast v1, Liga0;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lkl7;

    check-cast v1, Ldt8;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lkq8;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Ll29;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lkl7;

    check-cast v1, Lxi8;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lkl7;

    check-cast v1, Llh8;

    const/16 p1, 0x14

    invoke-direct {p0, v1, p2, p1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lkl7;

    check-cast v1, Lch8;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_a
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    check-cast v1, Loe8;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lkl7;

    check-cast v1, Loe8;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p2, p1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_c
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lx78;

    check-cast v1, Li68;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lkl7;

    check-cast v1, Lj78;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p2, p1}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_e
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lx78;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lg38;

    check-cast v1, Lg28;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    check-cast v1, Lp28;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lle1;

    check-cast v1, Lhr1;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lkl7;

    check-cast v1, Lcw7;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Luq70;

    check-cast v1, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;

    check-cast v1, Lh1d0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lkl7;

    check-cast v1, Lrj5;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lk760;

    check-cast v1, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lkl7;

    check-cast v1, Ltq7;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkl7;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lmq7;

    check-cast v1, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lwn7;

    check-cast v1, Lw770;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lem7;

    check-cast v1, Lfm7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lkl7;

    iget-object p0, p0, Lkl7;->w:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Lkrc0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lkl7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lnt6;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/tango/tc2/proto/v2/OwnedGroup;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lkl7;->u:I

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lc09;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lc09;->S0:Ljcb;

    iget-object v5, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v5, Llhg;

    new-instance v6, Lu37;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v7}, Lu37;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v3, v5, v4, v6, v0}, Ljcb;->k(Llhg;ZLkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lrd8;

    iget-object v4, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lkl7;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_7

    if-ne v3, v6, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lby8;

    iget-object v3, v3, Lby8;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkj;

    iput-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    check-cast v3, Lvlj;

    invoke-virtual {v3, v0}, Lvlj;->n(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v9, v0, Lkl7;->w:Ljava/lang/Object;

    iput v6, v0, Lkl7;->v:I

    invoke-interface {v1, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    move-object v9, v2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_2
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lox8;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lox8;->d:Lfga0;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    move-object v9, v2

    goto :goto_a

    :cond_d
    :goto_8
    check-cast v1, Lrdy;

    sget-object v2, Lox8;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    instance-of v5, v1, Lkex;

    if-eqz v5, :cond_e

    const-string v5, "NoOp"

    goto :goto_9

    :cond_e
    const-string v5, "Real"

    :goto_9
    const-string v6, "enqueueItems: deferred call forwarding to "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, Lrdy;->b(Ljava/util/Set;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_11

    if-ne v2, v8, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_10
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lgw8;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v0}, Lgw8;->f(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    move-object v9, v1

    goto :goto_c

    :cond_12
    :goto_b
    check-cast v2, Lbn;

    iget-object v0, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v0, Liga0;

    invoke-interface {v2, v0}, Lbn;->b(Liga0;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Ldt8;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_d

    :cond_13
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v2, Ldt8;

    iget-object v3, v2, Ldt8;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxb0;

    iput-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    iget-object v3, v3, Lhxb0;->b:Lfga0;

    invoke-virtual {v3, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    move-object v9, v1

    goto :goto_f

    :cond_15
    move-object v1, v2

    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Ldt8;

    if-eqz v2, :cond_16

    iget-object v2, v3, Ldt8;->b:Ld8a;

    goto :goto_e

    :cond_16
    iget-object v2, v3, Ldt8;->c:Ld8a;

    :goto_e
    iput-object v2, v1, Ldt8;->e:Ld8a;

    iget-object v0, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v0, Ldt8;

    iget-object v0, v0, Ldt8;->e:Ld8a;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ld8a;->a()V

    :cond_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_5
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lkq8;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_19

    if-ne v3, v8, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lkq8;->f:Lu0o;

    iput v8, v0, Lkl7;->v:I

    iget v4, v3, Lu0o;->b:F

    const/4 v5, 0x0

    sub-float/2addr v5, v4

    invoke-virtual {v3, v5, v0}, Lu0o;->b(FLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v3, v2, :cond_1b

    move-object v9, v2

    goto :goto_12

    :cond_1b
    :goto_11
    iget-object v1, v1, Lkq8;->c:Lfe9;

    iget-object v1, v1, Lfe9;->b:Ljava/lang/Object;

    check-cast v1, Ll1z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Ll29;

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v3, v9, v0}, Ll29;->f(Landroidx/fragment/app/y;Lmt00;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    move-object v9, v1

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_7
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_20

    if-ne v3, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lxi8;

    sget-object v4, Lxi8;->q:Lwqs;

    iget-object v3, v3, Lxi8;->i:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "current_levels_url"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    iput-object v9, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    invoke-interface {v1, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    move-object v9, v2

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_8
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Llh8;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_24

    if-eq v3, v8, :cond_23

    if-ne v3, v6, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    iget-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v3, Ldqx;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_17

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Llh8;->Y0:Ldqx;

    iget-object v4, v1, Llh8;->S0:Llq10;

    iget-object v5, v1, Llh8;->U0:Ljava/lang/String;

    iput-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    check-cast v4, Luaf;

    invoke-virtual {v4, v5, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_25

    goto :goto_18

    :cond_25
    :goto_17
    check-cast v4, Led10;

    iget-object v4, v4, Led10;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object v9, v0, Lkl7;->w:Ljava/lang/Object;

    iput v6, v0, Lkl7;->v:I

    invoke-virtual {v1, v0}, Llh8;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    :goto_18
    move-object v9, v2

    goto :goto_1a

    :cond_26
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v8, :cond_27

    iget-object v0, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v0, Ldqx;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_27
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v2, Lch8;

    iget-object v3, v2, Lch8;->U0:Ldqx;

    iget-object v4, v2, Lch8;->S0:Llq10;

    iget-object v2, v2, Lch8;->T0:Ljava/lang/String;

    iput-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    check-cast v4, Luaf;

    invoke-virtual {v4, v2, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v9, v1

    goto :goto_1c

    :cond_29
    :goto_1b
    check-cast v0, Led10;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_2b

    if-ne v2, v8, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Ltjb0;

    iget-object v2, v2, Ltjb0;->e:Luy2;

    iget-object v2, v2, Luy2;->a:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Loe8;

    iget-object v4, v3, Loe8;->Y0:Leo4;

    iget-object v4, v4, Leo4;->c:Ljava/lang/Object;

    check-cast v4, Lpe10;

    check-cast v4, Ld7f;

    invoke-virtual {v4, v2, v8}, Ld7f;->h(Ljava/lang/String;Z)Lqrj;

    move-result-object v2

    invoke-static {v2, v8}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v4, Lje8;

    invoke-direct {v4, v3, v6}, Lje8;-><init>(Loe8;I)V

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v4, v0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v9, v1

    goto :goto_1e

    :cond_2c
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v8, :cond_2d

    iget-object v0, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_2d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v2, Loe8;

    iget-object v3, v2, Loe8;->x1:Lef80;

    iget-object v2, v2, Loe8;->d1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    iput-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    invoke-interface {v2, v0}, Lvzi;->y(Lkl7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v9, v1

    goto :goto_20

    :cond_2f
    :goto_1f
    invoke-interface {v3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_31

    if-ne v2, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_30
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lx78;

    iget-object v2, v2, Lx78;->Z0:Llz60;

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Li68;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v9, v1

    goto :goto_22

    :cond_32
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_d
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Lj78;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_36

    if-eq v3, v8, :cond_35

    if-eq v3, v6, :cond_34

    if-ne v3, v5, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_33
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_34
    iget-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_23

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lj78;->S0:Lfq5;

    invoke-virtual {v3}, Lfq5;->y()V

    iget-object v3, v1, Lj78;->U0:Ls66;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v3, v0}, Ls66;->j(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    goto :goto_25

    :cond_37
    :goto_23
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_38

    move-object v4, v3

    check-cast v4, Lkotlin/Unit;

    iget-object v4, v1, Lj78;->Y0:Llz60;

    new-instance v7, Lc78;

    iget v8, v1, Lj78;->a1:I

    invoke-direct {v7, v8}, Lc78;-><init>(I)V

    iput-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    iput v6, v0, Lkl7;->v:I

    invoke-virtual {v4, v7, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_38

    goto :goto_25

    :cond_38
    :goto_24
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3a

    sget-object v6, Lj78;->c1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_39

    const-string v9, "onClaimClick: failed to claim coinback"

    invoke-static {v8, v7, v6, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v1, v1, Lj78;->Y0:Llz60;

    sget-object v4, Lb78;->a:Lb78;

    iput-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    iput v5, v0, Lkl7;->v:I

    invoke-virtual {v1, v4, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    :goto_25
    move-object v9, v2

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_3c

    if-eq v2, v8, :cond_3b

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lx78;

    iget-object v2, v2, Lx78;->Y0:Lh530;

    new-instance v3, Lbc1;

    iget-object v4, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v8}, Lbc1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput v8, v0, Lkl7;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v9, v1

    goto :goto_29

    :cond_3d
    :goto_28
    invoke-static {}, Lq3g;->e()V

    :goto_29
    return-object v9

    :pswitch_f
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Lg28;

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lg38;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lkl7;->v:I

    if-eqz v4, :cond_3f

    if-ne v4, v8, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_3e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lg38;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v0, v2, Lg38;->V0:Lg5b0;

    iget-object v1, v2, Lg38;->W0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_40

    const-string v3, "selectAccount: already in progress"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_41
    iget-object v12, v1, Lg28;->a:Ljava/lang/String;

    iget-object v4, v2, Lg38;->U0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loy30;

    new-instance v10, Lhad0;

    sget-object v5, Lhx30;->a:[Lhx30;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const-string v11, "another_account"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "peer_id"

    invoke-static {v5, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v10, Lmbd0;->h:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Loy30;->a(Lhad0;)V

    iget-object v2, v2, Lg38;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    iput v8, v0, Lkl7;->v:I

    check-cast v2, Ljiw;

    iget-object v4, v2, Ljiw;->f:Lwif;

    iget-object v4, v4, Lwif;->a:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnz30;

    iget-object v5, v2, Ljiw;->m:Lg5b0;

    iget-object v6, v2, Ljiw;->n:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_42

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "registerWithCloudAccount: state="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", account="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v6, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v4, v2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lkhw;

    invoke-direct {v5, v2, v1, v9, v8}, Lkhw;-><init>(Ljiw;Lg28;Lmy9;I)V

    invoke-static {v4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    move-object v9, v3

    goto :goto_2b

    :cond_43
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v9

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_45

    if-ne v2, v8, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lp28;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v3, v0}, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->M3(Lp28;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    move-object v9, v1

    goto :goto_2d

    :cond_46
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_48

    if-ne v2, v8, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_47
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lle1;

    iget-object v2, v0, Lkl7;->x:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lhr1;

    iput v8, v0, Lkl7;->v:I

    iget-object v2, v10, Lle1;->a:Loyb0;

    invoke-interface {v2}, Loyb0;->c()I

    move-result v3

    if-nez v3, :cond_49

    iget-object v3, v10, Lle1;->f:Ldo1;

    iget-object v3, v3, Ldo1;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lle1;->j(F)F

    move-result v3

    iget v4, v10, Lle1;->d:F

    invoke-static {v4}, Lle1;->j(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_49

    goto :goto_2e

    :cond_49
    invoke-interface {v2}, Loyb0;->c()I

    move-result v3

    if-ne v3, v8, :cond_4a

    iget-object v3, v10, Lle1;->f:Ldo1;

    iget-object v3, v3, Ldo1;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lle1;->j(F)F

    move-result v3

    iget v4, v10, Lle1;->e:F

    invoke-static {v4}, Lle1;->j(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_4a

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_4a
    invoke-interface {v2}, Loyb0;->c()I

    move-result v2

    if-nez v2, :cond_4b

    iget v2, v10, Lle1;->d:F

    invoke-virtual {v10, v2}, Lle1;->h(F)F

    move-result v2

    :goto_2f
    move v11, v2

    goto :goto_30

    :cond_4b
    iget v2, v10, Lle1;->e:F

    invoke-virtual {v10, v2}, Lle1;->h(F)F

    move-result v2

    goto :goto_2f

    :goto_30
    iget-object v4, v10, Lle1;->g:Lq7w;

    sget-object v3, Lm7w;->c:Lm7w;

    new-instance v5, Lje1;

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object v9, v5

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lje1;-><init>(Lle1;FLhr1;Lmy9;I)V

    new-instance v2, Li0;

    const/16 v8, 0x10

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    goto :goto_31

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    if-ne v0, v1, :cond_4d

    move-object v9, v1

    goto :goto_33

    :cond_4d
    :goto_32
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v9

    :pswitch_12
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Lcw7;

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v10, v0, Lkl7;->v:I

    if-eqz v10, :cond_4f

    if-ne v10, v8, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_4e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lbw7;

    invoke-direct {v7, v1, v9, v4}, Lbw7;-><init>(Lcw7;Lmy9;I)V

    invoke-static {v2, v9, v9, v7, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v7

    new-instance v10, Lbw7;

    invoke-direct {v10, v1, v9, v8}, Lbw7;-><init>(Lcw7;Lmy9;I)V

    invoke-static {v2, v9, v9, v10, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v10

    new-instance v11, Lbw7;

    invoke-direct {v11, v1, v9, v6}, Lbw7;-><init>(Lcw7;Lmy9;I)V

    invoke-static {v2, v9, v9, v11, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    new-array v2, v5, [Lf4g;

    aput-object v7, v2, v4

    aput-object v10, v2, v8

    aput-object v1, v2, v6

    iput-object v9, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    invoke-static {v2, v0}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_50

    move-object v9, v3

    goto :goto_35

    :cond_50
    :goto_34
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_35
    return-object v9

    :pswitch_13
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lkl7;->v:I

    if-eqz v5, :cond_52

    if-ne v5, v8, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_51
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v5, Luq70;

    invoke-interface {v5}, Luq70;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_53

    iget-object v5, v1, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu7;

    iget-object v5, v5, Lnu7;->P0:Lqs70;

    iget-object v9, v5, Lqs70;->a:Lpbd0;

    const/4 v14, 0x0

    const/16 v15, 0x14

    const-string v10, "sg_single_challenge_reward_animation"

    const/4 v12, 0x0

    const-string v13, "daily_quests"

    invoke-static/range {v9 .. v15}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_53
    iput v8, v0, Lkl7;->v:I

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    move-object v9, v4

    goto :goto_37

    :cond_54
    :goto_36
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v9

    :pswitch_14
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lkl7;->v:I

    if-eqz v5, :cond_56

    if-ne v5, v8, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_55
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpu7;

    iget-object v6, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v6, Lh1d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Le1d0;

    if-eqz v7, :cond_57

    move-object v7, v6

    check-cast v7, Le1d0;

    iget v7, v7, Le1d0;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "coins"

    :goto_38
    move-object v15, v7

    move-object v12, v9

    goto :goto_39

    :cond_57
    instance-of v7, v6, Lf1d0;

    if-eqz v7, :cond_58

    move-object v7, v6

    check-cast v7, Lf1d0;

    iget v7, v7, Lf1d0;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gift"

    goto :goto_38

    :cond_58
    instance-of v7, v6, Lg1d0;

    if-eqz v7, :cond_5b

    move-object v7, v6

    check-cast v7, Lg1d0;

    iget-object v7, v7, Lg1d0;->b:Ljava/lang/String;

    const-string v9, "spins"

    goto :goto_38

    :goto_39
    iget-object v5, v5, Lpu7;->P0:Lusa;

    invoke-interface {v6}, Lh1d0;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v5, Lusa;->a:Lpbd0;

    const-string v11, "sg_trophy_quest_milestone_reward_animation"

    const-string v14, "milestone_id"

    invoke-interface/range {v10 .. v15}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v0, Lkl7;->v:I

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    move-object v9, v4

    goto :goto_3b

    :cond_59
    :goto_3a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_5a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    :goto_3b
    return-object v9

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v8, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_5c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lnt6;

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lrj5;

    iget-object v2, v2, Lnt6;->a:Lrj5;

    iput v8, v0, Lkl7;->v:I

    invoke-static {v3, v2, v0}, Lxr7;->b(Lrj5;Lrj5;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v9, v1

    goto :goto_3d

    :cond_5e
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v9

    :pswitch_16
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lk760;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_60

    if-ne v3, v8, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrwy;->k:Lqrj;

    invoke-static {v3, v8}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Ldg7;

    iget-object v5, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v5, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    const/4 v6, 0x6

    invoke-direct {v4, v5, v1, v9, v6}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v8, v0, Lkl7;->v:I

    invoke-static {v3, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    move-object v9, v2

    goto :goto_3f

    :cond_61
    :goto_3e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v9

    :pswitch_17
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    iget-object v2, v2, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P0:Lkotlin/Lazy;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lkl7;->v:I

    if-eqz v4, :cond_63

    if-ne v4, v8, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_62
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj860;

    invoke-virtual {v4}, Lj860;->getItemCount()I

    move-result v4

    if-nez v4, :cond_64

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64

    iput v8, v0, Lkl7;->v:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_64

    move-object v9, v3

    goto :goto_41

    :cond_64
    :goto_40
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj860;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v9

    :pswitch_18
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lcom/tango/tc2/proto/v2/OwnedGroup;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_66

    if-ne v3, v8, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_43

    :cond_65
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_43

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Ltq7;

    iget-object v3, v3, Ltq7;->T0:Lt46;

    iput-object v9, v0, Lkl7;->w:Ljava/lang/Object;

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OwnedGroup;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_67

    move-object v0, v4

    :cond_67
    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/OwnedGroup;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    goto :goto_42

    :cond_68
    move-object v4, v1

    :goto_42
    new-instance v1, Lkfn;

    iget-object v3, v3, Lt46;->b:Ljava/lang/Object;

    check-cast v3, Lm73;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v4}, Lk3g;->t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v3

    invoke-direct {v1, v0, v4, v3}, Lkfn;-><init>(Ljava/lang/String;Ljava/lang/String;Ll73;)V

    if-ne v1, v2, :cond_69

    move-object v1, v2

    :cond_69
    :goto_43
    return-object v1

    :pswitch_19
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lmq7;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_6b

    if-ne v3, v8, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrwy;->k:Lqrj;

    invoke-static {v3, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Ldg7;

    iget-object v5, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v5, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v1, v9, v6}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v8, v0, Lkl7;->v:I

    invoke-static {v3, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    move-object v9, v2

    goto :goto_45

    :cond_6c
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v9

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkl7;->v:I

    if-eqz v2, :cond_6e

    if-ne v2, v8, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v2, Lwn7;

    iget-object v3, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v3, Lw770;

    iput-object v3, v2, Lwn7;->e:Lw770;

    iget-object v3, v2, Lwn7;->c:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6f

    sget-object v3, Llqh;->a:Llqh;

    :cond_6f
    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v2, v3, v0}, Lwn7;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    move-object v9, v1

    goto :goto_47

    :cond_70
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :pswitch_1b
    iget-object v1, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v1, Lfm7;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lkl7;->v:I

    if-eqz v3, :cond_72

    if-ne v3, v8, :cond_71

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_48

    :cond_71
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_48

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lem7;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_73

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getLatestRangeFor key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    iget-object v3, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v3, Lem7;

    invoke-virtual {v3}, Lem7;->b()Lo050;

    move-result-object v3

    iput v8, v0, Lkl7;->v:I

    invoke-virtual {v3, v1, v0}, Lo050;->b(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    move-object v0, v2

    :cond_74
    :goto_48
    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lkl7;->w:Ljava/lang/Object;

    check-cast v1, Lnl7;

    iget-object v2, v1, Lnl7;->W0:Llq10;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lkl7;->v:I

    if-eqz v4, :cond_76

    if-ne v4, v8, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_49

    :cond_75
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lnl7;->Y0:Ljava/lang/String;

    iput v8, v0, Lkl7;->v:I

    move-object v5, v2

    check-cast v5, Luaf;

    invoke-virtual {v5, v4, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_77

    move-object v9, v3

    goto :goto_4a

    :cond_77
    :goto_49
    check-cast v4, Led10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lkl7;->x:Ljava/lang/Object;

    check-cast v0, Lkrc0;

    sget-object v3, Lkrc0;->a:Lkrc0;

    if-ne v0, v3, :cond_78

    iget-object v0, v1, Lnl7;->m3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjf;

    iget-object v3, v1, Lnl7;->F2:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v4, Led10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "event_time"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "account_id"

    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "ref_id"

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "reseller_wallet_in_chat"

    invoke-direct {v0, v3, v2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_78
    iget-object v0, v1, Lnl7;->O3:Llz60;

    new-instance v1, Lhqw;

    iget-object v2, v4, Led10;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lhqw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v9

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
