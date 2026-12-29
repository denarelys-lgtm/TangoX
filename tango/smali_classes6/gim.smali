.class public final Lgim;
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
    iput p4, p0, Lgim;->u:I

    iput-object p1, p0, Lgim;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgim;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgim;->u:I

    iput-object p1, p0, Lgim;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgim;->u:I

    iput-object p1, p0, Lgim;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgim;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgim;->u:I

    iget-object v1, p0, Lgim;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lbll;

    check-cast v1, Ld7w;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Ldo1;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lgim;

    check-cast v1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lgim;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ljtk;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lf25;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lj1n;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lf1n;

    check-cast v1, Lrv20;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqxm;

    check-cast v1, Lqm70;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Ldo1;

    check-cast v1, Ld7w;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Ltvm;

    check-cast v1, Lbvm;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Luum;

    check-cast v1, Ld58;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lfpm;

    check-cast v1, Lvd60;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lgim;

    check-cast v1, Lbpm;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lgim;

    check-cast v1, Lbpm;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lgim;

    check-cast v1, Lbpm;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_12
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lvvk;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    check-cast v1, Ltlm;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lcom;

    check-cast v1, Lvbr;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Lnnm;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Lgim;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Lc43;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Liim;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lgim;

    iget-object p0, p0, Lgim;->w:Ljava/lang/Object;

    check-cast p0, Liim;

    check-cast v1, Ljgm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lgim;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, Lgim;->u:I

    const/16 v1, 0x11

    const/16 v2, 0xa

    const/16 v3, 0x14

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v4, Lgim;->v:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lbll;

    iget v2, v1, Lbll;->c:I

    iget v1, v1, Lbll;->d:I

    if-ne v2, v1, :cond_3

    move v7, v9

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v4, Lgim;->v:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    if-nez v0, :cond_7

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v0, v4, v2}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Lnjm;

    invoke-direct {v1, v3}, Lnjm;-><init>(I)V

    invoke-static {v1}, Lkhb;->N(Lkotlin/jvm/functions/Function1;)Lb9q;

    move-result-object v1

    iput v6, v4, Lgim;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    move-object v10, v7

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_1
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lpwy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Lgim;->v:I

    if-eqz v3, :cond_b

    if-ne v3, v9, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v3, Ljtk;

    if-eqz v3, :cond_c

    iget-object v3, v3, Ljtk;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->M3()Lt2n;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->M3()Lt2n;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_c
    invoke-virtual {v0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->M3()Lt2n;

    move-result-object v0

    iput-object v10, v4, Lgim;->w:Ljava/lang/Object;

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v0, v1, v4}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v10, v2

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lhdm;

    iget-object v5, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v5, Ljtk;

    invoke-direct {v3, v5, v2}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v3, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v10, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v9, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lhdm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    const/16 v5, 0x9

    invoke-direct {v2, v3, v5}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v10, v0

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v9, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Los6;

    new-instance v2, Ld2n;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-direct {v2, v3, v9}, Ld2n;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v10, v0

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v9, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Ld2n;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-direct {v2, v3, v7}, Ld2n;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v10, v0

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_6
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lf25;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_1b

    if-ne v2, v9, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwy;->k:Lqrj;

    invoke-static {v2, v9}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v5, Leef;

    iget-object v6, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v6, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-direct {v5, v6, v0, v10, v3}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v9, v4, Lgim;->v:I

    invoke-static {v2, v5, v4}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v10, v1

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_1e

    if-eq v1, v9, :cond_1d

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lj1n;

    iget-object v1, v1, Lj1n;->i1:Lj530;

    new-instance v2, Lh1n;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-direct {v2, v3, v7}, Lh1n;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;I)V

    iput v9, v4, Lgim;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v10, v0

    goto :goto_13

    :cond_1f
    :goto_12
    invoke-static {}, Lq3g;->e()V

    :goto_13
    return-object v10

    :pswitch_8
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lf1n;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_21

    if-ne v2, v9, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lf1n;->V0:Lmz60;

    iget-object v2, v2, Lmz60;->a:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    new-instance v3, Lc1n;

    iget-object v5, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v5, Lrv20;

    invoke-direct {v3, v0, v5}, Lc1n;-><init>(Lf1n;Lrv20;)V

    iput v9, v4, Lgim;->v:I

    iget-object v0, v2, Lh530;->a:Liz60;

    invoke-interface {v0, v3, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v10, v1

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v9, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lhdm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v10, v0

    goto :goto_17

    :cond_25
    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_27

    if-eq v2, v9, :cond_26

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v2, Lqxm;

    iget-object v3, v2, Lqxm;->c1:Lh530;

    new-instance v5, Llgk;

    iget-object v6, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v6, Lqm70;

    invoke-direct {v5, v1, v2, v6}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v4, Lgim;->v:I

    iget-object v1, v3, Lh530;->a:Liz60;

    invoke-interface {v1, v5, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v10, v0

    goto :goto_19

    :cond_28
    :goto_18
    invoke-static {}, Lq3g;->e()V

    :goto_19
    return-object v10

    :pswitch_b
    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v4, Lgim;->v:I

    if-eqz v0, :cond_2a

    if-ne v0, v9, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_29
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    sget-object v3, La9h;->b:Lz2b;

    invoke-static {v2, v7, v3, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v9, v4, Lgim;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2b

    move-object v10, v11

    goto :goto_1b

    :cond_2b
    :goto_1a
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v9, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Ltvm;

    iget-object v1, v1, Ltvm;->a1:Llz60;

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Lbvm;

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v10, v0

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_31

    if-eq v1, v9, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-wide v1, Luum;->B:J

    iput v9, v4, Lgim;->v:I

    invoke-static {v1, v2, v4}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    goto :goto_1f

    :cond_32
    :goto_1e
    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Luum;

    iget-object v1, v1, Luum;->m:Lma5;

    new-instance v2, Lxtm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Ld58;

    iget-object v3, v3, Ld58;->b:La58;

    invoke-direct {v2, v3}, Lxtm;-><init>(La58;)V

    iput v6, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    :goto_1f
    move-object v10, v0

    goto :goto_21

    :cond_33
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v10

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v9, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_34
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lfpm;

    iget-object v1, v1, Lfpm;->b:Llz60;

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Lvd60;

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v10, v0

    goto :goto_23

    :cond_36
    :goto_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v10

    :pswitch_f
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Lbpm;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v11, v4, Lgim;->v:I

    if-eqz v11, :cond_3a

    if-eq v11, v9, :cond_39

    if-eq v11, v6, :cond_38

    if-ne v11, v5, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_37
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_38
    iget-object v2, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v7

    move-object/from16 v7, p1

    goto/16 :goto_2a

    :cond_39
    iget-object v8, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v8, Lbmm;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v7

    move-object/from16 v7, p1

    goto/16 :goto_29

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v0, Lbpm;->X0:Lbmm;

    iget-object v11, v0, Lbpm;->k1:Ldnm;

    iget-object v12, v0, Lbpm;->o1:Lbzm;

    if-eqz v12, :cond_3b

    goto :goto_24

    :cond_3b
    move-object v12, v10

    :goto_24
    iput-object v8, v4, Lgim;->w:Ljava/lang/Object;

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lrbb0;->e:Lrbb0;

    sget-object v14, Lqbb0;->e:Lqbb0;

    sget-object v15, Lobb0;->e:Lobb0;

    move/from16 v16, v7

    instance-of v7, v12, Lme60;

    if-eqz v7, :cond_3c

    sget-object v7, Lebb0;->e:Lebb0;

    goto/16 :goto_28

    :cond_3c
    instance-of v7, v12, Lne60;

    if-eqz v7, :cond_3d

    sget-object v7, Lfbb0;->e:Lfbb0;

    goto/16 :goto_28

    :cond_3d
    instance-of v7, v12, Loe60;

    if-eqz v7, :cond_3e

    sget-object v7, Lgbb0;->e:Lgbb0;

    goto/16 :goto_28

    :cond_3e
    instance-of v7, v12, Lpe60;

    if-eqz v7, :cond_3f

    sget-object v7, Ljbb0;->e:Ljbb0;

    goto :goto_28

    :cond_3f
    instance-of v7, v12, Lqe60;

    if-eqz v7, :cond_40

    sget-object v7, Llbb0;->e:Llbb0;

    goto :goto_28

    :cond_40
    instance-of v7, v12, Lre60;

    if-eqz v7, :cond_41

    :goto_25
    move-object v7, v15

    goto :goto_28

    :cond_41
    instance-of v7, v12, Lse60;

    if-eqz v7, :cond_43

    check-cast v12, Lse60;

    iget-object v7, v12, Lse60;->b:Ljava/lang/String;

    if-eqz v7, :cond_42

    sget-object v7, Lhbb0;->e:Lhbb0;

    goto :goto_28

    :cond_42
    :goto_26
    move-object v7, v14

    goto :goto_28

    :cond_43
    instance-of v7, v12, Lue60;

    if-eqz v7, :cond_44

    check-cast v12, Lue60;

    invoke-virtual {v11, v12, v4}, Ldnm;->a(Lue60;Loy9;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_28

    :cond_44
    instance-of v7, v12, Lte60;

    if-eqz v7, :cond_45

    sget-object v7, Lsbb0;->e:Lsbb0;

    goto :goto_28

    :cond_45
    instance-of v7, v12, Lle60;

    if-eqz v7, :cond_46

    goto :goto_26

    :cond_46
    instance-of v7, v12, Llxz;

    if-eqz v7, :cond_47

    sget-object v7, Lmbb0;->e:Lmbb0;

    goto :goto_28

    :cond_47
    instance-of v7, v12, Lmxz;

    if-eqz v7, :cond_48

    sget-object v7, Lnbb0;->e:Lnbb0;

    goto :goto_28

    :cond_48
    instance-of v7, v12, Lnxz;

    if-eqz v7, :cond_49

    goto :goto_25

    :cond_49
    instance-of v7, v12, Loxz;

    if-eqz v7, :cond_4a

    :goto_27
    move-object v7, v13

    goto :goto_28

    :cond_4a
    instance-of v7, v12, Lpxz;

    if-eqz v7, :cond_50

    goto :goto_27

    :goto_28
    if-ne v7, v3, :cond_4b

    goto :goto_2d

    :cond_4b
    :goto_29
    check-cast v7, Libb0;

    invoke-virtual {v8, v7}, Lbmm;->b(Libb0;)Le50;

    move-result-object v7

    new-instance v8, Leg1;

    invoke-direct {v8, v0, v10, v2}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Ldtj;

    invoke-direct {v2, v7, v8, v9}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iget-object v7, v0, Lbpm;->e1:Lp0e;

    iput-object v2, v4, Lgim;->w:Ljava/lang/Object;

    iput v6, v4, Lgim;->v:I

    invoke-virtual {v7, v4}, Lp0e;->x(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4c

    goto :goto_2d

    :cond_4c
    :goto_2a
    check-cast v7, Lqrj;

    new-instance v8, Lo23;

    invoke-direct {v8, v0, v10, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v4, Lgim;->w:Ljava/lang/Object;

    iput v5, v4, Lgim;->v:I

    sget-object v0, Llgx;->a:Llgx;

    new-array v1, v6, [Lqrj;

    aput-object v2, v1, v16

    aput-object v7, v1, v9

    sget-object v2, Lu53;->t:Lu53;

    new-instance v5, Lo23;

    const/16 v6, 0xf

    invoke-direct {v5, v8, v10, v6}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v0, v5, v2, v1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    goto :goto_2b

    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    if-ne v0, v3, :cond_4e

    goto :goto_2c

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    if-ne v0, v3, :cond_4f

    :goto_2d
    move-object v10, v3

    goto :goto_2f

    :cond_4f
    :goto_2e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_50
    invoke-static {}, Ln5h;->c()V

    :goto_2f
    return-object v10

    :pswitch_10
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Lbpm;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_53

    if-eq v2, v9, :cond_52

    if-ne v2, v6, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_51
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_52
    iget-object v2, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v2, Lqxz;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_31

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbpm;->o1:Lbzm;

    if-eqz v2, :cond_54

    goto :goto_30

    :cond_54
    move-object v2, v10

    :goto_30
    instance-of v3, v2, Lqxz;

    if-eqz v3, :cond_5d

    invoke-static {v2}, Lvvy;->E(Lbzm;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v0, Lbpm;->K1:Ll960;

    invoke-interface {v3}, Ll960;->g()Lqrj;

    move-result-object v3

    move-object v5, v2

    check-cast v5, Lqxz;

    iput-object v5, v4, Lgim;->w:Ljava/lang/Object;

    iput v9, v4, Lgim;->v:I

    invoke-static {v3, v4}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_55

    goto/16 :goto_34

    :cond_55
    :goto_31
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_5c

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj960;

    if-nez v3, :cond_56

    goto/16 :goto_35

    :cond_56
    iget-object v5, v3, Lj960;->b:Lypm;

    check-cast v2, Lqxz;

    sget-object v7, Lbpm;->M1:Lwqs;

    iget-object v7, v0, Lbpm;->d1:Lv4l;

    iget-object v8, v0, Lbpm;->z1:Lj530;

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Likm;

    iget-object v9, v7, Lv4l;->a:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lwd4;

    iget-object v7, v7, Lv4l;->c:Ljava/lang/Object;

    check-cast v7, Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    instance-of v7, v2, Llxz;

    if-eqz v7, :cond_57

    sget-object v2, Luem;->d:Luem;

    :goto_32
    move-object v13, v2

    goto :goto_33

    :cond_57
    instance-of v7, v2, Lmxz;

    if-eqz v7, :cond_58

    sget-object v2, Lsem;->d:Lsem;

    goto :goto_32

    :cond_58
    instance-of v7, v2, Lnxz;

    if-eqz v7, :cond_59

    sget-object v2, Ltem;->d:Ltem;

    goto :goto_32

    :cond_59
    instance-of v7, v2, Loxz;

    if-eqz v7, :cond_5a

    sget-object v2, Lqem;->d:Lqem;

    goto :goto_32

    :cond_5a
    sget-object v7, Lpxz;->c:Lpxz;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v2, Lyem;->d:Lyem;

    goto :goto_32

    :goto_33
    invoke-static {v8}, Lv4l;->i(Likm;)Lffm;

    move-result-object v14

    iget v15, v5, Lypm;->e:I

    iget-object v2, v5, Lypm;->a:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v16}, Lwd4;->l6(Ljava/lang/String;Lzem;Lffm;ILjava/lang/String;)V

    iget-object v0, v0, Lbpm;->v1:Llz60;

    new-instance v2, Lxkm;

    invoke-direct {v2, v3}, Lxkm;-><init>(Lj960;)V

    iput-object v10, v4, Lgim;->w:Ljava/lang/Object;

    iput v6, v4, Lgim;->v:I

    invoke-virtual {v0, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    :goto_34
    move-object v10, v1

    goto :goto_37

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    goto :goto_37

    :cond_5c
    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_5d
    :goto_36
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_11
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Lbpm;

    iget-object v1, v0, Lbpm;->V0:Llq10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Lgim;->v:I

    if-eqz v3, :cond_5f

    if-ne v3, v9, :cond_5e

    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lbpm;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_5e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lbpm;->o1:Lbzm;

    if-eqz v3, :cond_60

    goto :goto_38

    :cond_60
    move-object v3, v10

    :goto_38
    instance-of v5, v3, Lqxz;

    if-eqz v5, :cond_61

    move-object v3, v1

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_39

    :cond_61
    instance-of v5, v3, Lve60;

    if-eqz v5, :cond_63

    check-cast v3, Lve60;

    invoke-interface {v3}, Lve60;->g0()Ljava/lang/String;

    move-result-object v3

    :goto_39
    iput-object v0, v4, Lgim;->w:Ljava/lang/Object;

    iput v9, v4, Lgim;->v:I

    move-object v5, v1

    check-cast v5, Luaf;

    invoke-virtual {v5, v3, v4}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_62

    move-object v10, v2

    goto :goto_3b

    :cond_62
    :goto_3a
    check-cast v3, Led10;

    new-instance v2, Lvqd0;

    iget-object v4, v3, Led10;->a:Ljava/lang/String;

    iget-object v5, v3, Led10;->b:Ljava/lang/String;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v3, Led10;->i:Z

    invoke-direct {v2, v4, v5, v1, v3}, Lvqd0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v2, v0, Lbpm;->n1:Lvqd0;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_63
    invoke-static {}, Ln5h;->c()V

    :goto_3b
    return-object v10

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_65

    if-ne v1, v9, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_64
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lhdm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lvvk;

    invoke-direct {v2, v3, v5}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v10, v0

    goto :goto_3d

    :cond_66
    :goto_3c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_68

    if-ne v1, v9, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_67
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v2, Lhom;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {v2, v3, v6}, Lhom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    iput v9, v4, Lgim;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v10, v0

    goto :goto_3f

    :cond_69
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v10

    :pswitch_14
    move/from16 v16, v7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_6b

    if-ne v1, v9, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_6a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lcom;

    iget-object v1, v1, Lcom;->Y0:Lhem;

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Ltlm;

    iput v9, v4, Lgim;->v:I

    iget-object v1, v1, Lhem;->a:Ljqb;

    instance-of v3, v2, Lllm;

    if-eqz v3, :cond_6d

    check-cast v2, Lllm;

    iget-object v3, v2, Lllm;->d:Liem;

    sget-object v5, Liem;->a:Liem;

    if-ne v3, v5, :cond_6c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_40

    :cond_6c
    iget-object v3, v2, Lllm;->b:Lb2n;

    iget-object v2, v2, Lllm;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Ljqb;->m(Lb2n;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :cond_6d
    instance-of v3, v2, Lqlm;

    if-eqz v3, :cond_70

    check-cast v2, Lqlm;

    invoke-interface {v2}, Lqlm;->e()Lypm;

    move-result-object v3

    if-nez v3, :cond_6e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_40

    :cond_6e
    invoke-interface {v2}, Lqlm;->c()Liem;

    move-result-object v5

    sget-object v6, Liem;->a:Liem;

    if-ne v5, v6, :cond_6f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_40

    :cond_6f
    invoke-interface {v2}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v4}, Ljqb;->l(Lypm;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :cond_70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_40
    if-ne v1, v0, :cond_71

    move-object v10, v0

    goto/16 :goto_4e

    :cond_71
    :goto_41
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g1:Lbpm;

    if-nez v0, :cond_72

    move-object v0, v10

    :cond_72
    iget-object v0, v0, Lbpm;->o1:Lbzm;

    if-eqz v0, :cond_73

    goto :goto_42

    :cond_73
    move-object v0, v10

    :goto_42
    instance-of v0, v0, Lve60;

    if-eqz v0, :cond_87

    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ltlm;

    instance-of v1, v0, Lqlm;

    if-eqz v1, :cond_74

    check-cast v0, Lqlm;

    invoke-interface {v0}, Lqlm;->c()Liem;

    move-result-object v0

    goto :goto_43

    :cond_74
    instance-of v1, v0, Lllm;

    if-eqz v1, :cond_75

    check-cast v0, Lllm;

    iget-object v0, v0, Lllm;->d:Liem;

    goto :goto_43

    :cond_75
    sget-object v0, Liem;->a:Liem;

    :goto_43
    sget-object v1, Liem;->a:Liem;

    if-ne v0, v1, :cond_76

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4e

    :cond_76
    iget-object v0, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v0, Ltlm;

    instance-of v1, v0, Lqlm;

    if-eqz v1, :cond_79

    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcr;

    iget-object v0, v0, Lfcr;->a:Ljava/util/List;

    iget-object v1, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v1, Ltlm;

    check-cast v1, Lqlm;

    invoke-interface {v1}, Lqlm;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Ltlm;

    check-cast v2, Lqlm;

    invoke-interface {v2}, Lqlm;->e()Lypm;

    move-result-object v2

    if-eqz v2, :cond_78

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    if-nez v2, :cond_77

    goto :goto_44

    :cond_77
    iget-object v3, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v3, Lcom;

    iget-object v3, v3, Lcom;->V0:Lyim;

    invoke-virtual {v3}, Lyim;->a()I

    move-result v3

    invoke-static {v3, v1, v2, v0}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v0

    goto/16 :goto_4a

    :cond_78
    :goto_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4e

    :cond_79
    instance-of v0, v0, Lllm;

    if-eqz v0, :cond_86

    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->i1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcr;

    iget-object v0, v0, Lfcr;->a:Ljava/util/List;

    iget-object v1, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v1, Ltlm;

    check-cast v1, Lllm;

    iget-object v2, v1, Lllm;->a:Ljava/lang/String;

    iget-object v1, v1, Lllm;->b:Lb2n;

    iget-object v1, v1, Lb2n;->a:Ljava/lang/String;

    iget-object v3, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v3, Lcom;

    iget-object v3, v3, Lcom;->V0:Lyim;

    invoke-virtual {v3}, Lyim;->a()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v6, v16

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltlm;

    instance-of v9, v7, Lllm;

    if-eqz v9, :cond_7a

    check-cast v7, Lllm;

    iget-object v9, v7, Lllm;->b:Lb2n;

    iget-object v9, v9, Lb2n;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    iget-object v7, v7, Lllm;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    goto :goto_46

    :cond_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_7b
    move v6, v8

    :goto_46
    add-int/lit8 v5, v6, 0x1

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ltlm;

    if-le v6, v8, :cond_7c

    goto :goto_47

    :cond_7c
    move-object v5, v10

    :goto_47
    instance-of v6, v5, Lqlm;

    if-eqz v6, :cond_7d

    check-cast v5, Lqlm;

    goto :goto_48

    :cond_7d
    move-object v5, v10

    :goto_48
    if-eqz v5, :cond_7e

    invoke-interface {v5}, Lqlm;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_49

    :cond_7e
    move-object v6, v10

    :goto_49
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v5}, Lqlm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v0}, Lx8b;->y(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lksm;

    move-result-object v0

    goto :goto_4a

    :cond_7f
    new-instance v0, Lksm;

    move/from16 v1, v16

    invoke-direct {v0, v1, v1, v8, v8}, Lksm;-><init>(IIII)V

    :goto_4a
    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lcom;

    iget-object v2, v1, Lcom;->b1:Lv4l;

    iget-object v1, v1, Lcom;->g1:Lbpm;

    if-nez v1, :cond_80

    move-object v1, v10

    :cond_80
    iget-object v1, v1, Lbpm;->o1:Lbzm;

    if-eqz v1, :cond_81

    goto :goto_4b

    :cond_81
    move-object v1, v10

    :goto_4b
    check-cast v1, Lve60;

    iget-object v3, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v3, Lcom;

    iget-object v3, v3, Lcom;->g1:Lbpm;

    if-nez v3, :cond_82

    move-object v3, v10

    :cond_82
    iget-object v3, v3, Lbpm;->z1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likm;

    iget-object v4, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v4, Ltlm;

    iget-object v5, v2, Lv4l;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    instance-of v6, v4, Lqlm;

    if-eqz v6, :cond_84

    check-cast v4, Lqlm;

    invoke-interface {v4}, Lqlm;->e()Lypm;

    move-result-object v6

    if-eqz v6, :cond_87

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    if-nez v6, :cond_83

    goto :goto_4d

    :cond_83
    iget-object v7, v0, Lksm;->a:Lkotlin/Pair;

    iget-object v0, v0, Lksm;->b:Lkotlin/Pair;

    invoke-interface {v4}, Lqlm;->c()Liem;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lzdm;

    invoke-direct {v8, v6, v4, v7, v0}, Lzdm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    goto :goto_4c

    :cond_84
    instance-of v6, v4, Lllm;

    if-eqz v6, :cond_87

    new-instance v8, Lxdm;

    check-cast v4, Lllm;

    iget-object v6, v4, Lllm;->b:Lb2n;

    iget-object v6, v6, Lb2n;->a:Ljava/lang/String;

    iget-object v4, v4, Lllm;->d:Liem;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lksm;->a:Lkotlin/Pair;

    iget-object v0, v0, Lksm;->b:Lkotlin/Pair;

    invoke-direct {v8, v6, v4, v7, v0}, Lxdm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    :goto_4c
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_4d

    :cond_85
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv4l;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lwd4;

    iget-object v0, v2, Lv4l;->c:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v10}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v14

    invoke-static {v3}, Lv4l;->i(Likm;)Lffm;

    move-result-object v15

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v16}, Lwd4;->r8(Ljava/lang/String;Ljava/lang/String;Lwk8;Lffm;Laem;)V

    goto :goto_4d

    :cond_86
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4e

    :cond_87
    :goto_4d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v10

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    const/16 v19, 0x0

    if-eqz v1, :cond_89

    if-ne v1, v9, :cond_88

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    goto :goto_4f

    :cond_88
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_89
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lcom;

    iget-object v1, v1, Lcom;->d1:Lfr60;

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Lvbr;

    iget-object v3, v2, Lvbr;->l:Ljava/util/ArrayList;

    iget-object v2, v2, Lvbr;->k:Ljava/util/ArrayList;

    iget-object v1, v1, Lfr60;->a:Ljava/lang/Object;

    check-cast v1, Lidb;

    check-cast v1, Lbeb;

    iget-object v6, v1, Lbeb;->j:Ltx9;

    new-instance v17, Lx7a;

    const/16 v18, 0x17

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Lx7a;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v19

    invoke-static {v6, v1, v1, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lunm;

    iget-object v3, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v3, Lcom;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v5}, Lunm;-><init>(Lcom;Lmy9;I)V

    iput v9, v4, Lgim;->v:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v2, v4}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8a

    move-object v10, v0

    goto :goto_50

    :cond_8a
    :goto_4f
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lcom;

    iget-object v0, v0, Lcom;->g1:Lbpm;

    if-nez v0, :cond_8b

    move-object v0, v1

    :cond_8b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbpm;->E2(Z)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v10

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_8d

    if-ne v1, v9, :cond_8c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_8c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_8d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lmnm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {v2, v3, v6}, Lmnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput v9, v4, Lgim;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8e

    move-object v10, v0

    goto :goto_52

    :cond_8e
    :goto_51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v10

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_90

    if-ne v1, v9, :cond_8f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_8f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_90
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Lk3j;

    new-instance v2, Lmnm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {v2, v3, v9}, Lmnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_91

    move-object v10, v0

    goto :goto_54

    :cond_91
    :goto_53
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v10

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_93

    if-ne v1, v9, :cond_92

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_92
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_56

    :cond_93
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v4, Lgim;->v:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_94

    move-object v10, v0

    goto :goto_56

    :cond_94
    :goto_55
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_95

    iget-object v1, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v1, Lnnm;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    :cond_95
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v10

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_97

    if-ne v1, v9, :cond_96

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_96
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_97
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Los6;

    new-instance v2, Lmnm;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lmnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_98

    move-object v10, v0

    goto :goto_58

    :cond_98
    :goto_57
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v10

    :pswitch_1a
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Lc43;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_9a

    if-ne v2, v9, :cond_99

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_59

    :cond_99
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5a

    :cond_9a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lc43;->i:Ljava/lang/Object;

    check-cast v2, Llq10;

    iget-object v3, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v9, v4, Lgim;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v3, v4}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9b

    move-object v10, v1

    goto :goto_5a

    :cond_9b
    :goto_59
    check-cast v2, Led10;

    iget-object v1, v2, Led10;->b:Ljava/lang/String;

    iget-object v2, v0, Lc43;->k:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9c

    const-string v5, "play: profile displayName="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9c
    iget-object v0, v0, Lc43;->b:Ljava/lang/Object;

    check-cast v0, Ljk40;

    const v2, 0x7f14051e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_5a
    return-object v10

    :pswitch_1b
    iget-object v0, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v0, Liim;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lgim;->v:I

    if-eqz v2, :cond_9e

    if-ne v2, v9, :cond_9d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5b

    :cond_9d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5c

    :cond_9e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Liim;->T0:Lj530;

    new-instance v3, Lk3j;

    const/16 v5, 0xb

    invoke-direct {v3, v2, v5}, Lk3j;-><init>(Lqrj;I)V

    iput v9, v4, Lgim;->v:I

    invoke-static {v3, v4}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9f

    move-object v10, v1

    goto :goto_5c

    :cond_9f
    :goto_5b
    check-cast v2, Lbim;

    if-eqz v2, :cond_a1

    iget-object v1, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liim;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v2, v2, Lbim;->a:Lrhm;

    iget-object v3, v2, Lrhm;->b:Ljava/lang/String;

    iget-object v2, v2, Lrhm;->a:Ljava/lang/String;

    if-nez v1, :cond_a0

    const-string v1, ""

    :cond_a0
    invoke-interface {v0, v3, v2, v1}, Lwd4;->Q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v10

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lgim;->v:I

    if-eqz v1, :cond_a3

    if-ne v1, v9, :cond_a2

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_a2
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5e

    :cond_a3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lgim;->w:Ljava/lang/Object;

    check-cast v1, Liim;

    iget-object v1, v1, Liim;->W0:Llz60;

    iget-object v2, v4, Lgim;->x:Ljava/lang/Object;

    check-cast v2, Ljgm;

    iput v9, v4, Lgim;->v:I

    invoke-virtual {v1, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a4

    move-object v10, v0

    goto :goto_5e

    :cond_a4
    :goto_5d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v10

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
