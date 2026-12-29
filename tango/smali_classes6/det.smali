.class public final Ldet;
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
.method public synthetic constructor <init>(Lj7a;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldet;->u:I

    iput-object p1, p0, Ldet;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Ldet;->u:I

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    iput-object p2, p0, Ldet;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ldet;->u:I

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    iput-object p3, p0, Ldet;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ldet;->u:I

    iget-object v1, p0, Ldet;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldet;

    check-cast v1, Lw1u;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lr0u;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Luzt;

    check-cast v1, Lqwt;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    check-cast v1, Lsvk;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lct6;

    check-cast v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lcuc;

    check-cast v1, Lyxt;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Ljst;

    check-cast v1, Levt;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Ldet;

    check-cast v1, Lsut;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh6b;

    check-cast v1, Ldtt;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lzpp;

    check-cast v1, Last;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Ldet;

    check-cast v1, Lzqt;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Ldet;

    check-cast v1, Lzmt;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    check-cast v1, Lgl0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lnjt;

    check-cast v1, Lwit;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Ldi40;

    check-cast v1, Lijt;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    check-cast v1, Lax;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Ldet;

    check-cast v1, Lwgt;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Ldet;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lwgt;

    check-cast v1, Lv0d;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Ldet;

    check-cast v1, Lwgt;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p2, p1}, Ldet;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_18
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lyet;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    check-cast v1, Lzet;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ldet;

    iget-object p0, p0, Ldet;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lcet;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Ldet;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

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

    iget v0, p0, Ldet;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, Ldet;->u:I

    const/16 v1, 0x1b

    const/16 v2, 0x12

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v7, Ldet;->x:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lw1u;

    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lw1u;->d1:Leyt;

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.match.cards.gift.button.gift.id"

    const-string v4, "Vw0fuExL2Do6mB-c_nbrVg"

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lw1u;->f1:Lyzl;

    iput-object v0, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v3, v2, v7}, Lyzl;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lypm;

    iget-object v3, v8, Lw1u;->U0:Ld6b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld6b;->d:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "setGiftInfo: giftInfo="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v2, v3, Ld6b;->a:Lypm;

    iput-object v10, v7, Ldet;->w:Ljava/lang/Object;

    iput v5, v7, Ldet;->v:I

    invoke-interface {v0, v2, v7}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v10, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_0
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lr0u;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "terminateMatchingSession: start"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lr0u;->d:Lfga0;

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "v1"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "session"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "terminate"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v0, v0, Lr0u;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->b:Lb2o;

    iput v5, v7, Ldet;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    :goto_5
    move-object v10, v11

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v9, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Luzt;

    iget-object v1, v1, Luzt;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkf;

    check-cast v8, Lqwt;

    iget v2, v8, Lqwt;->a:I

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhkf;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "saveLastMatchPageId: matchPageId="

    invoke-static {v2, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v1, Lhkf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpne;

    iget-object v3, v1, Lpne;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lwmd;

    invoke-direct {v4, v2, v10, v1}, Lwmd;-><init>(ILmy9;Lpne;)V

    invoke-static {v3, v4, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    goto :goto_8

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v1, v0, :cond_10

    goto :goto_9

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v1, v0, :cond_11

    move-object v10, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_2
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_13

    if-ne v2, v9, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_12
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v7, Ldet;->v:I

    sget-object v2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v0, v7}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->N3(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    move-object v10, v1

    goto/16 :goto_12

    :cond_14
    :goto_c
    check-cast v2, Lb0u;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    sget-object v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lsvk;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    :cond_15
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lsvk;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v1, :cond_18

    new-instance v6, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->o1:Lazt;

    invoke-direct {v6, v7, v9}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;-><init>(Landroid/content/Context;Lia6;)V

    iget-object v7, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->r0:Lgyq;

    if-eqz v7, :cond_16

    goto :goto_d

    :cond_16
    move-object v7, v10

    :goto_d
    iget-object v9, v7, Lgyq;->a:Ljava/lang/Object;

    check-cast v9, Landroid/app/Application;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070134

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iget-object v11, v6, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iput v5, v11, Lja6;->a:I

    iput v3, v11, Lja6;->b:I

    const v3, 0x3f666666    # 0.9f

    iput v3, v11, Lja6;->d:F

    const/high16 v3, 0x42340000    # 45.0f

    iput v3, v11, Lja6;->f:F

    sget-object v3, Lwog;->e:Ljava/util/List;

    iput-object v3, v11, Lja6;->g:Ljava/util/List;

    iget-object v5, v6, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iput-object v3, v5, Lma6;->h:Ljava/util/List;

    iget-object v3, v7, Lgyq;->b:Ljava/lang/Object;

    check-cast v3, Leyt;

    iget-object v5, v3, Leyt;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "dating.cards.manual.swipes.enabled"

    invoke-interface {v5, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v11, Lja6;->h:Z

    iget-object v3, v3, Leyt;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v3, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v11, Lja6;->i:Z

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sget-object v3, Lwog;->a:Lwog;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const v5, 0x3fa66666    # 1.3f

    invoke-direct {v4, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v5, Luj1;

    const/16 v7, 0x18

    const/16 v12, 0x1f4

    invoke-direct {v5, v3, v12, v4, v7}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v5, v11, Lja6;->l:Luj1;

    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-ltz v3, :cond_17

    iput v9, v11, Lja6;->c:F

    iput-object v6, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    invoke-virtual {v1, v6}, Lme/tango/android/widget/stackrecyclerview/CardStackView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    goto :goto_e

    :cond_17
    const-string v0, "TranslationInterval must be greater than or equal 0.0f"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    :goto_e
    new-instance v11, Lpxt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v13

    iget-object v1, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->a1:Lmf4;

    if-eqz v1, :cond_19

    move-object v14, v1

    goto :goto_f

    :cond_19
    move-object v14, v10

    :goto_f
    iget-object v1, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->b1:Lpo20;

    if-eqz v1, :cond_1a

    move-object v15, v1

    goto :goto_10

    :cond_1a
    move-object v15, v10

    :goto_10
    iget-object v1, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->c1:Lwfx;

    if-eqz v1, :cond_1b

    move-object/from16 v17, v1

    goto :goto_11

    :cond_1b
    move-object/from16 v17, v10

    :goto_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v18

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lpxt;-><init>(Landroid/view/LayoutInflater;Lw1u;Lmf4;Lpo20;Lb0u;Lwfx;Lj5r;)V

    iput-object v11, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lsvk;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v1, :cond_1c

    iget-object v2, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    invoke-virtual {v1, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lsvk;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->p1:Lgzt;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    :cond_1d
    check-cast v8, Lsvk;

    iget-object v1, v8, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    iget-object v2, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    if-eqz v2, :cond_1e

    iget-object v0, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v2}, Lb0u;->h(Landroidx/recyclerview/widget/RecyclerView;Lpxt;)V

    :cond_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lct6;

    new-instance v2, Lczt;

    check-cast v8, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-direct {v2, v8, v5}, Lczt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v1, v2, v7}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v10, v0

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v9, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lcuc;

    check-cast v8, Lyxt;

    if-nez v1, :cond_24

    iput v9, v7, Ldet;->v:I

    sget-object v1, Lyxt;->b1:Lwqs;

    invoke-virtual {v8, v7}, Lyxt;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v10, v0

    goto :goto_16

    :cond_24
    iget-object v0, v8, Lyxt;->X0:Lef80;

    invoke-virtual {v8, v1}, Lyxt;->D2(Lcuc;)Lggs;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_25
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Llwt;

    check-cast v8, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    invoke-direct {v2, v8, v9}, Llwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    iput v9, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v10, v0

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_2a

    if-ne v1, v9, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Llwt;

    check-cast v8, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    invoke-direct {v2, v8, v4}, Llwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v10, v0

    goto :goto_1a

    :cond_2b
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v9, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Ljst;

    iget-object v3, v1, Ljst;->f:Los6;

    new-instance v4, Lkyq;

    check-cast v8, Levt;

    invoke-direct {v4, v2, v8, v1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v3, v4, v7}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v10, v0

    goto :goto_1c

    :cond_2e
    :goto_1b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Ltut;

    check-cast v8, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-direct {v2, v8, v4}, Ltut;-><init>(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    move-object v10, v0

    goto :goto_1e

    :cond_31
    :goto_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v10

    :pswitch_9
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_34

    if-eq v2, v9, :cond_33

    if-ne v2, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lsut;

    iput-object v0, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    sget-object v2, Lsut;->n:Lwqs;

    invoke-virtual {v8, v7}, Lsut;->f(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    goto :goto_22

    :cond_35
    :goto_1f
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmgj;

    sget-object v6, La74;->e:Lmwe;

    invoke-virtual {v4}, Lmgj;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmwe;->n(Ljava/lang/String;)La74;

    move-result-object v6

    if-eqz v6, :cond_37

    new-instance v8, Lv54;

    invoke-virtual {v4}, Lmgj;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lmgj;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v9, v4, v6}, Lv54;-><init>(Ljava/lang/String;Ljava/lang/String;La74;)V

    goto :goto_21

    :cond_37
    move-object v8, v10

    :goto_21
    if-eqz v8, :cond_36

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    iput-object v10, v7, Ldet;->w:Ljava/lang/Object;

    iput v5, v7, Ldet;->v:I

    invoke-interface {v0, v3, v7}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    :goto_22
    move-object v10, v1

    goto :goto_24

    :cond_39
    :goto_23
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v10

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v9, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v2, Lh6b;

    check-cast v2, Lk6b;

    iget-object v2, v2, Lk6b;->h:Lef80;

    new-instance v3, Lk3j;

    invoke-direct {v3, v2, v1}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lgst;

    check-cast v8, Ldtt;

    invoke-direct {v2, v8, v9}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v10, v0

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v10

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_3f

    if-eq v2, v9, :cond_3e

    if-ne v2, v5, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v2, Lzpp;

    if-eqz v2, :cond_40

    iput v9, v7, Ldet;->v:I

    invoke-interface {v2, v7}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_40

    goto :goto_29

    :cond_40
    :goto_27
    check-cast v8, Last;

    iput v5, v7, Ldet;->v:I

    iget v2, v8, Last;->o:I

    if-gtz v2, :cond_41

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_41
    new-instance v2, Ls8r;

    invoke-direct {v2, v8, v10, v1}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lynj;->a:Lynj;

    invoke-static {v1, v2, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    goto :goto_28

    :cond_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v1, v0, :cond_43

    :goto_29
    move-object v10, v0

    goto :goto_2b

    :cond_43
    :goto_2a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v10

    :pswitch_c
    check-cast v8, Lzqt;

    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_45

    if-ne v2, v9, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lzqt;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwif;

    iget-object v2, v2, Lwif;->a:Lef80;

    iget-object v6, v8, Lzqt;->e:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgrt;

    iget-object v6, v6, Lgrt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "marketing.service.appsflyer.visit.enabled"

    invoke-interface {v6, v11, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v6

    invoke-static {v6}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v6

    new-instance v11, Ltqt;

    invoke-direct {v11, v3, v4, v10}, Ltqt;-><init>(IILmy9;)V

    new-instance v3, Lkyq;

    const/16 v12, 0xf

    invoke-direct {v3, v12, v8, v0}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    new-array v0, v5, [Lqrj;

    aput-object v2, v0, v4

    aput-object v6, v0, v9

    sget-object v2, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    invoke-direct {v4, v11, v10, v12}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v3, v4, v2, v0}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_46

    goto :goto_2c

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    if-ne v0, v1, :cond_47

    move-object v10, v1

    goto :goto_2e

    :cond_47
    :goto_2d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v10

    :pswitch_d
    check-cast v8, Lzmt;

    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_49

    if-ne v2, v9, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_48
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lzmt;->T0:Lff7;

    iget-object v3, v8, Lzmt;->b1:Ljava/lang/String;

    iput-object v0, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    check-cast v2, Laud;

    invoke-virtual {v2, v3, v7}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object v10, v1

    goto :goto_30

    :cond_4a
    :goto_2f
    check-cast v0, Lrz9;

    if-nez v0, :cond_4c

    sget-object v0, Lzmt;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "init: preselected conversation not found"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_4c
    iget-object v1, v8, Lzmt;->V0:Lbrb;

    invoke-virtual {v1, v0}, Lbrb;->i(Lrz9;)Lcek;

    move-result-object v0

    iget-object v1, v8, Lzmt;->g1:Lef80;

    :cond_4d
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v10

    :pswitch_e
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_4f

    if-ne v2, v9, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object v2

    iget-object v2, v2, Lkkt;->j1:Los6;

    new-instance v3, Lkyq;

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v8}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v2, v3, v7}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v10, v1

    goto :goto_32

    :cond_50
    :goto_31
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v10

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v9, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_51
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object v1

    iget-object v1, v1, Lkkt;->o1:Lh530;

    new-instance v2, Lpeq;

    check-cast v8, Lgl0;

    const/16 v3, 0x19

    invoke-direct {v2, v8, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v10, v0

    goto :goto_34

    :cond_53
    :goto_33
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v10

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_55

    if-ne v1, v9, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_54
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Ldkt;

    check-cast v8, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-direct {v2, v8, v4}, Ldkt;-><init>(Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v10, v0

    goto :goto_36

    :cond_56
    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v10

    :pswitch_11
    check-cast v8, Lwit;

    iget-object v0, v8, Lwit;->a:Ljava/util/List;

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lnjt;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v7, Ldet;->v:I

    if-eqz v3, :cond_58

    if-ne v3, v9, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_57
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lnjt;->k:Lma5;

    iput v9, v7, Ldet;->v:I

    invoke-interface {v3, v0, v7}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    move-object v10, v2

    goto :goto_38

    :cond_59
    :goto_37
    iget-object v2, v1, Lrjt;->d:Lm860;

    invoke-static {v1, v0, v5}, Lnjt;->d(Lnjt;Ljava/util/List;I)Lyit;

    move-result-object v0

    iget-object v1, v1, Lnjt;->j:Lzit;

    iget-object v1, v1, Lzit;->b:Ljava/lang/String;

    check-cast v2, Lq860;

    invoke-virtual {v2, v0, v1}, Lq860;->e(Lyit;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v10

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_5b

    if-eq v1, v9, :cond_5a

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Ldi40;

    iget-object v1, v1, Ldi40;->b:Lh530;

    new-instance v2, Lhjt;

    check-cast v8, Lijt;

    invoke-direct {v2, v8, v9}, Lhjt;-><init>(Lijt;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v10, v0

    goto :goto_3a

    :cond_5c
    :goto_39
    invoke-static {}, Lq3g;->e()V

    :goto_3a
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_5e

    if-ne v1, v9, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object v1

    iget-object v1, v1, Loit;->e1:Lb4p;

    new-instance v2, Lpeq;

    check-cast v8, Lax;

    const/16 v3, 0x13

    invoke-direct {v2, v8, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v1, v2, v7}, Lb4p;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v10, v0

    goto :goto_3c

    :cond_5f
    :goto_3b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_61

    if-ne v1, v9, :cond_60

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_60
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v3, Lpeq;

    check-cast v8, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-direct {v3, v8, v2}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v3, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v10, v0

    goto :goto_3e

    :cond_62
    :goto_3d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v10

    :pswitch_15
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_64

    if-ne v2, v9, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_63
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lwgt;

    iget-object v2, v8, Lwgt;->b1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte6;

    iget-object v2, v2, Lte6;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe6;

    iget-object v2, v2, Lxe6;->b:Lq64;

    iput-object v10, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v2, v0, v7}, Lq64;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    move-object v10, v1

    goto :goto_40

    :cond_65
    :goto_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v10

    :pswitch_16
    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lwgt;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_67

    if-ne v2, v9, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_41

    :cond_66
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lwgt;->q1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o;

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v2, v7}, Lo0o;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    move-object v10, v1

    goto :goto_42

    :cond_68
    :goto_41
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v1, Lkbt;->f:Lkbt;

    invoke-virtual {v0, v1}, Lwgt;->G2(Lkbt;)V

    :cond_69
    check-cast v8, Lv0d;

    if-eqz v8, :cond_6a

    iget-object v0, v0, Lwgt;->V1:Llz60;

    new-instance v1, Llft;

    invoke-direct {v1, v8}, Llft;-><init>(Lv0d;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v10

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_6d

    if-eq v1, v9, :cond_6c

    if-ne v1, v5, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_6c
    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_43

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lwgt;

    iget-object v1, v8, Lwgt;->X1:Lef80;

    iget-object v2, v8, Lwgt;->q1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o;

    iput-object v1, v7, Ldet;->w:Ljava/lang/Object;

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v2, v7}, Lo0o;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6e

    goto :goto_44

    :cond_6e
    :goto_43
    iput-object v10, v7, Ldet;->w:Ljava/lang/Object;

    iput v5, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    :goto_44
    move-object v10, v0

    goto :goto_46

    :cond_6f
    :goto_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v10

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_71

    if-ne v1, v9, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_70
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Lfet;

    check-cast v8, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-direct {v2, v8, v3}, Lfet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    iput v9, v7, Ldet;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    move-object v10, v0

    goto :goto_48

    :cond_72
    :goto_47
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v10

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_74

    if-ne v1, v9, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_73
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lfet;

    check-cast v8, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-direct {v2, v8, v5}, Lfet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    iput v9, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_75

    move-object v10, v0

    goto :goto_4a

    :cond_75
    :goto_49
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v10

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_77

    if-ne v1, v9, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_76
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lpeq;

    check-cast v8, Lyet;

    const/16 v3, 0x11

    invoke-direct {v2, v8, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v10, v0

    goto :goto_4c

    :cond_78
    :goto_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v10

    :pswitch_1b
    check-cast v8, Lzet;

    iget-object v0, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Ldet;->v:I

    if-eqz v2, :cond_7a

    if-ne v2, v9, :cond_79

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_79
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lzet;->a:Landroid/net/Uri;

    if-eqz v3, :cond_7b

    move v4, v9

    :cond_7b
    iput-boolean v4, v2, Lwgt;->m2:Z

    iget-object v2, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->j1:Lkpq;

    if-eqz v2, :cond_7c

    move-object v10, v2

    :cond_7c
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Left;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iput v9, v7, Ldet;->v:I

    invoke-virtual {v2, v3, v8, v0, v7}, Left;->b(Landroid/content/Context;Lzet;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    move-object v10, v1

    goto :goto_4e

    :cond_7d
    :goto_4d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v10

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ldet;->v:I

    if-eqz v1, :cond_7f

    if-ne v1, v9, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Ldet;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lpeq;

    check-cast v8, Lcet;

    const/16 v3, 0x10

    invoke-direct {v2, v8, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v9, v7, Ldet;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    move-object v10, v0

    goto :goto_50

    :cond_80
    :goto_4f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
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
