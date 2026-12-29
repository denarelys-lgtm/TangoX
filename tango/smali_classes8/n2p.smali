.class public final Ln2p;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Ln2p;->u:I

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    iput-object p2, p0, Ln2p;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Ln2p;->u:I

    iput-object p1, p0, Ln2p;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ln2p;->u:I

    iget-object v1, p0, Ln2p;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ln2p;

    check-cast v1, Lw1u;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ln2p;

    check-cast v1, Lzmt;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ln2p;

    check-cast v1, Lwgt;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ld7w;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Left;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    check-cast v1, Lkbt;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Ln2p;

    check-cast v1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Ln2p;

    check-cast v1, Lme/tango/savings/presentation/main/MainSavingsFragment;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Ln2p;

    check-cast v1, Lw9t;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    check-cast v1, Lzuk;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Ln2p;

    check-cast v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    check-cast v1, Lwuk;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lgxs;

    check-cast v1, Lpys;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Levs;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Ln2p;

    check-cast v1, Leas;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lp6s;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lm6s;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lu4s;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Ln2p;

    check-cast v1, Lxzr;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lu37;

    check-cast v1, Ld7w;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lsuq;

    check-cast v1, Lu37;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Ln2p;

    check-cast v1, Lv4r;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Ly0d;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lv4r;

    check-cast v1, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Ln2p;

    check-cast v1, Losp;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lypm;

    check-cast v1, Lhrp;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ls6p;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ln2p;

    check-cast v1, Lg4p;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Ln2p;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ln2p;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p1, Ln2p;

    iget-object p0, p0, Ln2p;->v:Ljava/lang/Object;

    check-cast p0, Lo2p;

    check-cast v1, Landroid/net/Network;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Ln2p;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb1u;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Legt;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Legt;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lwct;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lu9t;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lx4t;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ly1p;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/tango/family/proto/api/v1/Candidate;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln2p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ln2p;->u:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Ln2p;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lw1u;

    iget-object v1, v9, Lw1u;->X0:Lkpq;

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lb1u;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lx0u;->a:Lx0u;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lnto;

    invoke-direct {v1, v0}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Ly0u;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Leso;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lrz9;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lzmt;

    iget-object v1, v9, Lzmt;->V0:Lbrb;

    invoke-virtual {v1, v0}, Lbrb;->i(Lrz9;)Lcek;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Legt;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Legt;->b:Lkbt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkbt;->c:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v9, Lwgt;

    iget-object v0, v0, Legt;->b:Lkbt;

    iput-object v0, v9, Lwgt;->h2:Lkbt;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080794

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-static {v0, v7}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v9, Ld7w;

    new-instance v11, Ltj1;

    invoke-direct {v11, v0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lq0h;

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v2, Lq0h;

    invoke-direct {v2, v1}, Lq0h;-><init>(F)V

    new-instance v12, Lsh8;

    invoke-direct {v12, v0, v2}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v0, Lq0h;

    const/high16 v1, 0x43080000    # 136.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v2, Lq0h;

    invoke-direct {v2, v1}, Lq0h;-><init>(F)V

    new-instance v13, Lsh8;

    invoke-direct {v13, v0, v2}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v0, Lq0h;

    const/high16 v1, -0x3e400000    # -24.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v2, Lq0h;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v2, v3}, Lq0h;-><init>(F)V

    new-instance v15, Lsh8;

    invoke-direct {v15, v0, v2}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v0, Lq0h;

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lq0h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq0h;-><init>(F)V

    new-instance v2, Lsh8;

    invoke-direct {v2, v0, v1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v0, Lq0h;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lq0h;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v1, v3}, Lq0h;-><init>(F)V

    new-instance v3, Lsh8;

    invoke-direct {v3, v0, v1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v14, Lius;

    const-wide/16 v0, 0x7d0

    const-wide/16 v4, 0xfa0

    invoke-direct {v14, v0, v1, v4, v5}, Lius;-><init>(JJ)V

    new-instance v0, Lb28;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lb28;-><init>(FF)V

    new-instance v10, Lu5z;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Left;

    iget-object v0, v0, Left;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucz;

    check-cast v9, Landroid/net/Uri;

    iget-object v1, v0, Lucz;->a:Lus;

    iget-object v0, v0, Lucz;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc6;

    iget-object v2, v2, Ltc6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "payment.coinfy.success.url"

    const-string v4, "https://tango.me/checkout/success.html"

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc6;

    iget-object v3, v3, Ltc6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "payment.coinfy.failure.url"

    const-string v7, "https://tango.me/checkout/failure.html"

    invoke-interface {v3, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc6;

    iget-object v0, v0, Ltc6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "payment.coinfy.processing.url"

    const-string v7, "https://tango.me/processing/processing.html"

    invoke-interface {v0, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2}, Lucz;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lyiz;->b:Lyiz;

    goto :goto_1

    :cond_3
    invoke-static {v9, v3}, Lucz;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lyiz;->c:Lyiz;

    goto :goto_1

    :cond_4
    invoke-static {v9, v0}, Lucz;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lyiz;->d:Lyiz;

    goto :goto_1

    :cond_5
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_8

    if-ne v2, v5, :cond_7

    new-instance v9, Ldd20;

    sget-object v10, Lqc20;->a:Lqc20;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lus;->c(Ldd20;)V

    :cond_6
    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_8
    new-instance v10, Ldd20;

    sget-object v11, Lqc20;->c:Lqc20;

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Lus;->c(Ldd20;)V

    goto :goto_2

    :cond_9
    new-instance v11, Ldd20;

    sget-object v12, Lqc20;->a:Lqc20;

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Lus;->c(Ldd20;)V

    goto :goto_2

    :goto_3
    return-object v8

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    check-cast v9, Lkbt;

    invoke-virtual {v0, v9}, Lwgt;->G2(Lkbt;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Legt;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v1, v9, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->q1:Lkpq;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v8

    :goto_4
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las70;

    invoke-virtual {v9}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v2

    iget-object v2, v2, Lwgt;->a2:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbt;

    iget v2, v2, Lkbt;->a:I

    iget-object v0, v0, Legt;->a:Ligt;

    iget-object v0, v0, Ligt;->m:Lhgt;

    iget-boolean v0, v0, Lhgt;->a:Z

    iget-object v3, v1, Las70;->i:Lfq5;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lfq5;->c:Ljava/lang/Object;

    check-cast v3, Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq8;

    const/4 v5, 0x6

    invoke-static {v4, v0, v7, v5}, Lmq8;->a(Lmq8;ZZI)Lmq8;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    const/16 v0, 0x9

    if-eq v2, v0, :cond_e

    const/16 v0, 0xe

    if-eq v2, v0, :cond_d

    const/16 v0, 0x10

    if-eq v2, v0, :cond_c

    goto :goto_5

    :cond_c
    const-string v8, "recommended_tab"

    goto :goto_5

    :cond_d
    const-string v8, "cashier_tab"

    goto :goto_5

    :cond_e
    const-string v8, "following_tab"

    :goto_5
    iput-object v8, v1, Las70;->j:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lwct;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v9

    check-cast v12, Lme/tango/savings/presentation/main/MainSavingsFragment;

    sget-object v1, Lqct;->a:Lqct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    goto/16 :goto_8

    :cond_f
    sget-object v1, Lrct;->a:Lrct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v12, Lme/tango/savings/presentation/main/MainSavingsFragment;->P0:Le4x;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->m:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_11
    instance-of v1, v0, Lvct;

    if-eqz v1, :cond_12

    check-cast v0, Lvct;

    iget-object v0, v0, Lvct;->a:Ljava/lang/String;

    invoke-static {v12, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    instance-of v1, v0, Ltct;

    if-eqz v1, :cond_14

    iget-object v1, v12, Lme/tango/savings/presentation/main/MainSavingsFragment;->r0:Lfhf;

    if-eqz v1, :cond_13

    move-object v8, v1

    :cond_13
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ltct;

    iget-object v2, v0, Ltct;->a:Ljava/lang/String;

    iget-object v0, v0, Ltct;->b:Ljava/lang/String;

    invoke-virtual {v8, v1, v2, v0}, Lfhf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_14
    sget-object v1, Lsct;->a:Lsct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v12, Lme/tango/savings/presentation/main/MainSavingsFragment;->q0:Lpc80;

    if-eqz v0, :cond_15

    move-object v10, v0

    goto :goto_6

    :cond_15
    move-object v10, v8

    :goto_6
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v13, Lh4s;->e:Lh4s;

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    goto :goto_8

    :cond_16
    sget-object v1, Lpct;->a:Lpct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_17
    instance-of v1, v0, Luct;

    if-eqz v1, :cond_19

    iget-object v1, v12, Lme/tango/savings/presentation/main/MainSavingsFragment;->Q0:Lpld;

    if-eqz v1, :cond_18

    goto :goto_7

    :cond_18
    move-object v1, v8

    :goto_7
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Luct;

    iget-object v0, v0, Luct;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v8}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_7
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lu9t;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lw9t;

    iget-object v1, v9, Lw9t;->T0:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    sget-object v1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v1

    iget-object v1, v1, Ly5t;->h1:Lef80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Li5t;

    check-cast v9, Lzuk;

    invoke-direct {v3, v0, v9, v8, v7}, Li5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;I)V

    invoke-static {v1, v2, v3}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v1

    iget-object v1, v1, Ly5t;->i1:Lef80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Li5t;

    invoke-direct {v3, v0, v9, v8, v6}, Li5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;I)V

    invoke-static {v1, v2, v3}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v1

    iget-object v1, v1, Ly5t;->j1:Lef80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lcw2;

    invoke-direct {v3, v0, v9, v8}, Lcw2;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;)V

    invoke-static {v1, v2, v3}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v9, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lx4t;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v0, Lv4t;

    if-eqz v1, :cond_1b

    iget-object v1, v9, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->R0:Lkpq;

    if-eqz v1, :cond_1a

    move-object v8, v1

    :cond_1a
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcl80;

    check-cast v0, Lv4t;

    iget-object v4, v0, Lv4t;->a:Lvo80;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v3, "lucky_wheel"

    const-string v5, ""

    invoke-static/range {v2 .. v7}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_1b
    instance-of v1, v0, Lw4t;

    if-eqz v1, :cond_1e

    iget-object v1, v9, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->S0:Lkpq;

    if-eqz v1, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v1, v8

    :goto_a
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl80;

    check-cast v0, Lw4t;

    iget-object v0, v0, Lw4t;->a:Lln80;

    invoke-virtual {v1, v0, v4, v8}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    invoke-virtual {v9}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v8

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    sget-object v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    invoke-virtual {v0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->K3()Ly4t;

    move-result-object v1

    iget-object v1, v1, Ly4t;->X0:Lef80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ldus;

    check-cast v9, Lwuk;

    invoke-direct {v3, v9, v0, v8, v5}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v3}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lgxs;

    iget-object v0, v0, Lgxs;->f:Lvys;

    if-eqz v0, :cond_1f

    check-cast v9, Lpys;

    invoke-virtual {v0, v9}, Lvys;->b(Lpys;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Levs;

    iget-object v0, v0, Levs;->a:Landroid/view/TextureView$SurfaceTextureListener;

    check-cast v9, Landroid/graphics/SurfaceTexture;

    invoke-interface {v0, v9}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Ly1p;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Leas;

    iget-object v1, v9, Leas;->c:Lz9s;

    sget-object v2, Lz9s;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Process Event: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    instance-of v2, v0, Lv1p;

    if-nez v2, :cond_24

    instance-of v2, v0, Lu1p;

    if-eqz v2, :cond_21

    check-cast v0, Lu1p;

    iget-object v2, v0, Lu1p;->a:La730;

    iget-object v0, v0, Lu1p;->b:Lvx80;

    invoke-virtual {v1, v2, v0}, Lz9s;->a(La730;Lvx80;)V

    goto :goto_d

    :cond_21
    instance-of v2, v0, Lw1p;

    if-eqz v2, :cond_22

    check-cast v0, Lw1p;

    iget-object v0, v0, Lw1p;->a:Lvx80;

    iget-object v1, v1, Lz9s;->a:Lh300;

    sget-object v2, Lp300;->c:Lp300;

    new-instance v3, Lt300;

    iget-object v4, v0, Lvx80;->a:Ljava/lang/String;

    iget-object v5, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lvx80;->b:Le690;

    invoke-direct {v3, v4, v5, v0, v8}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    check-cast v1, Lk3f;

    invoke-virtual {v1, v2, v3}, Lk3f;->f(Lp300;Lt300;)V

    goto :goto_d

    :cond_22
    instance-of v0, v0, Lx1p;

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_23
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_24
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lp6s;

    check-cast v9, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx80;

    new-instance v4, Louy;

    iget-object v5, v3, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {v0, v1}, Lp6s;->n(Lp6s;Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lm6s;

    check-cast v9, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx80;

    new-instance v4, Louy;

    iget-object v5, v3, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v0, v1}, Lm6s;->o(Lm6s;Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lu4s;

    sget-object v1, Lyqh;->a:Lyqh;

    check-cast v9, Ljava/util/List;

    sget-object v2, Lu4s;->h:Lto3;

    invoke-virtual {v0, v9, v1}, Lu4s;->b(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v0}, Lu4s;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    check-cast v9, Lxzr;

    iget-object v2, v9, Lxzr;->e1:Lkpx;

    iget-object v3, v9, Lxzr;->d1:Lkpx;

    iget-object v4, v9, Lxzr;->o1:Lef80;

    iget-object v5, v9, Lxzr;->Y0:Lkpx;

    iget-object v8, v9, Lxzr;->Z0:Lkpx;

    iget-object v10, v9, Lxzr;->W0:Lkpx;

    if-eqz v1, :cond_27

    invoke-virtual {v10, v7}, Lkpx;->y(Z)V

    invoke-virtual {v8, v6}, Lkpx;->y(Z)V

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v5, v1}, Lkpx;->y(Z)V

    iget-object v1, v9, Lxzr;->a1:Ldqx;

    const v4, 0x7f080839

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v1, v9, Lxzr;->b1:Ldqx;

    iget-object v4, v9, Lxzr;->T0:Ljk40;

    const v5, 0x7f141374

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lkpx;->y(Z)V

    invoke-virtual {v2, v7}, Lkpx;->y(Z)V

    goto :goto_11

    :cond_27
    invoke-virtual {v10, v7}, Lkpx;->y(Z)V

    invoke-virtual {v8, v6}, Lkpx;->y(Z)V

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v5, v1}, Lkpx;->y(Z)V

    invoke-virtual {v3, v7}, Lkpx;->y(Z)V

    invoke-virtual {v2, v7}, Lkpx;->y(Z)V

    :goto_11
    iget-object v1, v9, Lxzr;->i1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Ld7w;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lu37;

    invoke-virtual {v0}, Lu37;->invoke()Ljava/lang/Object;

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lsuq;

    invoke-virtual {v0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v1, v0, Lhuq;->l:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbuq;

    if-eqz v1, :cond_29

    check-cast v1, Liuq;

    iget v1, v1, Liuq;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_29
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lhuq;->o:I

    add-int/lit8 v0, v0, -0x7

    if-lt v1, v0, :cond_2a

    check-cast v9, Lu37;

    invoke-virtual {v9}, Lu37;->invoke()Ljava/lang/Object;

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    check-cast v9, Lv4r;

    iget-object v1, v9, Lv4r;->a:Lj4r;

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v2

    sget-object v3, Lh4r;->b:Lh4r;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2b

    invoke-virtual {v1, v9}, Lj4r;->a(Li5r;)V

    goto :goto_12

    :cond_2b
    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v8}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Ly0d;

    if-eqz v0, :cond_2d

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2c

    goto :goto_13

    :cond_2c
    move-object v4, v9

    :goto_13
    sget-object v1, Lx0d;->g:Lx0d;

    invoke-interface {v0, v4, v8, v1}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lv4r;

    new-instance v1, Lqeq;

    check-cast v9, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    const/4 v3, 0x4

    invoke-direct {v1, v9, v8, v3}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/tango/family/proto/api/v1/Candidate;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Losp;

    iget-object v1, v9, Losp;->s1:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/Candidate;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lypm;

    iget v1, v0, Lypm;->e:I

    check-cast v9, Lhrp;

    iget-object v2, v9, Lhrp;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg3;

    invoke-virtual {v3}, Lvg3;->a()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v9, Lhrp;->Y0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget v10, v0, Lypm;->e:I

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    invoke-virtual {v2}, Lvg3;->a()I

    move-result v2

    const-string v11, "priceInCredit="

    const-string v12, ", current balance="

    invoke-static {v10, v2, v11, v12}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v5, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    if-lez v1, :cond_30

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "redirected to purchase coins"

    invoke-static {v6, v1, v2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    new-instance v1, Lhyh;

    iget-object v2, v9, Lhrp;->d1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lhyh;-><init>(Lypm;Z)V

    goto :goto_14

    :cond_30
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "initialization with type: by gift"

    invoke-static {v6, v1, v2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    new-instance v1, Lgyh;

    invoke-direct {v1, v0, v7}, Lgyh;-><init>(Lypm;Z)V

    :goto_14
    iput-object v1, v9, Lhrp;->Z0:Ljyh;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_32
    sget-object v0, Ls6p;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "handleDeeplink: activity finished before navigation, skipping"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_34
    check-cast v9, Ls6p;

    iget-object v1, v9, Ls6p;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li7p;->a(Landroid/content/Context;)V

    sget-object v0, Ls6p;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "handleDeeplink: opened invite and earn page"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lg4p;

    iget-object v1, v9, Lg4p;->e:Ly000;

    invoke-virtual {v1, v0}, Ly000;->q(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    :try_start_0
    new-instance v11, Lctb0;

    invoke-direct {v11}, Lctb0;-><init>()V

    invoke-static {v0}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v0

    invoke-static {v0, v11}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object v0

    iput-object v0, v11, Lctb0;->f:Lutg;

    :cond_36
    sget-object v10, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lctb0;->g:J

    invoke-virtual {v10, v11, v12, v13}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v14

    if-eqz v14, :cond_38

    if-eq v14, v5, :cond_39

    if-ne v14, v2, :cond_37

    goto :goto_16

    :cond_37
    invoke-static {v14}, Lctb0;->m(I)V

    throw v8

    :cond_38
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_36

    :cond_39
    :goto_16
    :try_start_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Lctb0;->l()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lctb0;->l()V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v0, Ln2p;->v:Ljava/lang/Object;

    check-cast v0, Lo2p;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lm2p;->a:Lokhttp3/OkHttpClient;

    const-string v1, "Unexpected code "

    :try_start_3
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    const-string v3, "https://8.8.8.8"

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    sget-object v3, Lm2p;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3a

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v1, v0, Lo2p;->d:Ljava/util/HashSet;

    check-cast v9, Landroid/net/Network;

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo2p;->a()V

    goto :goto_17

    :cond_3a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-string v3, "ConnectionManager"

    const-string v4, "No internet connection"

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_17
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
