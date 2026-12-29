.class public final Lba4;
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
    iput p4, p0, Lba4;->u:I

    iput-object p1, p0, Lba4;->w:Ljava/lang/Object;

    iput-object p2, p0, Lba4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lba4;->u:I

    iput-object p1, p0, Lba4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lba4;->u:I

    iput-object p1, p0, Lba4;->w:Ljava/lang/Object;

    iput-object p3, p0, Lba4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lba4;->u:I

    iget-object v1, p0, Lba4;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lre5;

    check-cast v1, Lwau;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lz65;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lba4;

    check-cast v1, Lr65;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lba4;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lef80;

    check-cast v1, Lh65;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Ldto;

    check-cast v1, Lq1c;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, La35;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lt25;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lf25;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lu05;

    check-cast v1, Lky1;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lm05;

    check-cast v1, Lic30;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lba4;

    check-cast v1, Lau4;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p2, p1}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_d
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lau4;

    check-cast v1, Lft4;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lma4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lpyk;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lba4;

    check-cast v1, Lit4;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lxg8;

    check-cast v1, Ltr4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lba4;

    check-cast v1, Lkq4;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_13
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lfp4;

    check-cast v1, Lu20;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lba4;

    check-cast v1, Lkn4;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lba4;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lxuy;

    check-cast v1, Lzm4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/block/presentation/BlockListActivity;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lba4;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lx6l;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lgh4;

    check-cast v1, Lx36;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lba4;

    check-cast v1, Ljg4;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lba4;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lxe4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lba4;

    iget-object p0, p0, Lba4;->w:Ljava/lang/Object;

    check-cast p0, Lca4;

    check-cast v1, Ljk3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lba4;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ln65;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1a
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lba4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lba4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lba4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lba4;->u:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v7, v1, Lba4;->x:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lre5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lre5;->h:Lwqs;

    iget-object v3, v0, Lre5;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc280;

    check-cast v7, Lwau;

    iput v9, v1, Lba4;->v:I

    invoke-virtual {v3, v7, v1}, Lc280;->f(Lwau;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v2, :cond_3

    move-object v10, v2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, v0, Lre5;->d:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lre5;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lre5;->c:Lbf5;

    invoke-virtual {v0}, Lbf5;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v7, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    const/16 v4, 0x1b

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lba4;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v10, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_9

    if-ne v2, v9, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v7, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    const/16 v4, 0x1a

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lba4;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v10, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v10

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v9, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Ln24;

    check-cast v7, Lz65;

    const/16 v4, 0x18

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lba4;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v10, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_3
    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Ln65;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_f

    if-ne v3, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lr65;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "init: status="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v3, v0, Lm65;

    if-eqz v3, :cond_12

    move-object v3, v0

    check-cast v3, Lm65;

    iget-wide v3, v3, Lm65;->b:J

    iput-object v0, v1, Lba4;->w:Ljava/lang/Object;

    iput v9, v1, Lba4;->v:I

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    move-object v10, v2

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v7, Lr65;

    iget-object v1, v7, Lr65;->b:Lef80;

    sget-object v2, Ll65;->a:Ll65;

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v9, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_13
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lef80;

    new-instance v3, Lg65;

    check-cast v7, Lh65;

    invoke-direct {v3, v7, v6}, Lg65;-><init>(Lh65;I)V

    iput v9, v1, Lba4;->v:I

    invoke-virtual {v2, v3, v1}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_b
    return-object v10

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v9, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Ldto;

    check-cast v7, Lq1c;

    iput v9, v1, Lba4;->v:I

    invoke-virtual {v2, v7, v1}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v10, v0

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_19

    if-ne v2, v9, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v7, La35;

    const/16 v4, 0x13

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lba4;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v10, v0

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_7
    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lt25;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_1c

    if-eq v3, v9, :cond_1b

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lt25;->c:Lvrb;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v3, Lvrb;->b:Ljava/lang/Object;

    check-cast v4, Ld490;

    iget-object v3, v3, Lvrb;->c:Ljava/lang/Object;

    check-cast v3, Ll29;

    invoke-virtual {v3}, Ll29;->c()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v4, v7}, Ld490;->b(Ljava/lang/String;)V

    iget-object v3, v4, Ld490;->e:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    goto :goto_10

    :cond_1d
    sget-object v3, La490;->a:La490;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    :goto_10
    new-instance v4, Lr25;

    invoke-direct {v4, v0, v6}, Lr25;-><init>(Lt25;I)V

    iput v9, v1, Lba4;->v:I

    iget-object v0, v3, Lj530;->a:Lbf80;

    invoke-interface {v0, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v10, v2

    goto :goto_12

    :cond_1e
    :goto_11
    invoke-static {}, Lq3g;->e()V

    :goto_12
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_20

    if-ne v2, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lj530;

    new-instance v3, Lc25;

    check-cast v7, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {v3, v7, v5}, Lc25;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    iput v9, v1, Lba4;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v10, v0

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_9
    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lf25;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_23

    if-ne v3, v9, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrwy;->k:Lqrj;

    invoke-static {v3, v9}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Lqt;

    check-cast v7, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    const/16 v5, 0x10

    invoke-direct {v4, v7, v0, v10, v5}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v9, v1, Lba4;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    move-object v10, v2

    goto :goto_16

    :cond_24
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_26

    if-ne v2, v9, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lu05;

    check-cast v7, Lky1;

    iput v9, v1, Lba4;->v:I

    invoke-static {v2, v7, v1}, Le130;->v(Le5g;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v10, v0

    goto :goto_18

    :cond_27
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_29

    if-ne v2, v9, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lm05;

    check-cast v7, Lic30;

    new-instance v3, Lp05;

    invoke-direct {v3, v7, v6}, Lp05;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lba4;->v:I

    invoke-static {v2, v3, v1}, Le130;->v(Le5g;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v10, v0

    goto :goto_1a

    :cond_2a
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v9, :cond_2b

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lau4;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_2b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Lau4;

    iget-object v3, v2, Lau4;->Z0:Lf860;

    iget-object v3, v3, Lf860;->i:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v2, v1, Lba4;->w:Ljava/lang/Object;

    iput v9, v1, Lba4;->v:I

    invoke-static {v3, v1}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v10, v0

    goto :goto_1c

    :cond_2d
    move-object v0, v2

    :goto_1b
    check-cast v1, Lft4;

    iput-object v1, v0, Lau4;->f1:Lft4;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_2f

    if-ne v2, v9, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lau4;

    iget-object v2, v2, Lau4;->Z0:Lf860;

    check-cast v7, Lft4;

    iput v9, v1, Lba4;->v:I

    iget-object v1, v2, Lf860;->i:Lef80;

    iget-object v3, v7, Lft4;->b:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldu4;

    iget-object v8, v5, Ldu4;->a:Lcu4;

    iget-object v11, v2, Lf860;->g:Lft4;

    if-eqz v11, :cond_30

    invoke-virtual {v11, v8}, Lft4;->b(Lcu4;)F

    move-result v8

    goto :goto_1e

    :cond_30
    const/4 v8, 0x0

    :goto_1e
    iget v13, v5, Ldu4;->b:F

    cmpg-float v8, v8, v13

    if-nez v8, :cond_31

    move v14, v9

    goto :goto_1f

    :cond_31
    move v14, v6

    :goto_1f
    iget-object v12, v5, Ldu4;->a:Lcu4;

    iget-wide v9, v5, Ldu4;->d:J

    new-instance v11, Ldu4;

    move-wide v15, v9

    invoke-direct/range {v11 .. v16}, Ldu4;-><init>(Lcu4;FZJ)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_1d

    :cond_32
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-boolean v3, v7, Lft4;->a:Z

    new-instance v4, Lft4;

    invoke-direct {v4, v2, v3}, Lft4;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v0, :cond_33

    move-object v10, v0

    goto :goto_21

    :cond_33
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v10

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_35

    const/4 v3, 0x1

    if-ne v2, v3, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_34
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_23

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v7, Lma4;

    const/16 v4, 0x12

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v1, Lba4;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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
    move v4, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_25

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Lnt4;

    check-cast v7, Lpyk;

    invoke-direct {v3, v7, v5}, Lnt4;-><init>(Lpyk;I)V

    iput v4, v1, Lba4;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    move-object v10, v0

    goto :goto_25

    :cond_39
    :goto_24
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v10

    :pswitch_10
    check-cast v7, Lit4;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_3c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3b

    if-ne v2, v4, :cond_3a

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_28

    :cond_3a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_29

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lit4;->a:Lvtt;

    const/4 v3, 0x1

    iput v3, v1, Lba4;->v:I

    invoke-virtual {v2, v1}, Lvtt;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3d

    goto :goto_27

    :cond_3d
    :goto_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v7, Lit4;->d:Lb6w;

    iput-object v2, v1, Lba4;->w:Ljava/lang/Object;

    iput v4, v1, Lba4;->v:I

    invoke-virtual {v7, v1}, Lit4;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    :goto_27
    move-object v10, v0

    goto :goto_29

    :cond_3e
    move-object v0, v2

    :goto_28
    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v10

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_41

    const/4 v3, 0x1

    if-eq v2, v3, :cond_40

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    :goto_2a
    const/4 v10, 0x0

    goto :goto_2c

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lxg8;

    iget-object v2, v2, Lxg8;->e:Lj530;

    new-instance v3, Ln24;

    check-cast v7, Ltr4;

    const/16 v4, 0x11

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v1, Lba4;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    move-object v10, v0

    goto :goto_2c

    :cond_42
    :goto_2b
    invoke-static {}, Lq3g;->e()V

    goto :goto_2a

    :goto_2c
    return-object v10

    :pswitch_12
    check-cast v7, Lkq4;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_44

    const/4 v3, 0x1

    if-ne v2, v3, :cond_43

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lgq4;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2f

    :cond_43
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_31

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lkq4;->W0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lgq4;

    if-eqz v3, :cond_45

    check-cast v2, Lgq4;

    goto :goto_2d

    :cond_45
    const/4 v2, 0x0

    :goto_2d
    if-nez v2, :cond_46

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_31

    :cond_46
    iget-object v3, v7, Lkq4;->W0:Lef80;

    iget-object v4, v2, Lgq4;->e:Leed0;

    if-eqz v4, :cond_47

    new-instance v4, Leed0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Leed0;-><init>(Z)V

    goto :goto_2e

    :cond_47
    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_2e
    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static {v2, v9, v4, v9, v8}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v7, Lkq4;->R0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgld;

    iput-object v2, v1, Lba4;->w:Ljava/lang/Object;

    iput v5, v1, Lba4;->v:I

    invoke-virtual {v3, v1}, Lgld;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v10, v0

    goto :goto_31

    :cond_48
    move-object v0, v2

    :goto_2f
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_49

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v7, Lkq4;->X0:Llz60;

    new-instance v3, Lhp4;

    sget-object v4, Lnp4;->c:Lnp4;

    invoke-direct {v3, v4}, Lhp4;-><init>(Lnp4;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_49
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v1, v7, Lkq4;->X0:Llz60;

    sget-object v2, Lip4;->a:Lip4;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v7, Lkq4;->W0:Lef80;

    iget-object v2, v0, Lgq4;->e:Leed0;

    if-eqz v2, :cond_4a

    new-instance v2, Leed0;

    invoke-direct {v2, v6}, Leed0;-><init>(Z)V

    goto :goto_30

    :cond_4a
    const/4 v2, 0x0

    :goto_30
    const/16 v3, 0x2f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v9, v3}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_4d

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_4c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_32

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lfp4;

    iget-object v2, v2, Lfp4;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp4;

    iget-object v2, v2, Lgp4;->b:Llz60;

    new-instance v4, Ln24;

    check-cast v7, Lu20;

    invoke-direct {v4, v7, v3}, Ln24;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput v3, v1, Lba4;->v:I

    invoke-virtual {v2, v4, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_32
    return-object v10

    :pswitch_14
    move v3, v9

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lba4;->v:I

    if-eqz v5, :cond_4f

    if-ne v5, v3, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_4e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_33

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget v3, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v3

    invoke-virtual {v3}, Lkq4;->E2()V

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v3

    iget-object v3, v3, Lkq4;->X0:Llz60;

    new-instance v5, Lgs2;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v0, v7}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v1, Lba4;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v10, v4

    :goto_33
    return-object v10

    :pswitch_15
    move v2, v9

    check-cast v7, Lkn4;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_51

    if-ne v3, v2, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_50
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_35

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    new-instance v3, Ltpr;

    iget-object v4, v7, Lkn4;->b:Ljava/lang/Object;

    check-cast v4, Lpu5;

    invoke-interface {v2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ltpr;-><init>(Lpu5;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v7, Lkn4;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x1

    iput v4, v1, Lba4;->v:I

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v10, v0

    goto :goto_35

    :cond_52
    :goto_34
    iget-object v0, v7, Lkn4;->e:Ljava/lang/Object;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v10

    :pswitch_16
    check-cast v7, Lzm4;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_54

    const/4 v3, 0x1

    if-ne v2, v3, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_53
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_37

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lxuy;

    iget-object v2, v2, Lxuy;->a:Lqrj;

    new-instance v3, Lmb;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lmb;-><init>(Lqrj;I)V

    invoke-static {v3, v7}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v2

    new-instance v3, Lxm4;

    invoke-direct {v3, v7, v6}, Lxm4;-><init>(Lzm4;I)V

    const/4 v4, 0x1

    iput v4, v1, Lba4;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v10, v0

    goto :goto_37

    :cond_55
    :goto_36
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_57

    const/4 v3, 0x1

    if-ne v2, v3, :cond_56

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_38

    :cond_56
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_38

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Llz60;

    new-instance v3, Ln24;

    check-cast v7, Lme/tango/block/presentation/BlockListActivity;

    const/16 v4, 0xb

    invoke-direct {v3, v7, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v1, Lba4;->v:I

    invoke-virtual {v2, v3, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_38
    return-object v10

    :pswitch_18
    move v4, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, v1, Lba4;->v:I

    if-eqz v5, :cond_59

    if-ne v5, v4, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_58
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3a

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v4, Lx6l;

    iget-object v5, v4, Lx6l;->d:Ljava/lang/Object;

    check-cast v5, Lef80;

    new-instance v6, Lzx80;

    invoke-direct {v6, v5, v4, v3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object v3, v4, Lx6l;->c:Ljava/lang/Object;

    check-cast v3, Lef80;

    new-instance v4, Lal0;

    const/4 v5, 0x3

    const/16 v8, 0x16

    const/4 v9, 0x0

    invoke-direct {v4, v5, v8, v9}, Lal0;-><init>(IILmy9;)V

    new-instance v5, Le50;

    invoke-direct {v5, v6, v3, v4, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lik2;

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/4 v9, 0x2

    const-class v11, Landroid/widget/TextView;

    const-string v12, "setText"

    const-string v13, "setText(Ljava/lang/CharSequence;)V"

    invoke-direct/range {v8 .. v15}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x1

    iput v3, v1, Lba4;->v:I

    invoke-static {v5, v8, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v10, v0

    goto :goto_3a

    :cond_5a
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_19
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lba4;->v:I

    if-eqz v2, :cond_5c

    if-eq v2, v3, :cond_5b

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3b

    :cond_5b
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v2, Lgh4;

    iget-object v3, v2, Lgh4;->h:Llz60;

    new-instance v4, Ln24;

    check-cast v7, Lx36;

    invoke-direct {v4, v2, v7}, Ln24;-><init>(Lgh4;Lx36;)V

    const/4 v2, 0x1

    iput v2, v1, Lba4;->v:I

    invoke-virtual {v3, v4, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_3b
    return-object v10

    :pswitch_1a
    move v2, v9

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lub10;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v0, v1, Lba4;->v:I

    if-eqz v0, :cond_5e

    if-ne v0, v2, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3f

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ljg4;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ldto;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v3, v3}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljg4;->b(Llg4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3c

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_60

    sget-object v2, Lk03;->c:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const-string v8, "Failed to start connection"

    invoke-static {v7, v5, v2, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ldc60;->x(Ljava/lang/Throwable;)Z

    goto :goto_3d

    :cond_60
    const/4 v9, 0x0

    :goto_3d
    new-instance v0, Laq3;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Laq3;-><init>(I)V

    iput-object v9, v1, Lba4;->w:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, Lba4;->v:I

    invoke-static {v3, v0, v1}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_61

    move-object v10, v4

    goto :goto_3f

    :cond_61
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v10

    :pswitch_1b
    move v2, v9

    move-object v9, v10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_63

    if-ne v3, v2, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_40

    :cond_62
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_41

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v2, v1, Lba4;->v:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v10, v0

    goto :goto_41

    :cond_64
    :goto_40
    check-cast v1, Lgws;

    check-cast v7, Lxe4;

    invoke-static {v1}, Loo2;->J(Lgws;)Lre4;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v1, v7, Lxe4;->b:Lua20;

    iget-object v2, v7, Lxe4;->c:Ljk40;

    iget v3, v0, Lre4;->a:I

    iget-object v0, v0, Lre4;->b:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lua20;->b(Ljava/lang/String;)V

    :cond_65
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v10

    :pswitch_1c
    move-object v9, v10

    iget-object v0, v1, Lba4;->w:Ljava/lang/Object;

    check-cast v0, Lca4;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lba4;->v:I

    if-eqz v3, :cond_68

    const/4 v5, 0x1

    if-eq v3, v5, :cond_67

    if-ne v3, v4, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_66
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_46

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_42

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lca4;->T0:Lzl3;

    check-cast v7, Ljk3;

    iget-object v5, v7, Ljk3;->a:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, v1, Lba4;->v:I

    invoke-virtual {v3, v5}, Lzl3;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v2, :cond_69

    goto :goto_44

    :cond_69
    :goto_42
    iget-object v0, v0, Lca4;->S0:Lr94;

    iput v4, v1, Lba4;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v7, [Ly74;

    sget-object v4, Lyi3;->a:Lyi3;

    aput-object v4, v3, v6

    invoke-virtual {v0, v3, v1}, Lr94;->c([Ly74;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    goto :goto_43

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v0, v2, :cond_6b

    :goto_44
    move-object v10, v2

    goto :goto_46

    :cond_6b
    :goto_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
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
