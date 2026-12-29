.class public final Ltd3;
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
    iput p4, p0, Ltd3;->u:I

    iput-object p1, p0, Ltd3;->w:Ljava/lang/Object;

    iput-object p2, p0, Ltd3;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Ltd3;->u:I

    iput-object p1, p0, Ltd3;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ltd3;->u:I

    iput-object p1, p0, Ltd3;->w:Ljava/lang/Object;

    iput-object p3, p0, Ltd3;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ltd3;->u:I

    iget-object v1, p0, Ltd3;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lk94;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lk94;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Ltd3;

    check-cast v1, Lg94;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_2
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Ltd3;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lq74;

    check-cast v1, Lv6a;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Ltd3;

    check-cast v1, Ly64;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lwgj;

    check-cast v1, Ly64;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Ldi40;

    check-cast v1, Ly64;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Ltd3;

    check-cast v1, Ly64;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltd3;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance v0, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Ly64;

    check-cast v1, Lj7a;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, p2, v2}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Ltd3;->v:I

    return-object v0

    :pswitch_a
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Ltd3;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    check-cast v1, Loyk;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    check-cast v1, Lgl0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Ltd3;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lcck;

    check-cast v1, Lz9c0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lyu70;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lyu70;

    check-cast v1, Lzf8;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lxu3;

    check-cast v1, Lds10;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lkh9;

    check-cast v1, Lau3;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Ltd3;

    check-cast v1, Lqy3;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltd3;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lns3;

    check-cast v1, Lei8;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Ltd3;

    check-cast v1, Lsq3;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltd3;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Ltd3;

    check-cast v1, Lnm3;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lok3;

    check-cast v1, Ljk3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Ltd3;

    check-cast v1, Ldj3;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_19
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lbi3;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ltd3;

    check-cast v1, Lxf3;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1b
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    check-cast v1, Lnyk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    check-cast v1, Ltc3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Ltd3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lzpo;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltd3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltd3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ltd3;->u:I

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Ltd3;->x:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lk94;

    iget-object v2, v2, Lk94;->c:Ljava/lang/Object;

    check-cast v2, Lf7a0;

    check-cast v7, Ljava/lang/String;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v7, v0}, Lf7a0;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lk94;

    iget-object v2, v2, Lk94;->e:Ljava/lang/Object;

    check-cast v2, Lr94;

    check-cast v7, Ljava/util/ArrayList;

    new-array v3, v5, [Lmci;

    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmci;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v3, v0}, Lr94;->a([Lmci;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v9

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v8, :cond_6

    iget-object v0, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lg94;

    iget-object v2, v7, Lg94;->l:Lef80;

    iget-object v3, v7, Lg94;->d:Ll74;

    iput-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3}, Ll74;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "badge_count"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Ll74;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "getBadgeCount: count="

    invoke-static {v0, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    if-ne v3, v1, :cond_9

    move-object v9, v1

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_4
    invoke-interface {v0, v3}, La7w;->d(Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    iget-object v3, v2, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->m:Lpmb;

    if-eqz v3, :cond_c

    move-object v9, v3

    :cond_c
    check-cast v7, Ljava/lang/Long;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v9, v2, v7, v0}, Lpmb;->b(Landroid/content/Context;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v9, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_f

    if-ne v2, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v7, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    const/16 v4, 0x9

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v9, v1

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v8, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lq74;

    iget-object v3, v2, Lq74;->R0:Lg94;

    iget-object v3, v3, Lg94;->l:Lef80;

    new-instance v4, Ln24;

    check-cast v7, Lv6a;

    invoke-direct {v4, v2, v7}, Ln24;-><init>(Lq74;Lv6a;)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v4, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v1

    :goto_a
    return-object v9

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    iget-object v0, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v0, Ly64;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Ly64;

    iget-object v3, v2, Ly64;->W0:Lz760;

    check-cast v3, Lb860;

    iget-object v3, v3, Lb860;->g:Lef80;

    iput-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-static {v3, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v9, v1

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v0, Lw54;

    iput-object v0, v2, Ly64;->y1:Lw54;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_17

    if-eq v2, v8, :cond_16

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lwgj;

    iget-object v2, v2, Lwgj;->o:Llz60;

    new-instance v3, Lg64;

    check-cast v7, Ly64;

    const/16 v4, 0x8

    invoke-direct {v3, v7, v4}, Lg64;-><init>(Ly64;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v1

    :goto_d
    return-object v9

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_19

    if-eq v3, v8, :cond_18

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v3, Ldi40;

    iget-object v3, v3, Ldi40;->b:Lh530;

    new-instance v4, Lg64;

    check-cast v7, Ly64;

    invoke-direct {v4, v7, v2}, Lg64;-><init>(Ly64;I)V

    iput v8, v0, Ltd3;->v:I

    iget-object v2, v3, Lh530;->a:Liz60;

    invoke-interface {v2, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v9, v1

    goto :goto_f

    :cond_1a
    :goto_e
    invoke-static {}, Lq3g;->e()V

    :goto_f
    return-object v9

    :pswitch_8
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_1c

    if-ne v3, v8, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ly64;

    iget-object v3, v7, Ly64;->h1:Lef80;

    new-instance v4, Lgs2;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v7, v1}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    new-instance v1, Lxd3;

    const/16 v5, 0x18

    invoke-direct {v1, v4, v5}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {v3, v1, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v2

    :goto_10
    return-object v9

    :pswitch_9
    iget v1, v0, Ltd3;->v:I

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v0, Ly64;

    iget-object v0, v0, Ly64;->q1:Lkqx;

    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    check-cast v7, Lj7a;

    invoke-static {v7, v9}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_1e

    if-ne v2, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Le64;

    check-cast v7, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-direct {v3, v7, v4}, Le64;-><init>(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    move-object v9, v1

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v9

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_21

    if-ne v2, v8, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-virtual {v2}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object v2

    iget-object v2, v2, Ly64;->u1:Los6;

    new-instance v4, Ln24;

    check-cast v7, Loyk;

    invoke-direct {v4, v7, v3}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v4, v0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v9, v1

    goto :goto_14

    :cond_22
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_24

    if-ne v3, v8, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v3, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-virtual {v3}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object v3

    iget-object v3, v3, Ly64;->C1:Le50;

    new-instance v4, Ln24;

    check-cast v7, Lgl0;

    invoke-direct {v4, v7, v2}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v4, v0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    move-object v9, v1

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_27

    if-ne v2, v8, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Le64;

    check-cast v7, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-direct {v3, v7, v5}, Le64;-><init>(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;I)V

    iput v8, v0, Ltd3;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v9, v1

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_e
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lcck;

    check-cast v7, Lz9c0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_2a

    if-ne v3, v8, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ldck;

    invoke-virtual {v3}, Ldck;->b()Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, Lm7w;->c:Lm7w;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v7, v3, v0}, Lz9c0;->c(Lm7w;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    move-object v9, v2

    goto :goto_1a

    :cond_2b
    :goto_19
    invoke-virtual {v7}, Lz9c0;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ldck;

    invoke-virtual {v1}, Ldck;->b()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Lz9c0;->a()V

    :cond_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lyu70;

    iget-object v2, v2, Lyu70;->c1:Lef80;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_2f

    move-object v9, v1

    goto :goto_1c

    :cond_2f
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_10
    check-cast v7, Lzf8;

    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lyu70;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_31

    if-ne v3, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lyu70;->a1:Llz60;

    new-instance v4, Liw3;

    invoke-direct {v4, v7}, Liw3;-><init>(Lzf8;)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v4, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v9, v2

    goto :goto_1f

    :cond_32
    :goto_1d
    iget-object v10, v1, Lyu70;->T0:Lmu70;

    invoke-interface {v7}, Lzf8;->b()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lwil;->d:Lwil;

    invoke-interface {v7}, Lzf8;->getSource()Lnze0;

    move-result-object v13

    iget-object v14, v1, Lyu70;->X0:Ljava/lang/String;

    iget-object v0, v1, Lyu70;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    move-object v15, v0

    goto :goto_1e

    :cond_33
    move-object v15, v9

    :goto_1e
    invoke-virtual/range {v10 .. v15}, Lmu70;->d(Ljava/lang/String;Lwil;Lnze0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v9

    :pswitch_11
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lxu3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_36

    if-eq v3, v8, :cond_35

    if-eq v3, v4, :cond_34

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lxu3;->T0:Lj71;

    check-cast v7, Lds10;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v7, v0}, Lj71;->c(Lds10;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    goto :goto_21

    :cond_37
    :goto_20
    check-cast v3, Lbf80;

    new-instance v6, Lvu3;

    invoke-direct {v6, v1, v5}, Lvu3;-><init>(Lxu3;I)V

    iput v4, v0, Ltd3;->v:I

    invoke-interface {v3, v6, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    :goto_21
    move-object v9, v2

    goto :goto_23

    :cond_38
    :goto_22
    invoke-static {}, Lq3g;->e()V

    :goto_23
    return-object v9

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_3a

    if-ne v2, v8, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_39
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lkh9;

    invoke-interface {v2}, Lkh9;->a()Lqrj;

    move-result-object v2

    new-instance v3, Lvt3;

    check-cast v7, Lau3;

    invoke-direct {v3, v7, v5}, Lvt3;-><init>(Lau3;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    move-object v9, v1

    goto :goto_25

    :cond_3b
    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v9

    :pswitch_13
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lzpo;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_3d

    if-ne v3, v8, :cond_3c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lqy3;

    iput-object v9, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-static {v7, v1, v0}, Lqy3;->a(Lqy3;Lzpo;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v9, v2

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    :pswitch_14
    check-cast v7, Lei8;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_40

    if-ne v2, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lns3;

    iget-object v2, v2, Lns3;->o1:Llz60;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v7, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    move-object v9, v1

    goto :goto_29

    :cond_41
    :goto_28
    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-wide v3, v7, Lei8;->a:J

    const-string v5, "suspendCompetition: suspend event emitted for gameId="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :pswitch_15
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_44

    if-ne v3, v8, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lsq3;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_45

    const-string v6, "start: failed to load AR resources, showing error"

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    check-cast v7, Lsq3;

    iget-object v3, v7, Lsq3;->T0:Llz60;

    iput-object v9, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v9, v2

    goto :goto_2b

    :cond_46
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v9

    :pswitch_16
    check-cast v7, Lnm3;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_48

    if-ne v2, v8, :cond_47

    iget-object v0, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_47
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lnm3;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v7, v3}, Lnm3;->d(Ljava/io/File;)V

    goto :goto_2c

    :cond_49
    iget-object v2, v7, Lnm3;->e:Ljava/io/File;

    if-nez v2, :cond_4a

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_4a
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "banuba-cleanup-"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v7, Lnm3;->c:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v4, Lmm3;

    invoke-direct {v4, v7, v3, v9, v5}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    move-object v9, v1

    goto :goto_2e

    :cond_4b
    :goto_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v7, v3}, Lnm3;->d(Ljava/io/File;)V

    :cond_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v9

    :pswitch_17
    check-cast v7, Ljk3;

    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lok3;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_4e

    if-ne v3, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lok3;->R0:Lzl3;

    iget-object v4, v7, Ljk3;->a:Ljava/lang/String;

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v3, v4}, Lzl3;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    move-object v9, v2

    goto :goto_30

    :cond_4f
    :goto_2f
    iget-object v0, v7, Ljk3;->i:Lik3;

    iget-object v0, v0, Lik3;->a:Lhi3;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lok3;->D2(Lhi3;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v9

    :pswitch_18
    check-cast v7, Ldj3;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_51

    if-ne v2, v8, :cond_50

    iget-object v0, v0, Ltd3;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ldj3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_50
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Ldj3;->c:Laq2;

    iget-object v2, v2, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "reseller.feature.enabled"

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v7, Ldj3;->d:Llq10;

    move-object v3, v2

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->D()Z

    move-result v3

    if-eqz v3, :cond_53

    iput-object v7, v0, Ltd3;->w:Ljava/lang/Object;

    iput v8, v0, Ltd3;->v:I

    invoke-static {v2, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v9, v1

    goto :goto_33

    :cond_52
    :goto_31
    check-cast v0, Led10;

    iget-boolean v0, v0, Led10;->J:Z

    if-nez v0, :cond_53

    iget-object v0, v7, Ldj3;->e:Llge;

    sget-object v1, Ldon;->i:Ldon;

    sget-object v2, Lcnn;->a:Lcnn;

    iget-object v3, v0, Llge;->f:Lb11;

    invoke-virtual {v0, v2, v1, v3}, Llge;->e(Llnn;Ldon;Ljava/lang/Runnable;)V

    goto :goto_32

    :cond_53
    iget-object v0, v7, Ldj3;->p:Llz60;

    sget-object v1, Lzi3;->a:Lzi3;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_54
    :goto_32
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_33
    return-object v9

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_56

    if-ne v2, v8, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_55
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lbi3;

    iget-object v2, v2, Lbi3;->b:Ljava/lang/Object;

    check-cast v2, Lel3;

    check-cast v7, Ljava/lang/String;

    iput v8, v0, Ltd3;->v:I

    check-cast v2, Ltl3;

    iget-object v2, v2, Ltl3;->a:Ldto;

    iget-object v3, v2, Ldto;->c:Ljava/lang/Object;

    check-cast v3, Lxk3;

    iget-object v3, v3, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "banners.report.clicks.enabled"

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_34

    :cond_57
    iget-object v2, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Lzy1;

    invoke-virtual {v2, v7, v0}, Lzy1;->C(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v9

    :goto_34
    if-ne v9, v1, :cond_58

    move-object v9, v1

    goto :goto_36

    :cond_58
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v9

    :pswitch_1a
    check-cast v7, Lxf3;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    const/4 v10, 0x3

    if-eqz v2, :cond_5c

    if-eq v2, v8, :cond_5b

    if-eq v2, v4, :cond_5a

    if-ne v2, v10, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_59
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_5a
    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_37

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lxf3;->c:Lq6g0;

    iput v8, v0, Ltd3;->v:I

    iget-object v6, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v6, Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v11, Lvf3;

    invoke-direct {v11, v2, v9, v8}, Lvf3;-><init>(Lq6g0;Lmy9;I)V

    invoke-static {v6, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    goto :goto_3b

    :cond_5d
    :goto_37
    check-cast v2, Ljava/lang/String;

    sget-object v6, Lxf3;->g:Lwqs;

    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5f

    if-eqz v2, :cond_5e

    move v5, v8

    :cond_5e
    const-string v8, "Badge exists in persistence: "

    const-string v13, ", with id: "

    invoke-static {v8, v13, v2, v5}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v11, v6, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v5, v7, Lxf3;->e:Lef80;

    iput-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    iput v4, v0, Ltd3;->v:I

    invoke-virtual {v5, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_60

    goto :goto_3b

    :cond_60
    :goto_38
    iget-object v4, v7, Lxf3;->b:Lk40;

    new-instance v5, Lf0;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v9, v6}, Lf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v5}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget v5, Lfuj;->a:I

    new-instance v5, Lgs2;

    invoke-direct {v5, v3, v7, v2}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Ltd3;->w:Ljava/lang/Object;

    iput v10, v0, Ltd3;->v:I

    new-instance v2, Llb;

    invoke-direct {v2, v5, v3}, Llb;-><init>(Lurj;I)V

    new-instance v3, Lj3j;

    invoke-direct {v3, v2, v6}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {v4, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    goto :goto_39

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    if-ne v0, v1, :cond_62

    goto :goto_3a

    :cond_62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v0, v1, :cond_63

    :goto_3b
    move-object v9, v1

    goto :goto_3d

    :cond_63
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v9

    :pswitch_1b
    iget-object v1, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltd3;->v:I

    if-eqz v3, :cond_65

    if-eq v3, v8, :cond_64

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget v3, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v3

    invoke-virtual {v3}, Lsq3;->D2()Lbf80;

    move-result-object v3

    new-instance v4, Lgs2;

    check-cast v7, Lnyk;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v7, v1}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Ltd3;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    move-object v9, v2

    goto :goto_3f

    :cond_66
    :goto_3e
    invoke-static {}, Lq3g;->e()V

    :goto_3f
    return-object v9

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltd3;->v:I

    if-eqz v2, :cond_68

    if-ne v2, v8, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_67
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltd3;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    sget v3, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {v2}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object v2

    iget-object v2, v2, Lce3;->q1:Le50;

    new-instance v3, Lm71;

    check-cast v7, Ltc3;

    const/16 v4, 0x19

    invoke-direct {v3, v7, v4}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltd3;->v:I

    invoke-virtual {v2, v3, v0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    move-object v9, v1

    goto :goto_41

    :cond_69
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v9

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
