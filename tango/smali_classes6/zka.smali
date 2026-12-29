.class public final Lzka;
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
    iput p4, p0, Lzka;->u:I

    iput-object p1, p0, Lzka;->w:Ljava/lang/Object;

    iput-object p2, p0, Lzka;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzka;->u:I

    iput-object p1, p0, Lzka;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lzka;->u:I

    iput-object p1, p0, Lzka;->w:Ljava/lang/Object;

    iput-object p3, p0, Lzka;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lzka;->u:I

    iget-object v1, p0, Lzka;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lzka;

    check-cast v1, Lbeb;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    check-cast v1, Lfrk;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lzka;

    check-cast v1, Lpbb;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    check-cast v1, Ldrk;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFlowFragment;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lzka;

    check-cast v1, Lrab;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Leab;

    check-cast v1, Landroid/net/Uri$Builder;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lzpp;

    check-cast v1, Lk7b;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lsgs;

    check-cast v1, Lust;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    check-cast v1, Lxya;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lef80;

    check-cast v1, Lbya;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/creator_store/presentation/CreatorStoreFragment;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lzka;

    check-cast v1, Lpva;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lzka;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lzua;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lzka;

    check-cast v1, Lxua;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lzka;

    check-cast v1, Lqta;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lhta;

    check-cast v1, Lt46;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lvra;

    check-cast v1, Lq9a;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lkqa;

    check-cast v1, Llhg;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lcde0;

    check-cast v1, Lkqa;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lzce0;

    check-cast v1, Lkqa;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lkqa;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lzka;

    check-cast v1, Lkqa;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_18
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Laqa;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Lzka;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lbna;

    check-cast v1, Lcma;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lzka;

    iget-object p0, p0, Lzka;->w:Ljava/lang/Object;

    check-cast p0, Lala;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lzka;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, Lzka;->u:I

    const-string v1, "post"

    const/16 v4, 0x18

    const-string v5, "https://resources.tango.me/gifts/custom-gift/half-preview-thumb.png"

    const-string v7, "custom.gift.preview.thumbnail.url"

    const-wide/16 v8, 0x1f4

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v15, v6, Lzka;->x:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v15, Lbeb;

    iget-object v0, v15, Lbeb;->a:Lkpq;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v6, Lzka;->v:I

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v13, :cond_2

    if-eq v4, v12, :cond_1

    if-ne v4, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v6, Lzka;->v:I

    invoke-static {v8, v9, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9b;

    iput v13, v6, Lzka;->v:I

    invoke-interface {v2, v6}, Ll9b;->f(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_8

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    sget-object v5, Lbeb;->v:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Custom gifts fetched"

    invoke-static {v8, v7, v5, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v15, Lbeb;->k:Lef80;

    invoke-virtual {v5, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v4, v15, Lbeb;->r:Llz60;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, v6, Lzka;->w:Ljava/lang/Object;

    iput v12, v6, Lzka;->v:I

    invoke-virtual {v4, v5, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9b;

    iput-object v3, v6, Lzka;->w:Ljava/lang/Object;

    iput v10, v6, Lzka;->v:I

    invoke-interface {v0, v6}, Ll9b;->j(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    move-object v3, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_a

    check-cast v0, Lk9b;

    iget-object v1, v15, Lbeb;->m:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    invoke-virtual {v1}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object v1

    iget-object v1, v1, Lpbb;->Y0:Lh530;

    check-cast v15, Lfrk;

    iget-object v4, v15, Lfrk;->b:Lpa;

    iget-object v4, v4, Lpa;->e:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v5, Lbbb;

    invoke-direct {v5, v4, v2}, Lbbb;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    iput v2, v6, Lzka;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v5, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v3, v0

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {}, Lq3g;->e()V

    :goto_7
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lb6b;

    check-cast v15, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    invoke-direct {v3, v15, v12}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-interface {v1, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v3, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_12

    if-ne v1, v13, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lpbb;

    iget-object v1, v15, Lpbb;->X0:Llz60;

    iget-object v4, v15, Lpbb;->T0:Lj9b;

    iput-object v1, v6, Lzka;->w:Ljava/lang/Object;

    iput v2, v6, Lzka;->v:I

    iget-object v2, v4, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v7, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lj9b;->c:Lkjd;

    sget-object v5, Ltl4;->b:Ltl4;

    invoke-virtual {v4, v2, v5, v6}, Lkjd;->c(Ljava/lang/String;Ltl4;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    iput-object v3, v6, Lzka;->w:Ljava/lang/Object;

    iput v13, v6, Lzka;->v:I

    invoke-interface {v1, v2, v6}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_b
    move-object v3, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_16

    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    iget-object v1, v1, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrab;

    iget-object v1, v1, Lrab;->Y0:Lh530;

    check-cast v15, Ldrk;

    iget-object v4, v15, Ldrk;->b:Ltj2;

    iget-object v4, v4, Ltj2;->c:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v5, Lbbb;

    invoke-direct {v5, v4, v11}, Lbbb;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    iput v2, v6, Lzka;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v5, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v3, v0

    goto :goto_f

    :cond_18
    :goto_e
    invoke-static {}, Lq3g;->e()V

    :goto_f
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lb6b;

    check-cast v15, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFlowFragment;

    invoke-direct {v3, v15, v13}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-interface {v1, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v3, v0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_1d

    if-ne v1, v13, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lrab;

    iget-object v1, v15, Lrab;->X0:Llz60;

    iget-object v4, v15, Lrab;->U0:Lj9b;

    iput-object v1, v6, Lzka;->w:Ljava/lang/Object;

    iput v2, v6, Lzka;->v:I

    iget-object v2, v4, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v7, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lj9b;->c:Lkjd;

    sget-object v5, Ltl4;->b:Ltl4;

    invoke-virtual {v4, v2, v5, v6}, Lkjd;->c(Ljava/lang/String;Ltl4;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    iput-object v3, v6, Lzka;->w:Ljava/lang/Object;

    iput v13, v6, Lzka;->v:I

    invoke-interface {v1, v2, v6}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    :goto_13
    move-object v3, v0

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :pswitch_6
    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Leab;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_22

    if-ne v1, v2, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v11, v3

    goto :goto_16

    :cond_21
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Leab;->c:Lj9b;

    iget-object v1, v1, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "custom.gift.enabled"

    invoke-interface {v1, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v16, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    sget-object v25, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljxl;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    move-object/from16 v3, v16

    goto :goto_18

    :cond_23
    iget-object v0, v0, Leab;->b:Lk2o;

    sget-object v1, Lb2o;->a:Lb2o;

    check-cast v15, Landroid/net/Uri$Builder;

    invoke-virtual {v15}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    iput v2, v6, Lzka;->v:I

    move-object v2, v3

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v7

    const/16 v7, 0x1c

    move-object v11, v9

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    move-object v3, v8

    goto :goto_18

    :cond_24
    :goto_16
    move-object v1, v0

    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v3, v0

    goto :goto_17

    :cond_25
    move-object v3, v11

    :goto_17
    check-cast v3, La2o;

    if-eqz v3, :cond_26

    sget-object v0, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;->a:Lhxl;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tango/custom/gift/generator/proto/api/v1/GetCustomGiftConfigResponse;

    goto :goto_18

    :cond_26
    move-object v3, v11

    :goto_18
    return-object v3

    :pswitch_7
    move-object v11, v3

    check-cast v15, Lk7b;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2b

    if-eq v0, v2, :cond_2a

    if-eq v0, v13, :cond_29

    if-eq v0, v12, :cond_28

    if-ne v0, v10, :cond_27

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_27
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_1c

    :cond_28
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lzpp;

    if-eqz v0, :cond_2c

    iput v2, v6, Lzka;->v:I

    invoke-static {v0, v6}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    goto :goto_1c

    :cond_2c
    :goto_19
    :try_start_2
    iget-object v0, v15, Lk7b;->c:Lh1z;

    invoke-virtual {v0, v4}, Lh1z;->m(F)V

    iget-boolean v0, v15, Lk7b;->a:Z

    if-nez v0, :cond_2d

    iput v13, v6, Lzka;->v:I

    invoke-static {v6}, Lncb;->f(Loy9;)V

    goto :goto_1c

    :cond_2d
    :goto_1a
    iput v12, v6, Lzka;->v:I

    invoke-static {v8, v9, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    goto :goto_1c

    :cond_2e
    :goto_1b
    iget-object v0, v15, Lk7b;->c:Lh1z;

    invoke-virtual {v0, v1}, Lh1z;->m(F)V

    iput v10, v6, Lzka;->v:I

    invoke-static {v8, v9, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    :goto_1c
    return-object v3

    :cond_2f
    :goto_1d
    iget-object v0, v15, Lk7b;->c:Lh1z;

    invoke-virtual {v0, v4}, Lh1z;->m(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1a

    :goto_1e
    iget-object v2, v15, Lk7b;->c:Lh1z;

    invoke-virtual {v2, v1}, Lh1z;->m(F)V

    throw v0

    :pswitch_8
    move-object v5, v3

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lsgs;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_20

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lsgs;->a:Ljava/lang/Object;

    check-cast v1, Ls4x;

    check-cast v15, Lust;

    invoke-virtual {v1, v15}, Ls4x;->p(Lust;)Lmb;

    move-result-object v1

    new-instance v4, Lb6b;

    invoke-direct {v4, v0, v11}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v1, v4, v6}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v3

    :pswitch_9
    move-object v5, v3

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_23

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxq;

    iget-object v1, v1, Lsxq;->T0:Lj530;

    new-instance v5, Lt77;

    check-cast v15, Lxya;

    invoke-direct {v5, v4, v0, v15}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v6, Lzka;->v:I

    new-instance v2, Lt77;

    const/16 v4, 0x19

    invoke-direct {v2, v4, v5, v0}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lj530;->a:Lbf80;

    invoke-interface {v0, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    goto :goto_21

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v0, v3, :cond_36

    goto :goto_23

    :cond_36
    :goto_22
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v3

    :pswitch_a
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_38

    if-ne v0, v2, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_37
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    new-instance v1, Lrd8;

    check-cast v15, Lbya;

    const/16 v4, 0x1c

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    :goto_24
    return-object v3

    :pswitch_b
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_3a

    if-ne v0, v2, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_39
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_26

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lqrj;

    new-instance v1, Lrd8;

    check-cast v15, Lme/tango/creator_store/presentation/CreatorStoreFragment;

    const/16 v4, 0x1a

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-interface {v0, v1, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v3

    :pswitch_c
    move-object v5, v3

    check-cast v15, Lpva;

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_3d

    if-ne v1, v2, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3c
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2c

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v15, Lpva;->a:Lmz60;

    iget-object v1, v1, Lmz60;->a:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    new-instance v4, Ljva;

    invoke-direct {v4, v0, v13}, Ljva;-><init>(Lurj;I)V

    iput-object v5, v6, Lzka;->w:Ljava/lang/Object;

    iput v2, v6, Lzka;->v:I

    new-instance v0, Ljva;

    const/4 v2, 0x5

    invoke-direct {v0, v4, v2}, Ljva;-><init>(Lurj;I)V

    new-instance v2, Lt77;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v0, v15}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljva;

    invoke-direct {v0, v2, v10}, Ljva;-><init>(Lurj;I)V

    new-instance v2, Ljva;

    invoke-direct {v2, v0, v12}, Ljva;-><init>(Lurj;I)V

    iget-object v0, v1, Lh530;->a:Liz60;

    invoke-interface {v0, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    goto :goto_27

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    if-ne v0, v3, :cond_3f

    goto :goto_28

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v0, v3, :cond_40

    goto :goto_29

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    if-ne v0, v3, :cond_41

    goto :goto_2a

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    if-ne v0, v3, :cond_42

    goto :goto_2c

    :cond_42
    :goto_2b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v3

    :pswitch_d
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_44

    if-ne v0, v2, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_43
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2e

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lqrj;

    new-instance v1, Lrd8;

    check-cast v15, Lzua;

    const/16 v4, 0x19

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-interface {v0, v1, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    goto :goto_2e

    :cond_45
    :goto_2d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v3

    :pswitch_e
    move-object v5, v3

    check-cast v15, Lxua;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    const/16 v1, 0x8

    if-eqz v0, :cond_48

    if-eq v0, v2, :cond_47

    if-ne v0, v13, :cond_46

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_31

    :cond_46
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto/16 :goto_34

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v15, Lxua;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    iget-object v4, v15, Lxua;->b:Ljava/lang/String;

    sget-object v7, Lfxa;->d:Lfxa;

    iput v2, v6, Lzka;->v:I

    invoke-interface {v0, v4, v7, v6}, Lxva;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    goto :goto_34

    :cond_49
    :goto_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lxua;->j:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4a

    const-string v9, "onStart: isAvailable="

    invoke-static {v9, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    iget-object v4, v15, Lxua;->h:Landroid/widget/ImageButton;

    if-eqz v4, :cond_4c

    if-eqz v0, :cond_4b

    move v5, v11

    goto :goto_30

    :cond_4b
    move v5, v1

    :goto_30
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4c
    iget-object v4, v15, Lxua;->i:Landroid/view/View;

    if-eqz v4, :cond_50

    if-eqz v0, :cond_4e

    iget-object v0, v15, Lxua;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxa;

    iput-object v4, v6, Lzka;->w:Ljava/lang/Object;

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v0, v6}, Llxa;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    goto :goto_34

    :cond_4d
    :goto_31
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_32

    :cond_4e
    move v2, v11

    :goto_32
    if-eqz v2, :cond_4f

    goto :goto_33

    :cond_4f
    move v11, v1

    :goto_33
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_50
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v3

    :pswitch_f
    move-object v5, v3

    check-cast v15, Lqta;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_52

    if-ne v0, v2, :cond_51

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_35

    :cond_51
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_36

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v15, Lqta;->f:Lef80;

    iget-object v1, v15, Lqta;->a:Lq6g0;

    iput-object v0, v6, Lzka;->w:Ljava/lang/Object;

    iput v2, v6, Lzka;->v:I

    iget-object v1, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "creator.store.image.url.for.streamer.bottom.sheet"

    const-string v4, "https://resources.tango.me/creators_store/creators-store-creator-flow-bg.png"

    invoke-static {v1, v2, v4, v6}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_53

    goto :goto_36

    :cond_53
    :goto_35
    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lqta;->b:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lvta;

    invoke-direct {v4, v2, v3, v1, v11}, Lvta;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v0, v4}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v3

    :pswitch_10
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_55

    if-ne v0, v2, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_54
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_38

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lk3j;

    new-instance v1, Lrd8;

    check-cast v15, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    goto :goto_38

    :cond_56
    :goto_37
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v3

    :pswitch_11
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_58

    if-ne v0, v2, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_57
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3a

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lhta;

    iget-object v0, v0, Lhta;->X0:Lh530;

    new-instance v1, Lrd8;

    check-cast v15, Lt46;

    const/16 v4, 0x17

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0, v1, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_59

    goto :goto_3a

    :cond_59
    :goto_39
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v3

    :pswitch_12
    move-object v5, v3

    check-cast v15, Lq9a;

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvra;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_5c

    if-eq v0, v2, :cond_5b

    if-ne v0, v13, :cond_5a

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3d

    :catch_0
    move-exception v0

    goto :goto_3c

    :cond_5a
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3e

    :cond_5b
    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, Lvra;->W0:Lj0m;

    iget-object v4, v15, Lq9a;->b:Ljava/lang/String;

    iput v2, v6, Lzka;->v:I

    iget-object v0, v0, Lj0m;->a:Li3g;

    invoke-virtual {v0, v4, v6}, Li3g;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_5d

    goto :goto_3e

    :cond_5d
    :goto_3b
    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lvra;->c1:Lef80;

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v0, v3, :cond_5e

    goto :goto_3e

    :goto_3c
    iget-object v1, v1, Lvra;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v15, Lq9a;->a:Ljava/lang/String;

    const-string v5, "Cannot load id documents for country: "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    :goto_3d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v3

    :pswitch_13
    move-object v5, v3

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lkqa;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v6, Lzka;->v:I

    if-eqz v4, :cond_60

    if-ne v4, v2, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5f
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_40

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lkqa;->W0:Lus;

    iget-object v7, v0, Lkqa;->o1:Ljava/lang/String;

    sget-object v8, Lmge0;->a:[Lmge0;

    iget-object v4, v4, Lus;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    const-string v8, "end"

    const-string v9, ""

    invoke-interface {v4, v1, v8, v7, v9}, Lwd4;->be(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v15, Llhg;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v5, v6}, Lkqa;->E2(Ljava/util/List;Lb8i;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    goto :goto_40

    :cond_61
    :goto_3f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v3

    :pswitch_14
    move-object v5, v3

    check-cast v15, Lkqa;

    iget-object v0, v15, Lkqa;->d1:Llz60;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_64

    if-eq v1, v2, :cond_63

    if-ne v1, v13, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_62
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    :goto_41
    move-object v3, v5

    goto :goto_45

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v1, Lcde0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_69

    if-eq v1, v2, :cond_68

    if-eq v1, v13, :cond_67

    if-eq v1, v12, :cond_66

    if-ne v1, v10, :cond_65

    sget-object v1, Lnge0;->f:Lnge0;

    goto :goto_42

    :cond_65
    invoke-static {}, Ln5h;->c()V

    goto :goto_41

    :cond_66
    sget-object v1, Lnge0;->e:Lnge0;

    goto :goto_42

    :cond_67
    sget-object v1, Lnge0;->d:Lnge0;

    goto :goto_42

    :cond_68
    sget-object v1, Lnge0;->c:Lnge0;

    goto :goto_42

    :cond_69
    sget-object v1, Lnge0;->b:Lnge0;

    :goto_42
    iget-object v4, v15, Lkqa;->W0:Lus;

    iget-object v5, v15, Lkqa;->o1:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Lus;->o(Ljava/lang/String;Lnge0;)V

    iput v2, v6, Lzka;->v:I

    sget-object v1, Lgpa;->a:Lgpa;

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6a

    goto :goto_45

    :cond_6a
    :goto_43
    new-instance v1, Ldpa;

    iget-object v2, v15, Lkqa;->j1:Ljava/util/List;

    if-nez v2, :cond_6b

    sget-object v2, Llqh;->a:Llqh;

    :cond_6b
    invoke-direct {v1, v2}, Ldpa;-><init>(Ljava/util/List;)V

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6c

    goto :goto_45

    :cond_6c
    :goto_44
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v3

    :pswitch_15
    move-object v5, v3

    check-cast v15, Lkqa;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_6f

    if-eq v0, v2, :cond_6e

    if-ne v0, v13, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_6d
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    :goto_46
    move-object v3, v5

    goto/16 :goto_4a

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_48

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lzce0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_73

    if-eq v0, v2, :cond_72

    if-eq v0, v13, :cond_71

    if-ne v0, v12, :cond_70

    sget-object v0, Llge0;->e:Llge0;

    goto :goto_47

    :cond_70
    invoke-static {}, Ln5h;->c()V

    goto :goto_46

    :cond_71
    sget-object v0, Llge0;->d:Llge0;

    goto :goto_47

    :cond_72
    sget-object v0, Llge0;->c:Llge0;

    goto :goto_47

    :cond_73
    sget-object v0, Llge0;->b:Llge0;

    :goto_47
    iget-object v4, v15, Lkqa;->W0:Lus;

    iget-object v7, v15, Lkqa;->o1:Ljava/lang/String;

    sget-object v8, Lmge0;->a:[Lmge0;

    iget-object v4, v4, Lus;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    const-string v8, "close"

    iget-object v0, v0, Llge0;->a:Ljava/lang/String;

    invoke-interface {v4, v1, v8, v7, v0}, Lwd4;->be(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lkqa;->U0:Lgoa;

    iput v2, v6, Lzka;->v:I

    invoke-interface {v0, v6}, Lgoa;->c(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_74

    goto :goto_4a

    :cond_74
    :goto_48
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, v15, Lkqa;->d1:Llz60;

    new-instance v1, Ldpa;

    iget-object v2, v15, Lkqa;->j1:Ljava/util/List;

    if-nez v2, :cond_75

    sget-object v2, Llqh;->a:Llqh;

    :cond_75
    invoke-direct {v1, v2}, Ldpa;-><init>(Ljava/util/List;)V

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    goto :goto_4a

    :cond_76
    :goto_49
    iput-object v5, v15, Lkqa;->j1:Ljava/util/List;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v3

    :pswitch_16
    move-object v5, v3

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/List;

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lkqa;

    iget-object v0, v15, Lkqa;->d1:Llz60;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v1, v6, Lzka;->v:I

    if-eqz v1, :cond_79

    if-eq v1, v2, :cond_78

    if-eq v1, v13, :cond_78

    if-eq v1, v12, :cond_78

    if-ne v1, v10, :cond_77

    goto :goto_4b

    :cond_77
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto/16 :goto_4e

    :cond_78
    :goto_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v15, Lkqa;->k1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, v15, Lkqa;->k1:Lz880;

    if-eqz v1, :cond_7a

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7a
    new-instance v1, Lyoa;

    invoke-direct {v1, v11}, Lyoa;-><init>(Z)V

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    goto/16 :goto_4e

    :cond_7b
    iget-object v1, v15, Lkqa;->l1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, v15, Lkqa;->l1:Lz880;

    if-eqz v1, :cond_7c

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7c
    new-instance v1, Lzoa;

    invoke-direct {v1, v11}, Lzoa;-><init>(Z)V

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    goto/16 :goto_4e

    :cond_7d
    iget-object v1, v15, Lkqa;->T0:Ldhe0;

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llhg;

    iget-object v8, v8, Llhg;->a:Landroid/net/Uri;

    if-nez v8, :cond_7e

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_7e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7f
    invoke-virtual {v1, v7}, Ldhe0;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_80

    iput v12, v6, Lzka;->v:I

    sget-object v1, Lcpa;->a:Lcpa;

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    goto :goto_4e

    :cond_80
    invoke-static/range {v16 .. v16}, Lkqa;->F2(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_81

    new-instance v14, Lfqa;

    invoke-direct {v14, v15, v5, v2}, Lfqa;-><init>(Lkqa;Lmy9;I)V

    new-instance v0, Lgqa;

    invoke-direct {v0, v15, v5, v2}, Lgqa;-><init>(Lkqa;Lmy9;I)V

    new-instance v13, Lxia;

    const/16 v18, 0x0

    const/16 v19, 0x3

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v15, v5, v5, v13, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v15, Lkqa;->l1:Lz880;

    goto :goto_4d

    :cond_81
    move-object/from16 v1, v16

    iget-object v2, v15, Lkqa;->W0:Lus;

    iget-object v4, v15, Lkqa;->o1:Ljava/lang/String;

    iget-object v5, v15, Lkqa;->n1:Lvna;

    iget-object v7, v15, Lkqa;->m1:Lrna;

    invoke-virtual {v2, v4, v1, v5, v7}, Lus;->s(Ljava/lang/String;Ljava/util/List;Lvna;Lrna;)V

    new-instance v2, Lwoa;

    iget-object v4, v15, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Lwoa;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput v10, v6, Lzka;->v:I

    invoke-virtual {v0, v2, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    goto :goto_4e

    :cond_82
    :goto_4d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v3

    :pswitch_17
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_84

    if-ne v0, v2, :cond_83

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4f

    :cond_83
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_50

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v15, Lkqa;

    iget-object v0, v15, Lkqa;->f1:Lef80;

    iget-object v1, v15, Lkqa;->X0:Lv6i;

    iput-object v0, v6, Lzka;->w:Ljava/lang/Object;

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v1, v6}, Lv6i;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_85

    goto :goto_50

    :cond_85
    :goto_4f
    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v3

    :pswitch_18
    move-object v5, v3

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Laqa;

    iget-object v1, v0, Laqa;->W0:Llf9;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v6, Lzka;->v:I

    if-eqz v4, :cond_88

    if-eq v4, v2, :cond_87

    if-ne v4, v13, :cond_86

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_86
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_54

    :cond_87
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_51

    :cond_88
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Laqa;->V0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6f;

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v4, v6}, Le6f;->h(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_89

    goto :goto_54

    :cond_89
    :goto_51
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8a

    sget-object v2, Lx860;->a:Lx860;

    sget-object v4, Lx860;->c:Lx860;

    filled-new-array {v2, v4}, [Lx860;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_52

    :cond_8a
    sget-object v2, Lx860;->a:Lx860;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_52
    iget-object v0, v0, Laqa;->c1:Llz60;

    new-instance v4, Lqpa;

    move-object v5, v1

    check-cast v5, Lof9;

    invoke-virtual {v5}, Lof9;->b()I

    move-result v5

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->d()I

    move-result v1

    check-cast v15, Ljava/util/ArrayList;

    invoke-direct {v4, v5, v1, v15, v2}, Lqpa;-><init>(IILjava/util/ArrayList;Ljava/util/List;)V

    iput v13, v6, Lzka;->v:I

    invoke-virtual {v0, v4, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8b

    goto :goto_54

    :cond_8b
    :goto_53
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v3

    :pswitch_19
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_8d

    if-ne v0, v2, :cond_8c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_8c
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_56

    :cond_8d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lqrj;

    new-instance v1, Lrd8;

    check-cast v15, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    const/16 v4, 0x16

    invoke-direct {v1, v15, v4}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v2, v6, Lzka;->v:I

    invoke-interface {v0, v1, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8e

    goto :goto_56

    :cond_8e
    :goto_55
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v3

    :pswitch_1a
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_91

    if-eq v0, v2, :cond_90

    if-ne v0, v13, :cond_8f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_59

    :cond_8f
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5a

    :cond_90
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_58

    :cond_91
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    iput v2, v6, Lzka;->v:I

    iget-object v1, v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T0:Lv6a;

    if-eqz v1, :cond_92

    goto :goto_57

    :cond_92
    move-object v1, v5

    :goto_57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v4, Ldoa;

    invoke-direct {v4, v0, v5, v2}, Ldoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    invoke-static {v1, v4, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_93

    goto :goto_5a

    :cond_93
    :goto_58
    check-cast v0, Lpge0;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput v13, v6, Lzka;->v:I

    invoke-interface {v15, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_94

    goto :goto_5a

    :cond_94
    :goto_59
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v3

    :pswitch_1b
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_96

    if-ne v0, v2, :cond_95

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_95
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5c

    :cond_96
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lbna;

    iget-object v0, v0, Lbna;->b1:Llz60;

    check-cast v15, Lcma;

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v15, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_97

    goto :goto_5c

    :cond_97
    :goto_5b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v3

    :pswitch_1c
    move-object v5, v3

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v6, Lzka;->v:I

    if-eqz v0, :cond_99

    if-ne v0, v2, :cond_98

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_98
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5e

    :cond_99
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lzka;->w:Ljava/lang/Object;

    check-cast v0, Lala;

    iget-object v0, v0, Lala;->m1:Llz60;

    check-cast v15, Ljava/lang/String;

    iput v2, v6, Lzka;->v:I

    invoke-virtual {v0, v15, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9a

    goto :goto_5e

    :cond_9a
    :goto_5d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v3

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
