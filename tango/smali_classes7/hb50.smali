.class public final Lhb50;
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
.method public constructor <init>(ILy5w;Ld7w;Lmy9;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lhb50;->u:I

    iput p1, p0, Lhb50;->v:I

    iput-object p2, p0, Lhb50;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhb50;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Lhb50;->u:I

    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

    iput-object p2, p0, Lhb50;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p3, p0, Lhb50;->u:I

    iput-object p1, p0, Lhb50;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lhb50;->u:I

    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhb50;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsf70;Lnpf;Lmy9;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lhb50;->u:I

    sget-object v0, Lm7w;->a:Lm7w;

    .line 16
    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

    iput-object p2, p0, Lhb50;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhb50;->u:I

    iget-object v1, p0, Lhb50;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lgk70;

    check-cast v1, Lrf;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Lhb50;

    check-cast v1, Ljh70;

    const/16 p1, 0x1c

    invoke-direct {p0, v1, p2, p1}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lvg70;

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhb50;

    iget v0, p0, Lhb50;->v:I

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Ly5w;

    check-cast v1, Ld7w;

    invoke-direct {p1, v0, p0, v1, p2}, Lhb50;-><init>(ILy5w;Ld7w;Lmy9;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lbg70;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lyf70;

    check-cast v1, Lxg70;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lsf70;

    sget-object v0, Lm7w;->a:Lm7w;

    check-cast v1, Lnpf;

    invoke-direct {p1, p0, v1, p2}, Lhb50;-><init>(Lsf70;Lnpf;Lmy9;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lma5;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lhb50;

    check-cast v1, Lx6l;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_8
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Ldz60;

    check-cast v1, Lj780;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lhb50;

    check-cast v1, Lnsr;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    check-cast v1, Lzq60;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Ldwf;

    check-cast v1, Lkq60;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lhb50;

    check-cast v1, Lyn60;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lf860;

    check-cast v1, Lzd50;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lx760;

    check-cast v1, Lar00;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lz660;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lz660;

    check-cast v1, Le660;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lz5w;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lotj;

    check-cast v1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lp460;

    check-cast v1, Lcjq;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lg2h;

    check-cast v1, Lbr50;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lhb50;

    check-cast v1, Laj50;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1b
    new-instance p1, Lhb50;

    iget-object p0, p0, Lhb50;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Lhb50;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lhb50;

    check-cast v1, Ljb50;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhb50;->w:Ljava/lang/Object;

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

    iget v0, p0, Lhb50;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhb50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhb50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v4, p0

    iget v0, v4, Lhb50;->u:I

    const/16 v1, 0xa

    const/16 v2, 0x15

    const/4 v3, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v4, Lhb50;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lgk70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    move-object v2, v0

    check-cast v2, Llk70;

    iget-object v2, v2, Llk70;->a:Lmk70;

    iget-object v6, v2, Lmk70;->c:Lhk70;

    iget-object v2, v2, Lmk70;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    move v8, v11

    :cond_2
    check-cast v10, Lrf;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide v13, 0x7fffffffffffffffL

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-ne v2, v7, :cond_3

    move-wide v6, v13

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_4
    const-wide/16 v6, 0x2710

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0xfa0

    :goto_0
    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    check-cast v10, Lkg1;

    iget-object v2, v10, Lkg1;->a:Landroid/view/accessibility/AccessibilityManager;

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v6, v9

    if-ltz v9, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_1

    :cond_8
    move v3, v5

    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v5, v9, :cond_a

    long-to-int v5, v6

    invoke-static {v2, v5, v3}, Lt6u;->D(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    int-to-long v13, v2

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    move-wide v13, v6

    :goto_3
    iput v11, v4, Lhb50;->v:I

    invoke-static {v13, v14, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    move-object v12, v1

    goto :goto_5

    :cond_c
    :goto_4
    check-cast v0, Llk70;

    iget-object v0, v0, Llk70;->b:Lx36;

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Logx;

    if-eqz v1, :cond_d

    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lwk70;->a:Lwk70;

    invoke-virtual {v0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v12

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v11, :cond_e

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ljh70;->U0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "loadRulesUrl: start"

    invoke-static {v3, v2, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    check-cast v10, Ljh70;

    iget-object v1, v10, Ljh70;->S0:Lef80;

    iget-object v2, v10, Ljh70;->R0:Lhmf;

    iput-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    iget-object v2, v2, Lhmf;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.games.slot.machine.rules.url"

    const-string v5, "https://tango.me/mfe/socialgames/slots-game-rules/en.html"

    invoke-static {v2, v3, v5, v4}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    move-object v12, v0

    goto :goto_7

    :cond_11
    move-object v0, v1

    :goto_6
    check-cast v2, Ljava/lang/String;

    new-instance v1, Lhh70;

    invoke-direct {v1, v2}, Lhh70;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_1
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lvg70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_16

    if-eq v2, v11, :cond_15

    if-eq v2, v7, :cond_14

    if-eq v2, v5, :cond_13

    if-ne v2, v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    :goto_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lvg70;->i1:Llz60;

    iput v11, v4, Lhb50;->v:I

    sget-object v3, Lmg70;->a:Lmg70;

    invoke-virtual {v2, v3, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_b

    :cond_17
    :goto_9
    iget-object v2, v0, Lvg70;->S0:Lhmf;

    iput v7, v4, Lhb50;->v:I

    iget-object v2, v2, Lhmf;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.games.slot.machine.one.click.offer.enabled"

    invoke-static {v2, v3, v8, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v0, Lvg70;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "onInsufficientFundsReceived: one-click disabled"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1a
    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_1b

    iput v5, v4, Lhb50;->v:I

    sget-object v2, Lvg70;->n1:Lwqs;

    invoke-virtual {v0, v4}, Lvg70;->G2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_b

    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v6, v4, Lhb50;->v:I

    sget-object v3, Lvg70;->n1:Lwqs;

    invoke-virtual {v0, v2, v4}, Lvg70;->H2(ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :goto_b
    move-object v12, v1

    goto :goto_d

    :cond_1c
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_2
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Ly5w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_21

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v2

    if-gt v1, v2, :cond_1d

    goto :goto_e

    :cond_1d
    check-cast v10, Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const-string v3, "SlotMachineGameScreen"

    if-nez v2, :cond_1f

    sget-object v0, Lg5b0;->X1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "auto-spin: skipped, no WebView"

    invoke-static {v1, v0, v3, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1f
    sget-object v4, Lg5b0;->X1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "auto-spin: issuing spin command"

    invoke-static {v5, v4, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v0, v1}, Li1z;->m(I)V

    const-string v0, "window.postMessage({ source: \'tango-slot-host\', type: \'spin\' }, \'*\')"

    invoke-virtual {v2, v0, v12}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v11, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_22
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v3, Lww50;

    check-cast v10, Lbg70;

    invoke-direct {v3, v10, v2}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v3, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v12, v0

    goto :goto_11

    :cond_24
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :pswitch_4
    check-cast v10, Lxg70;

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lyf70;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_26

    if-ne v2, v11, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_25
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lyf70;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmf;

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v2, v4}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    move-object v12, v1

    goto :goto_13

    :cond_27
    :goto_12
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lyf70;->V0:Louf;

    iget-object v0, v0, Lyf70;->U0:Lusa;

    iget-object v1, v1, Louf;->g:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v10, Lxg70;->a:Ljava/lang/String;

    iget-object v3, v0, Lusa;->a:Lpbd0;

    const-string v2, "social_games_stream_slots_expand_window"

    invoke-static {v2, v1}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v9, 0x8

    const-string v4, "click"

    move-object v8, v5

    move-object v5, v2

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v8

    iget-object v6, v10, Lxg70;->a:Ljava/lang/String;

    iget-object v3, v0, Lusa;->a:Lpbd0;

    const-string v0, "social_games_stream_slots_game_play"

    invoke-static {v0, v1}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v8, "expanded"

    invoke-static/range {v3 .. v9}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :pswitch_5
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lsf70;

    iget-object v1, v0, Lsf70;->n:Ll1z;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v4, Lhb50;->v:I

    if-eqz v3, :cond_29

    if-ne v3, v11, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v14, v0, Lsf70;->s:Lq7w;

    iget-object v0, v0, Lsf70;->r:Lfg1;

    sget-object v13, Lm7w;->b:Lm7w;

    move-object v15, v10

    check-cast v15, Lnpf;

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lugb;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lugb;-><init>(Lm7w;Lq7w;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;)V

    invoke-static {v12, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    move-object v12, v2

    goto :goto_15

    :cond_2a
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_6
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lma5;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v11, :cond_2b

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Ly960;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v10, v12, v3}, Ly960;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-static {v2, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    move-object v12, v0

    goto :goto_19

    :cond_2d
    :goto_16
    invoke-virtual {v1, v12}, Lma5;->x(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_18

    :goto_17
    invoke-virtual {v1, v0, v8}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_7
    check-cast v10, Lx6l;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_30

    if-eq v1, v11, :cond_2f

    if-ne v1, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2f
    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lnhb;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lnlv;

    iget-object v1, v1, Lnlv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_34

    :cond_31
    iget-object v1, v10, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {v1}, Li5n;->w(Lj7a;)V

    iget-object v1, v10, Lx6l;->b:Ljava/lang/Object;

    check-cast v1, Lnhb;

    iget-object v2, v10, Lx6l;->c:Ljava/lang/Object;

    check-cast v2, Lma5;

    iput-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v2, v4}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_32

    goto :goto_1b

    :cond_32
    :goto_1a
    iput-object v12, v4, Lhb50;->w:Ljava/lang/Object;

    iput v7, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    :goto_1b
    move-object v12, v0

    goto :goto_1d

    :cond_33
    :goto_1c
    iget-object v1, v10, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lnlv;

    iget-object v1, v1, Lnlv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_31

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_34
    const-string v0, "Check failed."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1d
    return-object v12

    :pswitch_8
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lhb50;->v:I

    if-eqz v0, :cond_36

    if-ne v0, v11, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Ldz60;

    iget-object v0, v0, Ldz60;->f:Ldo1;

    new-instance v1, Lvyx;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lvyx;-><init>(J)V

    move-object v2, v10

    check-cast v2, Lj780;

    iput v11, v4, Lhb50;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    move-object v12, v6

    goto :goto_1f

    :cond_37
    :goto_1e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v12

    :pswitch_9
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_39

    if-ne v2, v11, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_38
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v10, Lnsr;

    if-eqz v10, :cond_3a

    iput-object v12, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v0, v10, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v12, v1

    goto :goto_21

    :cond_3a
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_a
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lhb50;->v:I

    if-eqz v0, :cond_3c

    if-ne v0, v11, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast v10, Lzq60;

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v3, v2, Ltpn;->f:Ltpn;

    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v5

    sget-object v7, Lh4r;->a:Lh4r;

    if-eq v5, v7, :cond_3d

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_3e

    iget-object v0, v10, Lzq60;->b:Ln750;

    sget-object v1, Lds10;->h0:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_3d
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_3e
    new-instance v5, Le3o;

    const/16 v7, 0x12

    invoke-direct {v5, v10, v7}, Le3o;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    move-object v12, v6

    goto :goto_23

    :cond_3f
    :goto_22
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v12

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_41

    if-eq v1, v11, :cond_40

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Ldwf;

    iget-object v1, v1, Ldwf;->h:Lj530;

    new-instance v2, Lgq60;

    check-cast v10, Lkq60;

    invoke-direct {v2, v10, v7}, Lgq60;-><init>(Lkq60;I)V

    iput v11, v4, Lhb50;->v:I

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v12, v0

    goto :goto_25

    :cond_42
    :goto_24
    invoke-static {}, Lq3g;->e()V

    :goto_25
    return-object v12

    :pswitch_c
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_44

    if-ne v2, v11, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_43
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v10, Lyn60;

    iget-object v2, v10, Lyn60;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v12, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v0, v2, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    move-object v12, v1

    goto :goto_27

    :cond_45
    :goto_26
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v12

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_47

    if-ne v2, v11, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lww50;

    check-cast v10, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    invoke-direct {v3, v10, v1}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v2, v3, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v12, v0

    goto :goto_29

    :cond_48
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_e
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lf860;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_4a

    if-ne v2, v11, :cond_49

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_49
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lf860;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    check-cast v10, Lzd50;

    invoke-virtual {v2, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lf860;->a:Lc540;

    const-string v5, "body_morph_bc_settings_key"

    invoke-virtual {v3, v5, v2, v11}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lf860;->j:Llz60;

    iget-object v0, v0, Lf860;->i:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v2, v0, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    move-object v12, v1

    goto :goto_2b

    :cond_4b
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_f
    check-cast v10, Lar00;

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lx760;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v4, Lhb50;->v:I

    if-eqz v3, :cond_4d

    if-ne v3, v11, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lx760;->a:Lj6y;

    iget-object v3, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v3, Lszg;

    iget-object v5, v10, Lar00;->c:Ljava/lang/String;

    iget-object v6, v10, Lar00;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "banuba/"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7, v6}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object v3

    new-instance v5, Lms10;

    invoke-direct {v5, v2, v0, v10}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v11, v4, Lhb50;->v:I

    new-instance v0, Lcr00;

    invoke-direct {v0, v5, v8}, Lcr00;-><init>(Lurj;I)V

    invoke-interface {v3, v0, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_4e

    goto :goto_2c

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    if-ne v0, v1, :cond_4f

    move-object v12, v1

    goto :goto_2e

    :cond_4f
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v12

    :pswitch_10
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lz660;

    iget-object v2, v0, Lz660;->d1:Lma5;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v8, v4, Lhb50;->v:I

    if-eqz v8, :cond_54

    if-eq v8, v11, :cond_53

    if-eq v8, v7, :cond_52

    if-eq v8, v5, :cond_51

    if-ne v8, v6, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_50
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_51
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :catch_0
    move-exception v0

    goto/16 :goto_34

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_30

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v11, v4, Lhb50;->v:I

    sget-object v8, Lo660;->a:Lo660;

    invoke-interface {v2, v8, v4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_55

    goto/16 :goto_35

    :cond_55
    :goto_2f
    :try_start_3
    iget-object v0, v0, Lz660;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leik;

    check-cast v10, Ljava/lang/String;

    iput v7, v4, Lhb50;->v:I

    const/16 v7, 0x64

    invoke-virtual {v0, v7, v4, v10}, Leik;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    goto/16 :goto_35

    :cond_56
    :goto_30
    check-cast v0, Lyhk;

    if-eqz v0, :cond_57

    iget-object v7, v0, Lyhk;->b:Ljava/util/ArrayList;

    goto :goto_31

    :cond_57
    move-object v7, v12

    :goto_31
    if-nez v7, :cond_58

    sget-object v7, Llqh;->a:Llqh;

    :cond_58
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmhk;

    iget-boolean v10, v10, Lmhk;->d:Z

    if-eqz v10, :cond_59

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5a
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmhk;

    invoke-static {v8}, Lz660;->I2(Lmhk;)Ln830;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5b
    new-instance v1, Lp660;

    if-eqz v0, :cond_5c

    iget-object v12, v0, Lyhk;->c:Ljava/lang/String;

    :cond_5c
    invoke-direct {v1, v12, v7}, Lp660;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput v5, v4, Lhb50;->v:I

    invoke-interface {v2, v1, v4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v3, :cond_5e

    goto :goto_35

    :goto_34
    sget-object v1, Lz660;->g1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5d

    const-string v8, "loadRecipientsPage: failed"

    invoke-static {v7, v5, v1, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iput v6, v4, Lhb50;->v:I

    sget-object v0, Ll660;->a:Ll660;

    invoke-interface {v2, v0, v4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5e

    :goto_35
    move-object v12, v3

    goto :goto_37

    :cond_5e
    :goto_36
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_60

    if-ne v1, v11, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lz660;

    check-cast v10, Le660;

    iput v11, v4, Lhb50;->v:I

    sget-object v2, Lz660;->g1:Lwqs;

    invoke-virtual {v1, v10, v4}, Lz660;->H2(Le660;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    move-object v12, v0

    goto :goto_39

    :cond_61
    :goto_38
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v12

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_63

    if-ne v1, v11, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3a

    :cond_62
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lz5w;

    check-cast v1, La6w;

    iget-object v1, v1, La6w;->a:Llz60;

    new-instance v2, Lbc1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v10, v6}, Lbc1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v1, v2, v4}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v0

    :goto_3a
    return-object v12

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_65

    if-ne v1, v11, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_64
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lotj;

    new-instance v2, Lw560;

    check-cast v10, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v2, v10, v11}, Lw560;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v1, v2, v4}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v12, v0

    goto :goto_3c

    :cond_66
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_68

    if-ne v1, v11, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_67
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Los6;

    new-instance v2, Lw560;

    check-cast v10, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v2, v10, v8}, Lw560;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v1, v2, v4}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    move-object v12, v0

    goto :goto_3e

    :cond_69
    :goto_3d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v12

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_6b

    if-ne v1, v11, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_6a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    check-cast v10, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    const/4 v3, 0x6

    invoke-direct {v2, v10, v3}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v12, v0

    goto :goto_40

    :cond_6c
    :goto_3f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v12

    :pswitch_16
    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lp460;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_6e

    if-ne v2, v11, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_6d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lp460;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhjq;

    check-cast v10, Lcjq;

    const/16 v3, 0x17

    invoke-static {v10, v11, v8, v3}, Lcjq;->a(Lcjq;ZZI)Lcjq;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljgb;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, Lp460;->T0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejq;

    invoke-virtual {v5}, Lejq;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lhjq;->a(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lg460;

    iget-object v5, v0, Lp460;->V0:Lz360;

    iget-object v5, v5, Lz360;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v8}, Lg460;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, Lp460;->Z0:Llz60;

    new-instance v2, Lc460;

    invoke-direct {v2, v3}, Lc460;-><init>(Lg460;)V

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v0, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v12, v1

    goto :goto_42

    :cond_6f
    :goto_41
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_71

    if-ne v1, v11, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_70
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    check-cast v10, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v3}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    move-object v12, v0

    goto :goto_44

    :cond_72
    :goto_43
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v12

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_74

    if-ne v1, v11, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_73
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lww50;

    check-cast v10, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    invoke-direct {v2, v10, v6}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_75

    move-object v12, v0

    goto :goto_46

    :cond_75
    :goto_45
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v12

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_77

    if-ne v1, v11, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_76
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lg2h;

    iget-boolean v2, v1, Lg2h;->b:Z

    if-eqz v2, :cond_78

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_47

    :cond_78
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_47
    check-cast v10, Lbr50;

    iget-object v3, v10, Lbr50;->R:Lqr50;

    iget-wide v5, v1, Lg2h;->a:J

    invoke-static {v5, v6, v2}, Lb4e0;->f(JF)J

    move-result-wide v1

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v3, v1, v2, v8, v4}, Lqr50;->c(JZLcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v12, v0

    goto :goto_49

    :cond_79
    :goto_48
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v12

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_7c

    if-eq v1, v11, :cond_7b

    if-ne v1, v7, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_7a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4d

    :cond_7b
    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4a

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v10, Laj50;

    iget-object v1, v10, Laj50;->W0:Lef80;

    iget-object v2, v10, Laj50;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi50;

    iput-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v2, v4}, Lxi50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7d

    goto :goto_4b

    :cond_7d
    :goto_4a
    iput-object v12, v4, Lhb50;->w:Ljava/lang/Object;

    iput v7, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    :goto_4b
    move-object v12, v0

    goto :goto_4d

    :cond_7e
    :goto_4c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v12

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lhb50;->v:I

    if-eqz v1, :cond_80

    if-ne v1, v11, :cond_7f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_7f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_80
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lvr20;

    check-cast v10, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    const/16 v3, 0x1c

    invoke-direct {v2, v10, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lhb50;->v:I

    invoke-interface {v1, v2, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    move-object v12, v0

    goto :goto_4f

    :cond_81
    :goto_4e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v12

    :pswitch_1c
    check-cast v10, Ljb50;

    iget-object v0, v4, Lhb50;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lhb50;->v:I

    if-eqz v2, :cond_83

    if-ne v2, v11, :cond_82

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_82
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_83
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Ljb50;->U0:Lsc20;

    invoke-virtual {v2}, Lsc20;->b()Lftj;

    move-result-object v2

    new-instance v3, Lfb50;

    invoke-direct {v3, v10, v0}, Lfb50;-><init>(Ljb50;Lj7a;)V

    iput-object v12, v4, Lhb50;->w:Ljava/lang/Object;

    iput v11, v4, Lhb50;->v:I

    invoke-virtual {v2, v3, v4}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_84

    move-object v12, v1

    goto :goto_51

    :cond_84
    :goto_50
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v12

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
