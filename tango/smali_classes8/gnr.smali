.class public final Lgnr;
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
    iput p4, p0, Lgnr;->u:I

    iput-object p1, p0, Lgnr;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgnr;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgnr;->u:I

    iput-object p1, p0, Lgnr;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgnr;->u:I

    iput-object p1, p0, Lgnr;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgnr;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgnr;->u:I

    iget-object v1, p0, Lgnr;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    check-cast v1, Lknc;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lgdt;

    check-cast v1, Lb2r;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lgnr;

    check-cast v1, Lgdt;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p2, p1}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Ltat;

    check-cast v1, Lcht;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lz8t;

    check-cast v1, Ll9t;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lgnr;

    check-cast v1, Ly5t;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lgnr;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    check-cast v1, Lzuk;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    check-cast v1, Lwuk;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    check-cast v1, Lm2t;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Ll2t;

    check-cast v1, Landroidx/fragment/app/y;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lf5x;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lhes;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Leas;

    check-cast v1, Lze5;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Ly9s;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lgnr;

    check-cast v1, Ly9s;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lgnr;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lu4s;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Ly110;

    check-cast v1, Lh2s;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lm1s;

    check-cast v1, Lvx80;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lnvr;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lct6;

    check-cast v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v1, v0}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lupr;

    check-cast v1, Lokhttp3/Request;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Ltpr;

    check-cast v1, Lpu5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Ltpr;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lgnr;

    check-cast v1, Lbor;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1b
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lbor;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lgnr;

    iget-object p0, p0, Lgnr;->w:Ljava/lang/Object;

    check-cast p0, Lbor;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lgnr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lgnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v5, p0

    iget v0, v5, Lgnr;->u:I

    const/16 v1, 0xa

    const/16 v2, 0x9

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, v5, Lgnr;->x:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object v1, v1, Lme/tango/main_screen/presentation/MainScreenActivity;->C:Lkpq;

    if-eqz v1, :cond_2

    move-object v11, v1

    :cond_2
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lync;

    check-cast v8, Lknc;

    iput v10, v5, Lgnr;->v:I

    invoke-interface {v1, v8, v5}, Lync;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v11, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    if-eqz v2, :cond_5

    if-ne v2, v10, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    iget-object v2, v0, Lme/tango/main_screen/presentation/MainScreenActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdt;

    iget-object v2, v2, Lvdt;->j1:Llz60;

    new-instance v3, Lkyq;

    check-cast v8, Landroid/os/Bundle;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v8}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v11, v1

    :goto_2
    return-object v11

    :pswitch_1
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lgdt;

    iget-object v1, v0, Lgdt;->e1:Lma5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lgnr;->v:I

    if-eqz v3, :cond_9

    if-eq v3, v10, :cond_8

    if-eq v3, v6, :cond_7

    if-ne v3, v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    :goto_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgdt;->S0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2r;

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v3, v5}, Ll2r;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v3, Lj2r;

    instance-of v9, v3, Li2r;

    if-eqz v9, :cond_b

    iput v6, v5, Lgnr;->v:I

    sget-object v0, Lpct;->a:Lpct;

    invoke-interface {v1, v0, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_5

    :cond_b
    instance-of v3, v3, Lh2r;

    if-eqz v3, :cond_e

    iget-object v3, v0, Lgdt;->c1:Lef80;

    check-cast v8, Lb2r;

    :cond_c
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ladt;

    new-instance v10, Lb2r;

    iget-object v11, v8, Lb2r;->a:Ld2r;

    invoke-static {v11, v4}, Ld2r;->a(Ld2r;Z)Ld2r;

    move-result-object v11

    invoke-direct {v10, v11}, Lb2r;-><init>(Ld2r;)V

    invoke-static {v9, v10}, Lgdt;->K2(Ladt;Lc2r;)Ladt;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v3, Lvct;

    iget-object v0, v0, Lgdt;->Y0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v4, 0x7f141931

    invoke-interface {v0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lvct;-><init>(Ljava/lang/String;)V

    iput v7, v5, Lgnr;->v:I

    invoke-interface {v1, v3, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_5
    move-object v11, v2

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v11

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v10, :cond_f

    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lgdt;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, Lgdt;

    iget-object v2, v1, Lgdt;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9m;

    iput-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v2, v5}, Li9m;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    move-object v11, v0

    goto :goto_a

    :cond_11
    move-object v0, v1

    :goto_8
    check-cast v2, Lg9m;

    instance-of v1, v2, Lf9m;

    if-eqz v1, :cond_12

    check-cast v2, Lf9m;

    iget-object v11, v2, Lf9m;->a:Lsg50;

    goto :goto_9

    :cond_12
    instance-of v1, v2, Le9m;

    if-eqz v1, :cond_13

    :goto_9
    iput-object v11, v0, Lgdt;->m1:Lsg50;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v11

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v10, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Ltat;

    iget-object v1, v1, Ltat;->e:Llz60;

    new-instance v2, Laht;

    check-cast v8, Lcht;

    invoke-direct {v2, v8}, Laht;-><init>(Lcht;)V

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v11, v0

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v10, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lz8t;

    iget-object v1, v1, Lz8t;->a1:Llz60;

    check-cast v8, Ll9t;

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v1, v8, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v11, v0

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v10, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lpeq;

    check-cast v8, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    invoke-direct {v2, v8, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lgnr;->v:I

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v11, v0

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_6
    check-cast v8, Ly5t;

    iget-object v0, v8, Ly5t;->Z0:Ls2t;

    iget-object v1, v8, Ly5t;->a1:Lef80;

    iget-object v2, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lgnr;->v:I

    if-eqz v3, :cond_1e

    if-ne v3, v10, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ly5t;->k1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "initConfiguration: start"

    invoke-static {v7, v4, v6, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v4, v0, Ls2t;->e:Lvo80;

    if-nez v4, :cond_21

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "initConfiguration: missing stickerPayload, staying in Progress state"

    invoke-static {v1, v0, v6, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll5t;->a:Ll5t;

    invoke-virtual {v1, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v4, Lvo80;->c:Ljava/util/List;

    iput-object v11, v5, Lgnr;->w:Ljava/lang/Object;

    iput v10, v5, Lgnr;->v:I

    invoke-virtual {v8, v3, v5}, Ly5t;->E2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    move-object v11, v2

    goto/16 :goto_13

    :cond_22
    move-object v2, v3

    :goto_11
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_23

    :try_start_0
    check-cast v2, Ljava/util/Map;

    iget-object v3, v8, Ly5t;->R0:Ln4c;

    iget-object v4, v0, Ls2t;->e:Lvo80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ln4c;->j(Lvo80;Ljava/util/Map;)Lx2t;

    move-result-object v2

    iget v3, v2, Lx2t;->b:I

    iget-object v4, v2, Lx2t;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Ls2t;->d:Ljava/lang/String;

    iget v2, v2, Lx2t;->d:I

    new-instance v5, Lm5t;

    invoke-direct {v5, v3, v2, v0, v4}, Lm5t;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    goto :goto_12

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_23
    :goto_12
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_25

    move-object v0, v2

    check-cast v0, Lm5t;

    sget-object v3, Ly5t;->k1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_24

    const-string v6, "initConfiguration: loaded configuration"

    invoke-static {v5, v4, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v2, Ly5t;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "initConfiguration: failed to load configuration"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance v0, Lk5t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_7
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    if-eqz v2, :cond_29

    if-ne v2, v10, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    sget-object v3, Lh4r;->c:Lh4r;

    new-instance v4, Ln2p;

    check-cast v8, Lzuk;

    const/16 v6, 0x14

    invoke-direct {v4, v0, v8, v11, v6}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v5, Lgnr;->v:I

    invoke-static {v2, v3, v4, v5}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v11, v1

    goto :goto_15

    :cond_2a
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v11

    :pswitch_8
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v10, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    sget-object v3, Lh4r;->d:Lh4r;

    new-instance v4, Ln2p;

    check-cast v8, Lwuk;

    const/16 v6, 0x12

    invoke-direct {v4, v0, v8, v11, v6}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v5, Lgnr;->v:I

    invoke-static {v2, v3, v4, v5}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v11, v1

    goto :goto_17

    :cond_2d
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v11

    :pswitch_9
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    if-eqz v2, :cond_2f

    if-ne v2, v10, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2t;

    check-cast v8, Lm2t;

    iget-object v15, v8, Lm2t;->b:Ljava/lang/String;

    iget v3, v8, Lm2t;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln2t;->Q0:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_30

    const-string v9, "onShown"

    invoke-static {v8, v6, v7, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_31

    const-string v8, "onShown: challengeId="

    const-string v9, ", delta="

    invoke-static {v3, v8, v15, v9}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v7, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v2, v2, Ln2t;->P0:Lt70;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v2, Lt70;->a:Lpbd0;

    const-string v14, "lucky_tickets"

    const-string v16, "challenge_id"

    const-string v13, "sg_lucky_tickets_challenge_reward_animation"

    invoke-interface/range {v12 .. v17}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v5, Lgnr;->v:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    move-object v11, v1

    goto :goto_19

    :cond_32
    :goto_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_33
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_a
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Ll2t;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    if-eqz v2, :cond_35

    if-ne v2, v10, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_34
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ll2t;->a:Ls0t;

    iget-object v2, v2, Ls0t;->c:Lpa50;

    new-instance v3, Lk3j;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    sget-object v2, Ln6h;->b:Lm6h;

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v7, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object v2

    new-instance v3, Lpeq;

    check-cast v8, Landroidx/fragment/app/y;

    invoke-direct {v3, v0, v8}, Lpeq;-><init>(Ll2t;Landroidx/fragment/app/y;)V

    iput v10, v5, Lgnr;->v:I

    invoke-interface {v2, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    move-object v11, v1

    goto :goto_1b

    :cond_36
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v10, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_37
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_1c

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lf5x;

    iget-object v1, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lidc;

    new-instance v2, Lia1;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v2, v8, v7, v11}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    iput v10, v5, Lgnr;->v:I

    invoke-static {v1, v2, v5}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    goto :goto_1c

    :cond_39
    move-object v0, v1

    :goto_1c
    return-object v0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_3b

    if-ne v1, v10, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v0

    goto :goto_1d

    :cond_3a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lhes;

    iget-object v1, v1, Lhes;->b:Lwzm;

    check-cast v8, Ljava/lang/String;

    iput v10, v5, Lgnr;->v:I

    check-cast v1, Lks6;

    invoke-virtual {v1, v8, v5}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v11, v0

    goto :goto_1e

    :cond_3c
    move-object v11, v1

    :goto_1d
    invoke-static {v11}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1e
    return-object v11

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_3e

    if-eq v1, v10, :cond_3d

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Leas;

    iget-object v3, v1, Leas;->i:Lef80;

    new-instance v4, Lpmn;

    check-cast v8, Lze5;

    invoke-direct {v4, v1, v8, v11, v2}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v5, Lgnr;->v:I

    invoke-static {v3, v4, v5}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    move-object v11, v0

    goto :goto_20

    :cond_3f
    :goto_1f
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_20
    return-object v11

    :pswitch_e
    check-cast v8, Ly9s;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lgnr;->v:I

    if-eqz v0, :cond_41

    if-ne v0, v10, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_40
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lj4r;

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v3, v2, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    sget-object v9, Lh4r;->a:Lh4r;

    if-eq v4, v9, :cond_42

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_43

    iget-object v0, v8, Ly9s;->l:Lwd4;

    invoke-interface {v0}, Lwd4;->u0()V

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmsn;

    invoke-direct {v1, v0, v11, v10}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_21

    :cond_42
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_43
    new-instance v4, Le3o;

    const/4 v7, 0x4

    invoke-direct {v4, v8, v7}, Le3o;-><init>(Ljava/lang/Object;I)V

    iput v10, v5, Lgnr;->v:I

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_44

    move-object v11, v6

    goto :goto_22

    :cond_44
    :goto_21
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v11

    :pswitch_f
    check-cast v8, Ly9s;

    iget-object v0, v8, Ly9s;->a:Lm8s;

    iget-object v2, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v5, Lgnr;->v:I

    if-eqz v13, :cond_48

    if-eq v13, v10, :cond_47

    if-eq v13, v6, :cond_46

    if-ne v13, v7, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_45
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Ly9s;->V:Lwqs;

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v9

    iget-object v13, v9, Lstn;->S0:Lef80;

    iget-object v14, v8, Ly9s;->R:Lj530;

    iget-object v15, v8, Ly9s;->Q:Lj530;

    iget-object v9, v8, Ly9s;->O:Lj530;

    iget-object v6, v8, Ly9s;->P:Lj530;

    new-instance v10, Lo9s;

    invoke-direct {v10, v4, v11}, Lo9s;-><init>(ILmy9;)V

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v6

    new-instance v9, Lm9s;

    invoke-direct {v9, v8, v7}, Lm9s;-><init>(Ly9s;I)V

    invoke-static {v6, v2, v9}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v6

    iget-object v6, v6, Lstn;->S0:Lef80;

    new-instance v9, Lm9s;

    invoke-direct {v9, v8, v4}, Lm9s;-><init>(Ly9s;I)V

    invoke-static {v6, v2, v9}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v4, v8, Ly9s;->O:Lj530;

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v6

    iget-object v6, v6, Lstn;->S0:Lef80;

    new-instance v9, Lal0;

    invoke-direct {v9, v7, v1, v11}, Lal0;-><init>(IILmy9;)V

    new-instance v1, Le50;

    invoke-direct {v1, v4, v6, v9, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lm9s;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v4}, Lm9s;-><init>(Ly9s;I)V

    invoke-static {v1, v2, v3}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v1

    iget-object v1, v1, Lstn;->R0:Llz60;

    new-instance v3, Lm9s;

    const/4 v6, 0x2

    invoke-direct {v3, v8, v6}, Lm9s;-><init>(Ly9s;I)V

    invoke-static {v1, v2, v3}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iput-object v11, v5, Lgnr;->w:Ljava/lang/Object;

    iput v4, v5, Lgnr;->v:I

    iget-object v1, v8, Ly9s;->F:Landroid/view/ViewStub;

    if-eqz v1, :cond_49

    iget-object v2, v8, Ly9s;->n:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzgm;

    iget-object v3, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v25

    iget-object v3, v2, Lzgm;->e:Lvgm;

    iget-object v4, v2, Lzgm;->c:Lv6a;

    iget-object v6, v2, Lzgm;->d:Ldka0;

    iget-object v9, v2, Lzgm;->g:Lkjj;

    iget-object v10, v2, Lzgm;->b:Landroidx/fragment/app/y;

    new-instance v13, Lsok;

    iget-object v9, v9, Lkjj;->b:Ljava/lang/Object;

    check-cast v9, Lead0;

    invoke-direct {v13, v10, v9}, Lsok;-><init>(Landroidx/fragment/app/y;Lead0;)V

    new-instance v9, Lxni;

    invoke-direct {v9, v10}, Lxni;-><init>(Landroidx/fragment/app/y;)V

    iget-object v10, v2, Lzgm;->a:Lkpq;

    iget-object v14, v2, Lzgm;->h:Lkpq;

    iget-object v15, v2, Lzgm;->i:Lmn60;

    iget-object v2, v2, Lzgm;->f:Lkpq;

    new-instance v19, Lehm;

    move-object/from16 v24, v1

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    invoke-direct/range {v19 .. v30}, Lehm;-><init>(Lkpq;Lkpq;Lsok;Lxni;Landroid/view/ViewStub;Lj5r;Lvgm;Lv6a;Ldka0;Lkpq;Lmn60;)V

    move-object/from16 v1, v19

    iput-object v1, v8, Ly9s;->M:Lehm;

    :cond_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v12, :cond_4a

    goto :goto_25

    :cond_4a
    :goto_23
    iput-object v11, v5, Lgnr;->w:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v5, Lgnr;->v:I

    sget-object v1, Ly9s;->V:Lwqs;

    invoke-virtual {v8, v5}, Ly9s;->f(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4b

    goto :goto_25

    :cond_4b
    :goto_24
    iput-object v11, v5, Lgnr;->w:Ljava/lang/Object;

    iput v7, v5, Lgnr;->v:I

    sget-object v1, Ly9s;->V:Lwqs;

    invoke-virtual {v8, v5}, Ly9s;->g(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4c

    :goto_25
    move-object v11, v12

    goto :goto_27

    :cond_4c
    :goto_26
    sget-object v1, Ly9s;->V:Lwqs;

    iget-object v13, v8, Ly9s;->q:Lg1v;

    invoke-virtual {v8}, Ly9s;->c()Lstn;

    move-result-object v1

    iget-object v1, v1, Lstn;->S0:Lef80;

    iget-object v14, v8, Ly9s;->N:Lhzz;

    iget-object v15, v8, Ly9s;->M:Lehm;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v12, Lvzz;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lvzz;-><init>(Lg1v;Lhzz;Lehm;Lbf80;Lmy9;)V

    invoke-static {v0, v11, v11, v12, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v11

    :pswitch_10
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lu4s;

    iget-object v2, v0, Lu4s;->e:Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v6, v5, Lgnr;->v:I

    if-eqz v6, :cond_4e

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_4d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lu4s;->i:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_50

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp4s;

    invoke-interface {v10}, Lp4s;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4f
    const-string v1, "activeItemsChanged newItems="

    invoke-static {v1, v12}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v7, v6, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lp4s;

    invoke-interface {v9}, Lp4s;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_51

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    iput v7, v5, Lgnr;->v:I

    invoke-virtual {v0, v8, v4, v5}, Lu4s;->e(Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_53

    move-object v11, v3

    goto :goto_2b

    :cond_53
    :goto_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v11

    :pswitch_11
    check-cast v8, Lh2s;

    iget-object v0, v8, Lh2s;->a:Lqwv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_55

    if-ne v2, v4, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_54
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v2, Ly110;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_59

    if-eq v2, v4, :cond_58

    const/4 v6, 0x2

    if-eq v2, v6, :cond_57

    if-ne v2, v7, :cond_56

    goto :goto_2c

    :cond_56
    invoke-static {}, Ln5h;->c()V

    goto :goto_2f

    :cond_57
    sget-object v2, Ll9p;->d:Ll9p;

    goto :goto_2d

    :cond_58
    sget-object v2, Ll9p;->c:Ll9p;

    goto :goto_2d

    :cond_59
    :goto_2c
    sget-object v2, Ll9p;->b:Ll9p;

    :goto_2d
    invoke-virtual {v0, v2}, Lqwv;->f(Ll9p;)V

    const/4 v4, 0x1

    iput v4, v5, Lgnr;->v:I

    invoke-virtual {v0, v2, v5}, Lqwv;->g(Ll9p;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v11, v1

    goto :goto_2f

    :cond_5a
    :goto_2e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v11

    :pswitch_12
    check-cast v8, Lvx80;

    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lm1s;

    iget-object v1, v0, Lm1s;->n1:Lwqs;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v5, Lgnr;->v:I

    if-eqz v3, :cond_5c

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_30

    :cond_5b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5d

    const-string v7, "prepareStreamConnection: start"

    invoke-static {v6, v3, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iget-object v3, v0, Lm1s;->b1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lte00;

    iget-object v4, v8, Lvx80;->v:Lqo90;

    const/4 v7, 0x1

    iput v7, v5, Lgnr;->v:I

    invoke-virtual {v3, v4, v5}, Lte00;->c(Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5e

    move-object v11, v2

    goto :goto_31

    :cond_5e
    :goto_30
    check-cast v3, Ltd90;

    invoke-virtual {v3}, Ltd90;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lvx80;->a:Ljava/lang/String;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const-string v6, "prepareStreamConnection: sessionId="

    const-string v7, ", uri="

    invoke-static {v6, v3, v7, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v1, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v0, v0, Lm1s;->a1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh89;

    iget-object v1, v8, Lvx80;->b:Le690;

    invoke-interface {v0, v2, v3, v1}, Lh89;->a(Ljava/lang/String;Ljava/lang/String;Le690;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v11

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    const/4 v4, 0x1

    if-eqz v1, :cond_61

    if-ne v1, v4, :cond_60

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_60
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v3, Lpeq;

    check-cast v8, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-direct {v3, v8, v2}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, Lgnr;->v:I

    invoke-interface {v1, v3, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v11, v0

    goto :goto_33

    :cond_62
    :goto_32
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v11

    :pswitch_14
    move v4, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v4, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_63
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v2, Lcvr;

    check-cast v8, Lnvr;

    const/4 v6, 0x2

    invoke-direct {v2, v8, v6}, Lcvr;-><init>(Lnvr;I)V

    iput v4, v5, Lgnr;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v5}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v11, v0

    goto :goto_35

    :cond_65
    :goto_34
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v11

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    const/4 v7, 0x1

    if-eqz v1, :cond_67

    if-ne v1, v7, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_66
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lvsr;

    check-cast v8, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {v2, v8, v7}, Lvsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    iput v7, v5, Lgnr;->v:I

    invoke-virtual {v1, v2, v5}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v11, v0

    :goto_36
    return-object v11

    :pswitch_16
    move v7, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_69

    if-ne v1, v7, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_68
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lct6;

    new-instance v2, Lvsr;

    check-cast v8, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {v2, v8, v4}, Lvsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    iput v7, v5, Lgnr;->v:I

    invoke-virtual {v1, v2, v5}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v11, v0

    goto :goto_38

    :cond_6a
    :goto_37
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_17
    move v7, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_6c

    if-ne v1, v7, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_39

    :cond_6b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lupr;

    iget-object v1, v1, Lupr;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql4;

    iput v7, v5, Lgnr;->v:I

    check-cast v1, Lijd;

    invoke-virtual {v1, v5}, Lijd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v11, v0

    goto :goto_3a

    :cond_6d
    :goto_39
    check-cast v8, Lokhttp3/Request;

    check-cast v1, Lzr1;

    iget-object v0, v1, Lzr1;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v11

    :goto_3a
    return-object v11

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6f

    if-ne v1, v4, :cond_6e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_6e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_3b

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Ltpr;

    iget-object v1, v1, Ltpr;->a:Lpu5;

    check-cast v8, Lpu5;

    iput v4, v5, Lgnr;->v:I

    invoke-virtual {v1, v8, v5}, Lpu5;->r(Lpu5;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    goto :goto_3b

    :cond_70
    move-object v0, v1

    :goto_3b
    return-object v0

    :pswitch_19
    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Ltpr;

    iget-object v0, v0, Ltpr;->a:Lpu5;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v5, Lgnr;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_72

    if-ne v2, v4, :cond_71

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_71
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v5, Lgnr;->v:I

    invoke-virtual {v0, v5}, Lpu5;->q(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    move-object v11, v1

    goto :goto_3d

    :cond_73
    :goto_3c
    invoke-virtual {v0, v8}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v11

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_75

    const/4 v4, 0x1

    if-ne v1, v4, :cond_74

    iget-object v0, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v0, Lbor;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3e

    :cond_74
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, Lbor;

    iget-object v2, v1, Lbor;->U0:Llq10;

    iget-object v3, v1, Lbor;->a2:Ljava/lang/String;

    iput-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lgnr;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v3, v5}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_76

    move-object v11, v0

    goto :goto_3f

    :cond_76
    move-object v0, v1

    :goto_3e
    check-cast v2, Led10;

    iput-object v2, v0, Lbor;->S1:Led10;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    const/4 v4, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v4, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_77
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lbor;

    check-cast v8, Ljava/util/List;

    iput v4, v5, Lgnr;->v:I

    sget-object v2, Lbor;->t2:Lwqs;

    invoke-virtual {v1, v8, v5}, Lbor;->Y2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v11, v0

    goto :goto_41

    :cond_79
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v11

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lgnr;->v:I

    if-eqz v1, :cond_7b

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_7a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lgnr;->w:Ljava/lang/Object;

    check-cast v1, Lbor;

    iget-object v1, v1, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek8;

    if-eqz v1, :cond_7d

    const/4 v4, 0x1

    iput v4, v5, Lgnr;->v:I

    check-cast v1, Lfk8;

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v11, v0

    goto :goto_43

    :cond_7c
    :goto_42
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7d
    :goto_43
    return-object v11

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
