.class public final Lhsi;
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

    .line 15
    iput p4, p0, Lhsi;->u:I

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    iput-object p2, p0, Lhsi;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p3, p0, Lhsi;->u:I

    iput-object p1, p0, Lhsi;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lvlj;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lhsi;->u:I

    iput-object p2, p0, Lhsi;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhsi;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhsi;->u:I

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhsi;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhsi;->u:I

    iget-object v1, p0, Lhsi;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lhsi;

    check-cast v1, Lpgk;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lj5r;

    check-cast v1, Ligk;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lq410;

    check-cast v1, Llfk;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lhsi;

    check-cast v1, Lmpr;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lub10;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lwga;

    check-cast v1, Lj7a;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lgrj;

    check-cast v1, Ltxo;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lgrj;

    check-cast v1, Ldrj;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lik60;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lvlj;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v1}, Lhsi;-><init>(Lmy9;Lvlj;Ljava/lang/String;)V

    return-object p1

    :pswitch_a
    new-instance p0, Lhsi;

    check-cast v1, Lvlj;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lxhj;

    check-cast v1, Lcba0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Leaj;

    check-cast v1, Ld7w;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lx7j;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lhsi;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lj5r;

    check-cast v1, Lr4j;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lhsi;

    check-cast v1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Li0j;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lhsi;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Li2f;

    check-cast v1, Ld7w;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lhsi;

    check-cast v1, Layi;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lhsi;

    check-cast v1, Lvxi;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lqxi;

    check-cast v1, Led10;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lhsi;

    check-cast v1, Lbxi;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lhsi;

    check-cast v1, Lpwi;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Ldwi;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lhsi;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lhsi;

    check-cast v1, Lzui;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Livi;

    check-cast v1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lhsi;

    iget-object p0, p0, Lhsi;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    check-cast v1, Lrxq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lhsi;

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhsi;->w:Ljava/lang/Object;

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

    iget v0, p0, Lhsi;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lkhj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Led10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/tango/family/proto/api/v1/MemberWithScore;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrsi;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lhsi;->u:I

    const-string v1, "tryOpenCreateFamily: failed to check permission for family creation"

    const/16 v2, 0x8

    const/16 v3, 0x12

    const/16 v4, 0xa

    const/16 v6, 0xf

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v5, Lhsi;->x:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lpgk;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_0

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lcce;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lpgk;->R0:Lcce;

    iget-object v2, v13, Lpgk;->T0:Lmn60;

    iput-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v5}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v15, v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v2, Luy90;

    check-cast v2, Lci90;

    iget-object v1, v2, Lci90;->z:Ljava/lang/String;

    sget-object v2, Lbhk;->v:Lbhk;

    invoke-virtual {v0, v1, v2}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object v0, v13, Lpgk;->d1:Lma5;

    sget-object v1, Ltgk;->a:Ltgk;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v14, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v3, Lg8h;

    check-cast v13, Ligk;

    invoke-direct {v3, v13, v15, v7}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-static {v1, v2, v3, v5}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v15, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_7

    if-eq v1, v14, :cond_6

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lq410;

    iget-object v1, v1, Lq410;->b:Lh530;

    new-instance v2, Llmi;

    check-cast v13, Llfk;

    invoke-direct {v2, v13, v6}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lhsi;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v15, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lq3g;->e()V

    :goto_5
    return-object v15

    :pswitch_2
    check-cast v13, Lmpr;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, v5, Lhsi;->v:I

    if-eqz v0, :cond_c

    if-eq v0, v14, :cond_b

    if-eq v0, v11, :cond_a

    if-eq v0, v10, :cond_9

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzrx;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzrx;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    new-instance v2, Lou5;

    invoke-direct {v2, v0, v4}, Lou5;-><init>(Ljava/lang/Object;I)V

    :try_start_2
    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v3, Lwqf;

    invoke-direct {v3, v13, v2, v15, v7}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v2, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-static {v0, v3, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_6
    iput-object v2, v5, Lhsi;->w:Ljava/lang/Object;

    iput v11, v5, Lhsi;->v:I

    invoke-static {v5}, Lncb;->f(Loy9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    move-object v15, v1

    goto :goto_a

    :goto_8
    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    sget-object v4, Ltfx;->b:Ltfx;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v4, Lwqf;

    const/16 v6, 0x1b

    invoke-direct {v4, v13, v2, v15, v6}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    iput v10, v5, Lhsi;->v:I

    invoke-static {v3, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_9
    goto :goto_7

    :goto_a
    return-object v15

    :cond_e
    :goto_b
    throw v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v14, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Llmi;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0xc

    invoke-direct {v2, v13, v3}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v15, v0

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v15

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v14, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lil3;

    check-cast v13, Lub10;

    invoke-direct {v2, v13, v10}, Lil3;-><init>(Lub10;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v15, v0

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v15

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v14, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lwga;

    new-instance v2, Lnrf;

    invoke-direct {v2, v11, v10, v15}, Lnrf;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v11, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput v14, v5, Lhsi;->v:I

    invoke-static {v3, v5}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v15, v0

    goto :goto_11

    :cond_17
    :goto_10
    check-cast v13, Lj7a;

    invoke-static {v13, v15}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v14, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lgrj;

    check-cast v13, Ltxo;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v1, v13, v5}, Lgrj;->a(Ltxo;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v15, v0

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v15

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_1c

    if-ne v1, v14, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lgrj;

    check-cast v13, Ldrj;

    iget v2, v13, Ldrj;->a:F

    iget v3, v13, Ldrj;->b:F

    iget v4, v13, Ldrj;->d:F

    iget v6, v13, Ldrj;->c:F

    iput v14, v5, Lhsi;->v:I

    iput v2, v1, Lgrj;->a:F

    iput v3, v1, Lgrj;->b:F

    iput v4, v1, Lgrj;->c:F

    iput v6, v1, Lgrj;->d:F

    invoke-virtual {v1, v5}, Lgrj;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_14

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v1, v0, :cond_1e

    move-object v15, v0

    goto :goto_16

    :cond_1e
    :goto_15
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v15

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v14, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Llmi;

    check-cast v13, Lik60;

    invoke-direct {v2, v13, v4}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lhsi;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v15, v0

    goto :goto_18

    :cond_21
    :goto_17
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v15

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v14, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_19

    :cond_22
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lvlj;

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v1, v13, v9, v5}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v15, v0

    goto :goto_19

    :cond_24
    move-object v15, v1

    :goto_19
    return-object v15

    :pswitch_a
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_27

    if-eq v2, v14, :cond_26

    if-ne v2, v11, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lvlj;

    iput-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v13, v5}, Lvlj;->n(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    goto :goto_1b

    :cond_28
    :goto_1a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v15, v5, Lhsi;->w:Ljava/lang/Object;

    iput v11, v5, Lhsi;->v:I

    invoke-interface {v0, v2, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    :goto_1b
    move-object v15, v1

    goto :goto_1d

    :cond_29
    :goto_1c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_b
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lhsi;->v:I

    if-eqz v0, :cond_2b

    if-ne v0, v14, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_1f

    :cond_2a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lxhj;

    iget-object v1, v0, Lxhj;->b:Ljmg0;

    check-cast v13, Lcba0;

    iget-object v3, v0, Lxhj;->c:Lox8;

    iput v14, v5, Lhsi;->v:I

    iget-object v0, v13, Lcba0;->f:Lr340;

    if-eqz v0, :cond_2d

    iget-object v2, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgts;

    iget-object v4, v0, Lr340;->a:Ljava/lang/String;

    iget-object v7, v0, Lr340;->b:Ljava/lang/String;

    iget-object v0, v0, Lr340;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object v7, v0

    :goto_1e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_2d
    move-object v2, v15

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v13

    invoke-virtual/range {v0 .. v5}, Ljmg0;->n(Lcba0;Ljava/lang/String;Lrdy;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    move-object v15, v6

    goto :goto_1f

    :cond_2e
    move-object v15, v0

    :goto_1f
    return-object v15

    :pswitch_c
    move-object v0, v13

    check-cast v0, Ld7w;

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Leaj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lhsi;->v:I

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_30

    if-ne v3, v14, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev80;

    if-eqz v3, :cond_31

    iget-object v4, v1, Leaj;->f:Lj1z;

    invoke-virtual {v4}, Lj1z;->j()J

    move-result-wide v8

    iget-object v3, v3, Lev80;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_20
    iget-object v3, v1, Leaj;->a:Llgi;

    iget-object v4, v1, Leaj;->e:Lj1z;

    iget-object v8, v1, Leaj;->f:Lj1z;

    invoke-virtual {v3}, Llgi;->getDuration()J

    move-result-wide v9

    cmp-long v3, v9, v6

    if-lez v3, :cond_32

    invoke-virtual {v8, v9, v10}, Lj1z;->m(J)V

    :cond_32
    iget-object v3, v1, Leaj;->a:Llgi;

    invoke-virtual {v3}, Llgi;->getCurrentPosition()J

    move-result-wide v9

    cmp-long v3, v9, v6

    if-gez v3, :cond_33

    move-wide v9, v6

    :cond_33
    invoke-virtual {v4, v9, v10}, Lj1z;->m(J)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev80;

    if-eqz v3, :cond_34

    invoke-virtual {v4}, Lj1z;->j()J

    move-result-wide v9

    invoke-virtual {v8}, Lj1z;->j()J

    move-result-wide v11

    iget-object v3, v3, Lev80;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iput v14, v5, Lhsi;->v:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_31

    move-object v15, v2

    :goto_21
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v14, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_35
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lw7j;

    check-cast v13, Lx7j;

    invoke-direct {v2, v13, v14}, Lw7j;-><init>(Lx7j;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_22
    return-object v15

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v14, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v4, Lg8h;

    check-cast v13, Lr4j;

    invoke-direct {v4, v13, v15, v3}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-static {v1, v2, v4, v5}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v15, v0

    goto :goto_24

    :cond_39
    :goto_23
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_f
    check-cast v13, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_3b

    if-ne v1, v14, :cond_3a

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lh1j;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_26

    :cond_3a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1j;

    iget-object v2, v13, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1j;

    iget-object v3, v13, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->b1:Lr7j;

    iput-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v3, Lcz9;

    if-eqz v5, :cond_3c

    check-cast v3, Lcz9;

    invoke-interface {v3}, Lcz9;->h()Lkpx;

    move-result-object v3

    iget-boolean v3, v3, Lkpx;->b:Z

    if-eqz v3, :cond_3c

    sget-object v3, Lj1j;->d:Lj1j;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v3, v2, Lk1j;->T0:Ljava/lang/String;

    iget-object v5, v2, Lk1j;->S0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v2, v2, Lk1j;->U0:Lx6j;

    sget-object v3, Lx6j;->e:Lx6j;

    if-eq v2, v3, :cond_3e

    sget-object v2, Lj1j;->g:Lj1j;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3d
    sget-object v2, Lj1j;->e:Lj1j;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lj1j;->f:Lj1j;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_25
    if-ne v4, v0, :cond_3f

    move-object v15, v0

    goto :goto_27

    :cond_3f
    move-object v0, v1

    :goto_26
    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v4}, La770;->setItems(Ljava/util/List;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v15

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_41

    if-ne v1, v14, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_40
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v3, Llmi;

    check-cast v13, Li0j;

    invoke-direct {v3, v13, v2}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lhsi;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v15, v0

    goto :goto_29

    :cond_42
    :goto_28
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v15

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_44

    if-ne v1, v14, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_43
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Li2f;

    iget-object v1, v1, Lawy;->p:La6w;

    iget-object v1, v1, La6w;->a:Llz60;

    new-instance v3, Ln41;

    check-cast v13, Ld7w;

    invoke-direct {v3, v13, v2}, Ln41;-><init>(Ld7w;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v1, v3, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_2a
    return-object v15

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_46

    if-ne v1, v14, :cond_45

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2b

    :cond_45
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Layi;

    iget-object v1, v13, Layi;->b:Lb6w;

    iget-object v2, v13, Layi;->a:Lvtt;

    iput-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v5}, Lvtt;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_47

    move-object v15, v0

    goto :goto_2c

    :cond_47
    move-object v0, v1

    :goto_2b
    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v15

    :pswitch_13
    check-cast v13, Lvxi;

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_49

    if-eq v2, v14, :cond_48

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_48
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lvxi;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7a0;

    iget-object v2, v2, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->g:Ljava/lang/Object;

    check-cast v2, Lef80;

    new-instance v3, Lrbf;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v13, v0}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v3, v5}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v1

    :goto_2d
    return-object v15

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_4b

    if-eq v1, v14, :cond_4a

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4a
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lqxi;

    iget-object v2, v1, Lqxi;->e:Lf7a0;

    iget-object v2, v2, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->g:Ljava/lang/Object;

    check-cast v2, Lef80;

    new-instance v4, Lrbf;

    check-cast v13, Led10;

    invoke-direct {v4, v3, v1, v13}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v4, v5}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_2e
    return-object v15

    :pswitch_15
    move-object v0, v13

    check-cast v0, Lbxi;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lhsi;->v:I

    const/4 v4, 0x4

    if-eqz v3, :cond_4f

    if-eq v3, v14, :cond_4e

    if-eq v3, v11, :cond_4d

    if-eq v3, v10, :cond_4d

    if-ne v3, v4, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4d
    iget-object v3, v5, Lhsi;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2f

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lbxi;->V0:Lpbd0;

    new-instance v15, Lhad0;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const-string v16, "create_tango_family"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v15}, Lpbd0;->L4(Lmbd0;)V

    iget-object v3, v0, Lbxi;->U0:La7e;

    sget-object v6, Lhka;->b:Lhka;

    invoke-virtual {v3, v6}, La7e;->d(Lhka;)V

    iget-object v3, v0, Lbxi;->W0:Lef80;

    :cond_50
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Laxi;

    const/16 v20, 0x1

    const/16 v21, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Laxi;->a(Laxi;Lzwi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Laxi;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-object v3, v0, Lbxi;->T0:Loep;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v3, v5}, Loep;->c(Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_51

    goto/16 :goto_32

    :cond_51
    :goto_2f
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v3, Lsp40;

    if-nez v6, :cond_55

    move-object v6, v3

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v0, Lbxi;->W0:Lef80;

    :cond_52
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Laxi;

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Laxi;->a(Laxi;Lzwi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Laxi;

    move-result-object v12

    invoke-virtual {v7, v8, v12}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lbxi;->Y0:Llz60;

    if-eqz v7, :cond_53

    iput-object v3, v5, Lhsi;->w:Ljava/lang/Object;

    iput v11, v5, Lhsi;->v:I

    sget-object v6, Lswi;->a:Lswi;

    invoke-virtual {v8, v6, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_55

    goto :goto_32

    :cond_53
    new-instance v7, Lwwi;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_54

    goto :goto_30

    :cond_54
    move-object v9, v6

    :goto_30
    invoke-direct {v7, v9}, Lwwi;-><init>(Ljava/lang/String;)V

    iput-object v3, v5, Lhsi;->w:Ljava/lang/Object;

    iput v10, v5, Lhsi;->v:I

    invoke-virtual {v8, v7, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_55

    goto :goto_32

    :cond_55
    :goto_31
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_58

    sget-object v7, Lbxi;->b1:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_56

    invoke-static {v9, v8, v7, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    iget-object v1, v0, Lbxi;->W0:Lef80;

    :cond_57
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Laxi;

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Laxi;->a(Laxi;Lzwi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Laxi;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v0, v0, Lbxi;->Y0:Llz60;

    iput-object v3, v5, Lhsi;->w:Ljava/lang/Object;

    iput v4, v5, Lhsi;->v:I

    sget-object v1, Lvwi;->a:Lvwi;

    invoke-virtual {v0, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    :goto_32
    move-object v15, v2

    goto :goto_34

    :cond_58
    :goto_33
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v15

    :pswitch_16
    check-cast v13, Lpwi;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_5b

    if-eq v2, v14, :cond_5a

    if-ne v2, v11, :cond_59

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_59
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_36

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "create_tango_family"

    const/16 v3, 0xe

    invoke-static {v3, v2, v15, v15, v15}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lpwi;->g:La7e;

    sget-object v3, Lhka;->b:Lhka;

    invoke-virtual {v2, v3}, La7e;->d(Lhka;)V

    iget-object v2, v13, Lpwi;->a:Lhtg;

    sget-object v3, Lds10;->k:Lds10;

    invoke-virtual {v2, v3}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v2

    instance-of v3, v2, Lgka;

    if-eqz v3, :cond_5c

    check-cast v2, Lgka;

    goto :goto_35

    :cond_5c
    move-object v2, v15

    :goto_35
    if-eqz v2, :cond_5d

    iget-object v2, v2, Lgka;->b:Lkpx;

    invoke-virtual {v2, v14}, Lkpx;->y(Z)V

    :cond_5d
    iget-object v2, v13, Lpwi;->d:Loep;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v5}, Loep;->c(Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_5e

    goto :goto_38

    :cond_5e
    :goto_36
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_65

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v13, Lpwi;->a:Lhtg;

    sget-object v6, Lds10;->k:Lds10;

    invoke-virtual {v4, v6}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v4

    instance-of v7, v4, Lgka;

    if-eqz v7, :cond_5f

    check-cast v4, Lgka;

    goto :goto_37

    :cond_5f
    move-object v4, v15

    :goto_37
    iget-object v7, v13, Lpwi;->i:Ljk40;

    if-eqz v4, :cond_60

    iget-object v4, v4, Lgka;->b:Lkpx;

    invoke-virtual {v4, v8}, Lkpx;->y(Z)V

    :cond_60
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_62

    iget-object v3, v13, Lpwi;->c:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lowi;

    invoke-direct {v4, v13, v15, v8}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v2, v5, Lhsi;->w:Ljava/lang/Object;

    iput v11, v5, Lhsi;->v:I

    invoke-static {v3, v4, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_61

    :goto_38
    move-object v15, v0

    goto/16 :goto_3c

    :cond_61
    move-object v0, v2

    :goto_39
    move-object v2, v0

    goto :goto_3b

    :cond_62
    iget-object v0, v13, Lpwi;->l:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_63

    const-string v10, "tryOpenCreateFamily: route to confirmation sheet"

    invoke-static {v5, v4, v0, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    iget-object v0, v13, Lpwi;->e:Ln750;

    iget-object v4, v13, Lpwi;->k:Lhs60;

    new-instance v16, Lds60;

    const v5, 0x7f14061e

    invoke-interface {v7, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_64

    move-object/from16 v19, v9

    goto :goto_3a

    :cond_64
    move-object/from16 v19, v3

    :goto_3a
    const v3, 0x7f141691

    invoke-interface {v7, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lah5;

    sget-object v7, Lvg5;->a:Lvg5;

    invoke-direct {v5, v3, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_65
    :goto_3b
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v2, v13, Lpwi;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    iget-object v0, v13, Lpwi;->a:Lhtg;

    sget-object v1, Lds10;->k:Lds10;

    invoke-virtual {v0, v1}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v0

    instance-of v1, v0, Lgka;

    if-eqz v1, :cond_67

    move-object v15, v0

    check-cast v15, Lgka;

    :cond_67
    if-eqz v15, :cond_68

    iget-object v0, v15, Lgka;->b:Lkpx;

    invoke-virtual {v0, v8}, Lkpx;->y(Z)V

    :cond_68
    iget-object v0, v13, Lpwi;->e:Ln750;

    const v1, 0x7f141b6d

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    :cond_69
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v15

    :pswitch_17
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Ldwi;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_6b

    if-ne v2, v14, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3d

    :cond_6a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldwi;->T0:Lqul;

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2, v13, v5}, Lqul;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6c

    move-object v15, v1

    goto :goto_3e

    :cond_6c
    :goto_3d
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ldwi;->m1:Lb6w;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v15

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_6e

    if-ne v1, v14, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_6d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Llmi;

    check-cast v13, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v3}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    move-object v15, v0

    goto :goto_40

    :cond_6f
    :goto_3f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v15

    :pswitch_19
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lcom/tango/family/proto/api/v1/MemberWithScore;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_71

    if-ne v2, v14, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_41

    :cond_70
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lzui;

    iget-object v2, v13, Lzui;->U0:Lnti;

    iput-object v15, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v5}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    move-object v15, v1

    goto :goto_42

    :cond_72
    :goto_41
    check-cast v0, Llti;

    new-instance v15, Liui;

    invoke-direct {v15, v0}, Liui;-><init>(Llti;)V

    :goto_42
    return-object v15

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lhsi;->v:I

    if-eqz v1, :cond_74

    if-ne v1, v14, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_73
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v1, Livi;

    iget-object v1, v1, Lrwy;->k:Lqrj;

    invoke-static {v1, v14}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    new-instance v2, Lwqf;

    check-cast v13, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    const/16 v3, 0x16

    invoke-direct {v2, v13, v15, v3}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v14, v5, Lhsi;->v:I

    invoke-static {v1, v2, v5}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_75

    move-object v15, v0

    goto :goto_44

    :cond_75
    :goto_43
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v15

    :pswitch_1b
    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_77

    if-ne v2, v14, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_76
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsxq;

    iget-object v2, v2, Lsxq;->T0:Lj530;

    new-instance v3, Lrbf;

    check-cast v13, Lrxq;

    invoke-direct {v3, v6, v0, v13}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v5, Lhsi;->v:I

    new-instance v4, Lrbf;

    const/16 v6, 0x10

    invoke-direct {v4, v6, v3, v0}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lj530;->a:Lbf80;

    invoke-interface {v0, v4, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    goto :goto_45

    :cond_78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    if-ne v0, v1, :cond_79

    move-object v15, v1

    goto :goto_47

    :cond_79
    :goto_46
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v15

    :pswitch_1c
    check-cast v13, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    iget-object v0, v5, Lhsi;->w:Ljava/lang/Object;

    check-cast v0, Lrsi;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lhsi;->v:I

    if-eqz v2, :cond_7b

    if-ne v2, v14, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_7a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lrsi;->e:Z

    if-eqz v2, :cond_7c

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4a

    :cond_7c
    iget-object v2, v13, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy4;

    iget-boolean v3, v0, Lrsi;->c:Z

    if-eqz v3, :cond_7d

    iget v3, v0, Lrsi;->d:I

    if-lez v3, :cond_7d

    move v8, v14

    :cond_7d
    iput-boolean v8, v2, Loy4;->g:Z

    invoke-virtual {v13}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object v2

    iget-object v3, v0, Lrsi;->b:Lesi;

    iput-object v3, v2, Lwri;->p:Lesi;

    iget-object v2, v13, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->P0:Laxb;

    if-eqz v2, :cond_80

    iget-object v0, v0, Lrsi;->a:Lpwy;

    iput-object v15, v5, Lhsi;->w:Ljava/lang/Object;

    iput v14, v5, Lhsi;->v:I

    iget-object v2, v2, Laxb;->a:Ljava/lang/Object;

    check-cast v2, Lwri;

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v0, v5}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7e

    goto :goto_48

    :cond_7e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_7f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    if-ne v0, v1, :cond_80

    move-object v15, v1

    goto :goto_4a

    :cond_80
    :goto_49
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v15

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
