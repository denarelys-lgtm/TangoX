.class public final Ld040;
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
    iput p4, p0, Ld040;->u:I

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld040;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Ld040;->u:I

    iput-object p1, p0, Ld040;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Ld040;->u:I

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    iput-object p3, p0, Ld040;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ld040;->u:I

    iget-object v1, p0, Ld040;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v1, v0}, Ld040;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Ld040;

    check-cast v1, Ldyb;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Llh70;

    check-cast v1, Ldo1;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Ld040;

    check-cast v1, Ll550;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Ll550;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lmd10;

    check-cast v1, Lg0v;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Ld550;

    check-cast v1, Ljava/util/Collection;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Ld550;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Ld550;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Ld550;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lmd10;

    check-cast v1, Lffu;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Ld040;

    check-cast v1, Lfw0;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, Lwdf;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lr150;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lr150;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lr150;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lg050;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/c;

    check-cast v1, Lmls;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Ld040;

    check-cast v1, Lsl1;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ld040;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lsg40;

    check-cast v1, Lpn4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lec40;

    check-cast v1, Ly8v;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lec40;

    check-cast v1, Lyc40;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Ld040;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lh640;

    check-cast v1, Lurj;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Le7w;

    check-cast v1, Lg540;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/track/c;

    check-cast v1, Ln440;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Ld040;-><init>(Lqrj;Lmy9;Landroidx/fragment/app/Fragment;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ld040;

    iget-object p0, p0, Ld040;->w:Ljava/lang/Object;

    check-cast p0, Loq50;

    check-cast v1, Ld7w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Ld040;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld040;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld040;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld040;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v4, p0

    iget v0, v4, Ld040;->u:I

    const-string v6, ""

    const/4 v7, 0x3

    const/16 v1, 0x15

    const/16 v2, 0xe

    const-string v3, ") "

    const/16 v5, 0x18

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x0

    iget-object v12, v4, Ld040;->x:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lvr20;

    check-cast v12, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    const/16 v3, 0x1a

    invoke-direct {v2, v12, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v14, v4, Ld040;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v15, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v14, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Lhqq;

    const/16 v6, 0x10

    invoke-direct {v3, v6, v0, v2}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Ldyb;

    invoke-virtual {v12, v3}, Ldyb;->K(Lyrx;)V

    new-instance v3, Lp330;

    invoke-direct {v3, v2, v5}, Lp330;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v4, Ld040;->w:Ljava/lang/Object;

    iput v14, v4, Ld040;->v:I

    invoke-static {v0, v3, v4}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v15, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_1
    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Llh70;

    iget-object v7, v6, Llh70;->d:Ll1z;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v4, Ld040;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v6, Llh70;->b:Lqm70;

    invoke-virtual {v6}, Llh70;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x3e8

    invoke-static {v2, v11, v15, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v14, v4, Ld040;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v15, v8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v6}, Llh70;->a()I

    move-result v0

    iget-object v1, v6, Llh70;->c:Li1z;

    invoke-virtual {v1, v0}, Li1z;->m(I)V

    invoke-virtual {v7, v15}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v15

    :pswitch_2
    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v14, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Ll550;

    iget-object v2, v12, Ll550;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/persistence/room/AppDatabase;

    iget-object v2, v2, Lx150;->f:Lt3p;

    if-nez v2, :cond_c

    move-object v2, v15

    :cond_c
    new-array v3, v11, [Ljava/lang/String;

    new-instance v5, Li550;

    invoke-direct {v5, v0, v3}, Li550;-><init>(Lub10;[Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lt3p;->a(Lr3p;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ls3p;

    invoke-direct {v3, v2, v15, v11}, Ls3p;-><init>(Lt3p;Lmy9;I)V

    invoke-static {v3}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_d
    new-instance v3, Lav30;

    invoke-direct {v3, v10, v2, v5}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v4, Ld040;->w:Ljava/lang/Object;

    iput v14, v4, Ld040;->v:I

    invoke-static {v0, v3, v4}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v15, v1

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v15

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v14, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_8

    :cond_f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Ll550;

    iget-object v1, v1, Ll550;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvx;

    check-cast v12, Ljava/lang/String;

    iput v14, v4, Ld040;->v:I

    iget-object v1, v1, Ljvx;->a:Lx150;

    new-instance v2, Lm6v;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v3}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v1, v2, v14, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v15, v0

    goto :goto_8

    :cond_11
    move-object v15, v1

    :goto_8
    return-object v15

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v14, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_9

    :cond_12
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object v1, v1, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvx;

    check-cast v12, Lg0v;

    iget-object v2, v12, Lg0v;->a:Ljava/lang/String;

    iget-wide v5, v12, Lg0v;->b:J

    iget-wide v7, v12, Lg0v;->c:J

    iput v14, v4, Ld040;->v:I

    iget-object v1, v1, Lwvx;->a:Lx150;

    new-instance v15, Luvx;

    const/16 v16, 0x1

    move-object/from16 v21, v2

    move-wide/from16 v19, v5

    move-wide/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Luvx;-><init>(IJJLjava/lang/String;)V

    invoke-static {v4, v1, v15, v14, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v15, v0

    goto :goto_9

    :cond_14
    move-object v15, v1

    :goto_9
    return-object v15

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v14, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_a

    :cond_15
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Ld550;

    check-cast v12, Ljava/util/Collection;

    iput v14, v4, Ld040;->v:I

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v1, v12, v4}, Ld550;->M(Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v15, v0

    goto :goto_a

    :cond_17
    move-object v15, v1

    :goto_a
    return-object v15

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v14, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Ld550;

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object v1

    check-cast v12, Ljava/util/List;

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v12, v4}, Lwvx;->f(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v15, v0

    goto :goto_c

    :cond_1a
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v15

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_1c

    if-ne v1, v14, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Ld550;

    check-cast v12, Ljava/util/ArrayList;

    iput v14, v4, Ld040;->v:I

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v1, v12, v4}, Ld550;->f(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v15, v0

    goto :goto_e

    :cond_1d
    :goto_d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v15

    :pswitch_8
    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Ld550;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_20

    if-eq v2, v14, :cond_1f

    if-ne v2, v9, :cond_1e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v2

    check-cast v12, Ljava/lang/String;

    iput v14, v4, Ld040;->v:I

    iget-object v2, v2, Lwvx;->a:Lx150;

    new-instance v3, Lm6v;

    invoke-direct {v3, v12, v10}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v3, v14, v14}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    goto :goto_10

    :cond_21
    :goto_f
    check-cast v2, Ljava/util/List;

    iput v9, v4, Ld040;->v:I

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v0, v2, v4}, Ld550;->f(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    :goto_10
    move-object v15, v1

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v15

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v14, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto/16 :goto_14

    :cond_23
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object v1, v1, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvx;

    check-cast v12, Lffu;

    iget-object v2, v12, Lffu;->a:Ljava/lang/String;

    iget-wide v5, v12, Lffu;->b:J

    iget-wide v9, v12, Lffu;->c:J

    iget-object v7, v12, Lffu;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfzu;

    iget v8, v8, Lfzu;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND timestamp <= ? AND timestamp >= ? AND type IN ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8, v7}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lwvx;->a:Lx150;

    new-instance v15, Ltvx;

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v20, v5

    move-wide/from16 v18, v9

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v23}, Ltvx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;I)V

    invoke-static {v4, v1, v15, v14, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v15, v0

    goto :goto_14

    :cond_26
    move-object v15, v1

    :goto_14
    return-object v15

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    const-string v2, "Transaction was never started or was already released."

    if-eqz v1, :cond_28

    if-ne v1, v14, :cond_27

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwjc0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_27
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v3, Lwjc0;->c:Lvjc0;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lwjc0;

    iget-object v3, v1, Lwjc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1
    check-cast v12, Lfw0;

    iput-object v1, v4, Ld040;->w:Ljava/lang/Object;

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v12, v4}, Lfw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v0, :cond_29

    move-object v15, v0

    goto :goto_18

    :cond_29
    :goto_15
    iget-object v0, v1, Lwjc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_2a

    move-object v15, v3

    goto :goto_18

    :cond_2a
    :goto_16
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    iget-object v1, v1, Lwjc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gez v1, :cond_2b

    goto :goto_16

    :goto_18
    return-object v15

    :cond_2b
    throw v0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v14, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_19

    :cond_2c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lx150;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v11, v12, v4}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v15, v0

    goto :goto_19

    :cond_2e
    move-object v15, v1

    :goto_19
    return-object v15

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v14, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_1a

    :cond_2f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lx150;

    check-cast v12, Lwdf;

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v14, v12, v4}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    move-object v15, v0

    goto :goto_1a

    :cond_31
    move-object v15, v1

    :goto_1a
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_33

    if-ne v1, v14, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_32
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lx150;

    iget-object v2, v1, Lx150;->e:Le0w;

    if-nez v2, :cond_34

    move-object v2, v15

    :cond_34
    new-instance v3, Lz740;

    check-cast v12, [Ljava/lang/String;

    const/16 v5, 0x8

    invoke-direct {v3, v1, v12, v15, v5}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v4, Ld040;->v:I

    iget-object v1, v2, Le0w;->f:Ljava/lang/Object;

    check-cast v1, Li89;

    invoke-interface {v1, v11, v3, v4}, Li89;->J0(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v15, v0

    goto :goto_1c

    :cond_35
    :goto_1b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v15

    :pswitch_e
    check-cast v12, Ljava/util/List;

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Lr150;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v4, Ld040;->v:I

    if-eqz v5, :cond_37

    if-ne v5, v14, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1d

    :cond_36
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lr150;->o:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "updateGroupInfo: size="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    sget-object v5, Lwo6;->f:Lwo6;

    invoke-virtual {v0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v6

    new-instance v7, Lcg1;

    invoke-direct {v7, v0, v12, v15, v2}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v5, v6, v7, v4}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_39

    move-object v15, v3

    goto :goto_1e

    :cond_39
    :goto_1d
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v0, v0, Lr150;->n:Lod4;

    new-instance v3, Laa30;

    invoke-direct {v3, v1}, Laa30;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_3a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v15

    :pswitch_f
    check-cast v12, Ljava/util/Map;

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Lr150;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_3c

    if-ne v2, v14, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1f

    :cond_3b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr150;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const-string v6, "saveConversationsProperties: conversationsProperties="

    invoke-static {v6, v12}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    sget-object v2, Lwo6;->f:Lwo6;

    invoke-virtual {v0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v3

    new-instance v5, Lm150;

    invoke-direct {v5, v12, v0, v15}, Lm150;-><init>(Ljava/util/Map;Lr150;Lmy9;)V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v2, v3, v5, v4}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v15, v1

    goto :goto_20

    :cond_3e
    :goto_1f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v15

    :pswitch_10
    check-cast v12, Ljava/util/ArrayList;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_40

    if-ne v1, v14, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_22

    :cond_3f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lr150;

    invoke-virtual {v1}, Lr150;->j()Lexx;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz9;

    iget-object v5, v5, Lmz9;->a:Llz9;

    iget-object v5, v5, Llz9;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_41
    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v2, v4}, Lexx;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v15, v0

    goto :goto_26

    :cond_42
    :goto_22
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loa60;

    iget-object v3, v3, Loa60;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    invoke-static {v3, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_43
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmz9;

    iget-object v2, v3, Lmz9;->a:Llz9;

    iget-object v2, v2, Llz9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_45

    goto :goto_25

    :cond_45
    const/4 v6, 0x0

    const/16 v8, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmz9;->a(Lmz9;Llz9;Lvfn;Lmj;Ljava/util/List;I)Lmz9;

    move-result-object v3

    :goto_25
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    :goto_26
    return-object v15

    :pswitch_11
    check-cast v12, Ljava/lang/Long;

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Lg050;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_48

    if-ne v2, v14, :cond_47

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_28

    :cond_47
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lg050;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavx;

    iget-object v5, v0, Lg050;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhud;

    invoke-virtual {v5, v12}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v18

    iget-object v0, v0, Lg050;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v20

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_49

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "SELECT COUNT(*) FROM chat_conversation_table  \n            LEFT JOIN chat_folder_to_conversation_table  \n            ON chat_folder_to_conversation_table.conversation_id = chat_conversation_table.conversation_id  \n            WHERE hidden = 0  \n            AND (? IS NULL OR folder_remote_id = ?) \n            AND ( \n                server_last_message_timestamp IS NOT NULL \n                OR server_last_message_timestamp >= ? \n                OR pinned_timestamp > 0 \n             )\n            AND chat_conversation_table.conversation_id NOT IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lavx;->a:Lx150;

    new-instance v16, Law4;

    const/16 v23, 0x4

    move-object/from16 v22, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Law4;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v4, v0, v2, v14, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :cond_49
    const-string v0, "SELECT COUNT(*) FROM chat_conversation_table  \n            WHERE hidden = 0  \n            AND ( \n                server_last_message_timestamp IS NOT NULL \n                OR server_last_message_timestamp >= ? \n                OR pinned_timestamp > 0 \n             )\n            AND conversation_id NOT IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lavx;->a:Lx150;

    new-instance v16, Ll2j;

    const/16 v21, 0x3

    invoke-direct/range {v16 .. v21}, Ll2j;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v4, v0, v2, v14, v11}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v1, :cond_4a

    move-object v15, v1

    goto :goto_29

    :cond_4a
    :goto_28
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lg050;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const-string v5, "total count: "

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    move-object v15, v0

    :goto_29
    return-object v15

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v14, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/c;

    new-instance v2, Lc250;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v2, v4}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    move-object v15, v0

    goto :goto_2b

    :cond_4e
    :goto_2a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v15

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_50

    if-ne v1, v14, :cond_4f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_4f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    check-cast v12, Lsl1;

    iget-object v3, v12, Lsl1;->o:Lz5w;

    check-cast v3, La6w;

    iget-object v3, v3, La6w;->a:Llz60;

    new-instance v5, Lms10;

    invoke-direct {v5, v2, v12, v1}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v3, v5, v4}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_2c
    return-object v15

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v14, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_51
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lsg40;

    check-cast v12, Lpn4;

    iget-object v2, v1, Lsg40;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte1;

    invoke-virtual {v2}, Lte1;->a()Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Lsg40;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_53

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setCurrentBlockState: blockState = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    new-instance v2, Lkg40;

    invoke-direct {v2, v12}, Lkg40;-><init>(Lpn4;)V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v1, v2, v4}, Lsg40;->a(Lng40;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    move-object v15, v0

    goto :goto_2e

    :cond_54
    :goto_2d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v15

    :pswitch_15
    check-cast v12, Ly8v;

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lec40;

    iget-object v2, v1, Lec40;->d1:Lef80;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v0, v4, Ld040;->v:I

    if-eqz v0, :cond_58

    if-eq v0, v14, :cond_57

    if-eq v0, v9, :cond_56

    if-ne v0, v7, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_55
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_56
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_31

    :catch_0
    move-exception v0

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lwc40;

    if-eqz v5, :cond_59

    check-cast v0, Lwc40;

    goto :goto_2f

    :cond_59
    move-object v0, v15

    :goto_2f
    if-eqz v0, :cond_5a

    iget-object v0, v0, Lwc40;->a:Ljava/util/List;

    new-instance v5, Lwc40;

    sget-object v10, Lej80;->a:Lej80;

    invoke-direct {v5, v0, v10}, Lwc40;-><init>(Ljava/util/List;Lkj80;)V

    iput v14, v4, Ld040;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_5a

    goto/16 :goto_37

    :cond_5a
    :goto_30
    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lec40;->T0:Lrfh;

    iget-object v5, v12, Ly8v;->b:Lgw9;

    iput v9, v4, Ld040;->v:I

    invoke-virtual {v0, v5, v4}, Lrfh;->v(Lgw9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5b

    goto/16 :goto_37

    :cond_5b
    :goto_31
    check-cast v0, Ljava/util/List;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_33

    :goto_32
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_33
    sget-object v5, Llqh;->a:Llqh;

    instance-of v9, v0, Lsp40;

    if-eqz v9, :cond_5c

    move-object v0, v5

    :cond_5c
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v0, v1, Lec40;->b1:Ln5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqa40;

    const-string v5, "do_not_like_it"

    const-string v9, "moderation_report_do_not_like_it"

    invoke-direct {v0, v5, v9}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqa40;

    const-string v9, "sexual_content"

    const-string v10, "social_report_sexual_content"

    invoke-direct {v5, v9, v10}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqa40;

    const-string v10, "harassment_or_threats"

    const-string v13, "moderation_report_harassment_or_threats"

    invoke-direct {v9, v10, v13}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqa40;

    const-string v13, "spam"

    const-string v11, "moderation_report_spam"

    invoke-direct {v10, v13, v11}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqa40;

    const-string v13, "illegal_goods_or_services"

    const-string v15, "moderation_report_illegal_goods_or_services"

    invoke-direct {v11, v13, v15}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lqa40;

    const-string v15, "underage_presence"

    const-string v7, "moderation_report_underage_presence"

    invoke-direct {v13, v15, v7}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqa40;

    const-string v15, "terrorist_offences"

    const-string v14, "moderation_report_terrorist_offences"

    invoke-direct {v7, v15, v14}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lqa40;

    const-string v15, "animal_cruelty"

    const-string v8, "moderation_report_animal_cruelty"

    invoke-direct {v14, v15, v8}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqa40;

    const-string v15, "child_abuse"

    move-object/from16 v16, v0

    const-string v0, "moderation_report_child_abuse"

    invoke-direct {v8, v15, v0}, Lqa40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    filled-new-array/range {v16 .. v24}, [Lqa40;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqa40;

    new-instance v8, Lz8v;

    iget-object v9, v7, Lqa40;->a:Ljava/lang/String;

    iget-object v10, v1, Lec40;->X0:Lgts;

    iget-object v7, v7, Lqa40;->b:Ljava/lang/String;

    invoke-static {v10, v7}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5f

    :cond_5e
    move-object v7, v6

    :cond_5f
    invoke-direct {v8, v9, v7}, Lz8v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz8v;

    iget-object v7, v7, Lz8v;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_61

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_62
    new-instance v5, Lxc40;

    iget-object v6, v1, Lec40;->S0:Lgc40;

    iget-object v6, v6, Lgc40;->c:Lwc40;

    iget-object v6, v6, Lwc40;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_63

    const/4 v11, 0x1

    goto :goto_36

    :cond_63
    const/4 v11, 0x0

    :goto_36
    invoke-direct {v5, v12, v0, v11}, Lxc40;-><init>(Ly8v;Ljava/util/ArrayList;Z)V

    iget-object v0, v1, Lec40;->U0:Lkxw;

    iget-object v0, v0, Lkxw;->a:Ljava/util/Stack;

    invoke-virtual {v0, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v4, Ld040;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_64

    :goto_37
    move-object v15, v3

    goto :goto_39

    :cond_64
    :goto_38
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :pswitch_16
    move-object v7, v15

    check-cast v12, Lyc40;

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lec40;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v4, Ld040;->v:I

    const-string v11, "mC5mPUPZh1ZsQP2zhN8s-g"

    const-string v14, "reporting.default.account.id"

    if-eqz v0, :cond_68

    const/4 v1, 0x1

    if-eq v0, v1, :cond_67

    if-eq v0, v9, :cond_66

    const/4 v1, 0x3

    if-ne v0, v1, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_65
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto/16 :goto_40

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_67
    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3a

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v8, Lec40;->W0:Lmp70;

    iget-object v1, v8, Lec40;->S0:Lgc40;

    iget-object v1, v1, Lgc40;->a:Ljava/lang/String;

    if-nez v1, :cond_69

    iget-object v1, v8, Lec40;->Z0:Leb40;

    iget-object v1, v1, Leb40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v14, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_69
    iget-object v2, v12, Lyc40;->b:Ly8v;

    iget-object v3, v2, Ly8v;->c:Ljava/lang/String;

    iget-object v5, v12, Lyc40;->a:Lz8v;

    iget-object v5, v5, Lz8v;->a:Ljava/lang/String;

    iget-object v2, v2, Ly8v;->b:Lgw9;

    const/4 v7, 0x1

    iput v7, v4, Ld040;->v:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v25

    :try_start_6
    invoke-virtual/range {v0 .. v5}, Lmp70;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgw9;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v4, v5

    if-ne v0, v10, :cond_6a

    goto :goto_3e

    :cond_6a
    :goto_3a
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_3b

    :catch_2
    move-object v4, v5

    :catch_3
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_3b
    iget-object v0, v8, Lec40;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v8, Lec40;->S0:Lgc40;

    iget-object v0, v0, Lgc40;->a:Ljava/lang/String;

    if-eqz v0, :cond_6c

    iget-object v1, v8, Lec40;->Y0:Lpe10;

    iput v9, v4, Ld040;->v:I

    check-cast v1, Ld7f;

    const-string v2, "ReportingFlow"

    invoke-virtual {v1, v0, v2, v4}, Ld7f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6b

    goto :goto_3e

    :cond_6b
    :goto_3c
    check-cast v0, Lqk40;

    :cond_6c
    iget-object v0, v8, Lec40;->a1:Lcdd;

    iget-object v1, v8, Lec40;->S0:Lgc40;

    iget-object v2, v12, Lyc40;->b:Ly8v;

    iget-object v2, v2, Ly8v;->b:Lgw9;

    iget-object v3, v12, Lyc40;->a:Lz8v;

    iget-object v3, v3, Lz8v;->a:Ljava/lang/String;

    iget-object v5, v1, Lgc40;->a:Ljava/lang/String;

    if-nez v5, :cond_6d

    goto :goto_3d

    :cond_6d
    move-object v6, v5

    :goto_3d
    iget-object v5, v8, Lec40;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v0, v2, v3, v6, v5}, Lcdd;->d(Lgw9;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, Lec40;->c1:Lmc40;

    iget-object v0, v0, Lmc40;->a:Llz60;

    new-instance v2, Lhb40;

    iget-object v1, v1, Lgc40;->a:Ljava/lang/String;

    if-nez v1, :cond_6e

    iget-object v1, v8, Lec40;->Z0:Leb40;

    iget-object v1, v1, Leb40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v14, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6e
    iget-object v3, v12, Lyc40;->b:Ly8v;

    iget-object v5, v3, Ly8v;->b:Lgw9;

    iget-object v3, v3, Ly8v;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v5, v3}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    const/4 v1, 0x3

    iput v1, v4, Ld040;->v:I

    invoke-virtual {v0, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6f

    :goto_3e
    move-object v15, v10

    goto :goto_40

    :cond_6f
    :goto_3f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v15

    :catch_4
    move-exception v0

    throw v0

    :pswitch_17
    move-object v7, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    if-ne v2, v3, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_70
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_42

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v5, Lvr20;

    check-cast v12, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-direct {v5, v12, v1}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, Ld040;->v:I

    invoke-interface {v2, v5, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    move-object v15, v0

    goto :goto_42

    :cond_72
    :goto_41
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v15

    :pswitch_18
    move v3, v14

    move-object v7, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_74

    if-ne v1, v3, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_73
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_44

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lh640;

    iget-object v1, v1, Lh640;->Z0:Lh530;

    new-instance v2, Lr720;

    check-cast v12, Lurj;

    invoke-direct {v2, v12, v5}, Lr720;-><init>(Lurj;I)V

    const/4 v7, 0x1

    iput v7, v4, Ld040;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_75

    move-object v15, v0

    goto :goto_44

    :cond_75
    :goto_43
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v15

    :pswitch_19
    move-object v7, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-ne v1, v3, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_76
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_48

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Le7w;

    check-cast v12, Lg540;

    iput v3, v4, Ld040;->v:I

    new-instance v2, Lms10;

    sget-object v3, Llgx;->a:Llgx;

    invoke-direct {v2, v3, v12, v1}, Lms10;-><init>(Lurj;Lg540;Le7w;)V

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    goto :goto_45

    :cond_78
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    if-ne v1, v0, :cond_79

    goto :goto_46

    :cond_79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    if-ne v1, v0, :cond_7a

    move-object v15, v0

    goto :goto_48

    :cond_7a
    :goto_47
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v15

    :pswitch_1a
    move-object v7, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_7c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7b

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    :goto_49
    move-object v15, v7

    goto :goto_4b

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/track/c;

    iget-object v1, v1, Lio/livekit/android/room/track/c;->c:Ldto;

    check-cast v12, Ln440;

    iget-object v1, v1, Ldto;->c:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Lvr20;

    const/16 v3, 0x14

    invoke-direct {v2, v12, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v4, Ld040;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    move-object v15, v0

    goto :goto_4b

    :cond_7d
    :goto_4a
    invoke-static {}, Lq3g;->e()V

    goto :goto_49

    :goto_4b
    return-object v15

    :pswitch_1b
    move-object v7, v15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld040;->v:I

    if-eqz v1, :cond_7f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_7e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_4d

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lvr20;

    check-cast v12, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    const/16 v3, 0x13

    invoke-direct {v2, v12, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v4, Ld040;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    move-object v15, v0

    goto :goto_4d

    :cond_80
    :goto_4c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v15

    :pswitch_1c
    move-object v7, v15

    iget-object v0, v4, Ld040;->w:Ljava/lang/Object;

    check-cast v0, Loq50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Ld040;->v:I

    if-eqz v2, :cond_83

    const/4 v3, 0x1

    if-eq v2, v3, :cond_82

    if-ne v2, v9, :cond_81

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_81
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_51

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_83
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Ld7w;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_85

    new-instance v2, Lgn9;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Liq3;

    invoke-direct {v3, v2, v10}, Liq3;-><init>(Lpa50;I)V

    const-wide/16 v5, 0x32

    invoke-static {v3, v5, v6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v4, Ld040;->v:I

    invoke-static {v2, v4}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_84

    goto :goto_4f

    :cond_84
    :goto_4e
    iget-object v2, v0, Loq50;->f:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    iput v9, v4, Ld040;->v:I

    invoke-static {v0, v2, v4}, Loq50;->f(Loq50;ILcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_85

    :goto_4f
    move-object v15, v1

    goto :goto_51

    :cond_85
    :goto_50
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v15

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
