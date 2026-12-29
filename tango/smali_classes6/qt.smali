.class public final Lqt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqt;->u:I

    iput-object p3, p0, Lqt;->v:Ljava/lang/Object;

    iput-object p4, p0, Lqt;->w:Ljava/lang/Object;

    iput-object p5, p0, Lqt;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqt;->u:I

    iput-object p1, p0, Lqt;->w:Ljava/lang/Object;

    iput-object p2, p0, Lqt;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmy9;La26;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqt;->u:I

    iput-object p2, p0, Lqt;->w:Ljava/lang/Object;

    iput-object p3, p0, Lqt;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lqt;->u:I

    iget-object v1, p0, Lqt;->x:Ljava/lang/Object;

    iget-object v2, p0, Lqt;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lqt;

    check-cast v2, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    check-cast v1, Ld57;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v1, p2, v0}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lqt;

    check-cast v2, Lbb7;

    check-cast v1, Lj7a;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, v1, p2, v0}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    move-object v7, v2

    check-cast v7, Ld57;

    move-object v8, v1

    check-cast v8, Lf77;

    const/16 v4, 0x1b

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lfq5;

    check-cast v1, Lp05;

    const/16 p2, 0x1a

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Lc57;

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Lq07;

    const/16 p2, 0x18

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lgg6;

    check-cast v1, Ldd6;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lzf6;

    check-cast v1, Ldg6;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Ldd6;

    check-cast v1, Lhe6;

    const/16 p2, 0x15

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lea6;

    move-object v8, v2

    check-cast v8, Lgfz;

    move-object v9, v1

    check-cast v9, Lacz;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, La26;

    check-cast v1, Lkotlin/ranges/IntRange;

    const/16 p2, 0x13

    invoke-direct {p0, v6, v2, v1, p2}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, La26;

    check-cast v1, Ltfc0;

    const/16 p2, 0x12

    invoke-direct {p0, v6, v2, v1, p2}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, La26;

    check-cast v1, Luce0;

    const/16 p2, 0x11

    invoke-direct {p0, v6, v2, v1, p2}, Lqt;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    check-cast v1, Lf25;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lky4;

    move-object v8, v2

    check-cast v8, Lhy4;

    move-object v9, v1

    check-cast v9, Lfy4;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lca4;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v9, v1

    check-cast v9, Lmng;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmg3;

    move-object v8, v2

    check-cast v8, Lfmo;

    move-object v9, v1

    check-cast v9, Lfh3;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v1

    check-cast v9, Lxe80;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfw2;

    move-object v8, v2

    check-cast v8, Ldr2;

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lpk2;

    check-cast v1, Ljava/lang/Long;

    const/16 p2, 0xa

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lc42;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ls12;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/LinkedHashMap;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Ljava/util/LinkedHashSet;

    check-cast v1, Lfb1;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lkh00;

    check-cast v1, Landroid/content/Context;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Liek;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p2

    new-instance v4, Lqt;

    iget-object p0, p0, Lqt;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, Ld7w;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    check-cast v1, Lnb0;

    const/4 p2, 0x3

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    check-cast v1, Lm760;

    const/4 p2, 0x2

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lqok;

    check-cast v1, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p2

    new-instance p0, Lqt;

    check-cast v2, Lst;

    check-cast v1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v6, p2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqt;->v:Ljava/lang/Object;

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

    iget v0, p0, Lqt;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhcr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lg0d0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lg030;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lde6;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljvs;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lf91;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llx;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lqt;->u:I

    const/4 v2, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object v2

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ld57;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    move v6, v7

    :cond_0
    iget-object v0, v2, Lfg7;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsje;

    invoke-virtual {v0, v1, v6}, Lsje;->a(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lhcr;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lbb7;

    iget-object v3, v2, Lbb7;->y1:Lvzw;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v1, v3, v6}, Lbxc;->j(Lhcr;Lvzw;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v2, Lbb7;->z1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6d;

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    instance-of v3, v1, Laa7;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Laa7;

    iget-object v6, v3, Laa7;->Q:Ljava/lang/String;

    iget-object v7, v2, Lh6d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lvz9;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v2, v6}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lbs;

    invoke-direct {v2, v8, v5}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqrj;

    invoke-static {v2, v0, v4}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    iput-object v0, v3, Laa7;->P:Lb6w;

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    invoke-virtual {v13}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    iget-object v1, v1, Lbb7;->s1:Lma5;

    invoke-static {v1}, Ldyb;->D(Lv730;)Los6;

    move-result-object v1

    invoke-virtual {v13}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v2

    iget-object v2, v2, Lok3;->T0:Ldj3;

    iget-object v2, v2, Ldj3;->p:Llz60;

    invoke-virtual {v13}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object v3

    iget-object v3, v3, Lyba0;->p1:Lma5;

    invoke-static {v3}, Ldyb;->D(Lv730;)Los6;

    move-result-object v3

    new-array v9, v5, [Lqrj;

    aput-object v1, v9, v6

    aput-object v2, v9, v7

    aput-object v3, v9, v4

    sget v1, Lfuj;->a:I

    invoke-static {v9}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v11

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    sget-object v1, Lh4r;->a:Lh4r;

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ld57;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lf77;

    invoke-static {v10}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v9, Ll0;

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Ll0;-><init>(Lj5r;Lss6;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Ld57;Lf77;)V

    invoke-static {v0, v8, v8, v9, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lfq5;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lp05;

    invoke-virtual {v0}, Lp05;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lfq5;->a(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Lc57;

    iget-object v1, v1, Lc57;->l:Ljava/util/LinkedHashMap;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laa7;

    iget-object v4, v3, Laa7;->s:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v3, Laa7;->S:Ldqx;

    iget-object v4, v3, Ldqx;->b:Ljava/lang/Object;

    check-cast v4, Lyj80;

    if-eqz v4, :cond_2

    const/16 v5, 0xfb

    invoke-static {v4, v6, v10, v6, v5}, Lyj80;->a(Lyj80;ZZZI)Lyj80;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v7, Lyj80;

    const/4 v14, 0x0

    const/16 v15, 0xfb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lyj80;-><init>(ZZZZZZZI)V

    move-object v4, v7

    :goto_1
    invoke-virtual {v3, v4}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v8

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    check-cast v3, Luvu;

    iget-wide v3, v3, Luvu;->b:J

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luvu;

    iget-wide v6, v6, Luvu;->b:J

    cmp-long v9, v3, v6

    if-lez v9, :cond_7

    move-object v2, v5

    move-wide v3, v6

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    :goto_2
    check-cast v2, Luvu;

    if-nez v2, :cond_9

    sget-object v0, Lq07;->T0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "moveNewMessageLine: no messageIds provided, skipping"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lq07;

    iget-object v0, v0, Lq07;->S0:Lnl7;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    iget-wide v0, v2, Luvu;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lnl7;->l5:J

    iget-object v0, v8, Lnl7;->V0:Lzxu;

    check-cast v0, Lfre;

    invoke-virtual {v0}, Lfre;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_5
    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Lgg6;

    iget-object v2, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v2, Lg0d0;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lg0d0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, Lg0d0;->b:Ljava/lang/Object;

    check-cast v9, Leia0;

    iget-object v2, v2, Lg0d0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v5, :cond_c

    sget-object v0, Lgg6;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Skipping without mainContent"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_c
    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyr8;

    iget-object v13, v13, Lyr8;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v11}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_d
    sget-object v12, Lgg6;->h:Lwqs;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v8

    move-object v13, v12

    move-object v14, v13

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm88;

    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v6

    iget-object v6, v6, Lyvc;->a:Li88;

    invoke-interface {v6}, Lx88;->b()Lvz00;

    move-result-object v6

    move-object/from16 p1, v5

    iget-wide v4, v6, Lvz00;->a:D

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v4

    if-eqz v12, :cond_e

    iget-wide v3, v12, Lvz00;->a:D

    goto :goto_6

    :cond_e
    move-wide/from16 v3, v17

    :goto_6
    cmpl-double v3, v19, v3

    if-lez v3, :cond_f

    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v3

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Lx88;->b()Lvz00;

    move-result-object v12

    :cond_f
    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v3

    invoke-virtual {v3}, Lyvc;->e()Lvz00;

    move-result-object v3

    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v4

    iget-object v4, v4, Lyvc;->a:Li88;

    invoke-interface {v4}, Lx88;->b()Lvz00;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v3, v8

    :goto_7
    if-eqz v3, :cond_12

    iget-wide v4, v3, Lvz00;->a:D

    if-eqz v13, :cond_11

    iget-wide v6, v13, Lvz00;->a:D

    move-wide/from16 v17, v6

    :cond_11
    cmpl-double v4, v4, v17

    if-lez v4, :cond_12

    move-object v13, v3

    :cond_12
    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v3

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Lx88;->a()I

    move-result v3

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    :goto_8
    if-le v3, v4, :cond_14

    invoke-interface {v15}, Lm88;->l()Lyvc;

    move-result-object v3

    iget-object v3, v3, Lyvc;->a:Li88;

    invoke-interface {v3}, Lx88;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_14
    move-object/from16 v5, p1

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_15
    move-object/from16 p1, v5

    new-instance v3, Let8;

    invoke-direct {v3, v12, v13, v14}, Let8;-><init>(Lvz00;Lvz00;Ljava/lang/Integer;)V

    sget-object v4, Lgg6;->h:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Composite with number of segments: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", UI data: "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyr8;

    iget-object v11, v7, Lyr8;->i:Ljava/util/Set;

    iget-object v12, v7, Lyr8;->h:Ljava/lang/Long;

    iget-object v13, v7, Lyr8;->b:Ljava/lang/String;

    iget-object v14, v7, Lyr8;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_19

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-lt v15, v6, :cond_17

    goto :goto_a

    :cond_17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v13, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lye6;->a:Lye6;

    goto :goto_b

    :cond_18
    sget-object v6, Lye6;->b:Lye6;

    goto :goto_b

    :cond_19
    :goto_a
    sget-object v6, Lye6;->c:Lye6;

    :goto_b
    sget-object v15, Lgg6;->h:Lwqs;

    iget-object v8, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v2

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move-object/from16 v16, v5

    iget-object v5, v7, Lyr8;->c:Lze6;

    move-object/from16 v18, v14

    iget-object v14, v7, Lyr8;->d:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v7, Lyr8;->g:Ljava/lang/Long;

    move-object/from16 v32, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v33, v9

    const-string v9, "Segment("

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") with title: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", campaignId: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", purchaseLimit: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", expirationTimeMs: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", state: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v8, v15, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1a
    move-object/from16 v31, v3

    move-object/from16 v16, v5

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    move-object/from16 v18, v14

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_1c
    const/4 v3, 0x2

    :goto_d
    move-object/from16 v23, v18

    goto :goto_10

    :cond_1d
    const/4 v3, 0x2

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lm88;

    invoke-interface {v9}, Lq920;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    move-object/from16 v14, v18

    goto :goto_f

    :cond_20
    move-object v14, v2

    :goto_f
    check-cast v14, Ljava/util/List;

    move-object/from16 v23, v14

    :goto_10
    iget-object v2, v7, Lyr8;->b:Ljava/lang/String;

    iget-object v5, v7, Lyr8;->g:Ljava/lang/Long;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x3e7

    cmp-long v8, v8, v10

    if-gez v8, :cond_21

    move-object/from16 v27, v12

    goto :goto_11

    :cond_21
    const/16 v27, 0x0

    :goto_11
    iget-object v8, v7, Lyr8;->d:Ljava/lang/String;

    iget-object v9, v7, Lyr8;->e:Ljava/lang/String;

    iget-object v10, v7, Lyr8;->f:Ljava/lang/String;

    iget-object v7, v7, Lyr8;->c:Lze6;

    new-instance v21, Lcd6;

    move-object/from16 v22, v2

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v21 .. v30}, Lcd6;-><init>(Ljava/lang/String;Ljava/util/List;Lze6;Lye6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v5, v16

    move-object/from16 v3, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_22
    move-object/from16 v31, v3

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ldd6;

    iget-object v0, v0, Ldd6;->a:Lif6;

    if-eqz v0, :cond_24

    iget-object v2, v1, Lgg6;->c:Lgmd;

    invoke-virtual {v2, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcd6;

    iget-object v5, v5, Lcd6;->b:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v2}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Lfmd;

    iput-object v2, v0, Lfmd;->b:Ljava/util/List;

    :cond_24
    iget-object v1, v1, Lgg6;->f:Lef80;

    :goto_13
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxr8;

    new-instance v2, Lxr8;

    if-eqz v33, :cond_2a

    move-object/from16 v9, v33

    iget-object v3, v9, Leia0;->b:Ljava/util/Currency;

    iget-object v5, v9, Leia0;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Currency;

    move-object/from16 v10, v32

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_25

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_15

    :cond_25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyr8;

    iget-object v12, v12, Lyr8;->j:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_15
    move-object/from16 v32, v10

    goto :goto_14

    :cond_28
    move-object/from16 v10, v32

    sget-object v5, Lgg6;->h:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_29

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Selected currency: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", present currencies: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v8, v7, v5, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    new-instance v5, Leia0;

    invoke-direct {v5, v6, v3}, Leia0;-><init>(Ljava/util/List;Ljava/util/Currency;)V

    :goto_16
    move-object/from16 v3, v31

    goto :goto_17

    :cond_2a
    move-object/from16 v10, v32

    move-object/from16 v9, v33

    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    invoke-direct {v2, v4, v5, v3}, Lxr8;-><init>(Ljava/util/ArrayList;Leia0;Let8;)V

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :cond_2b
    move-object/from16 v31, v3

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    goto/16 :goto_13

    :pswitch_6
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lg030;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lg030;->c:Lkz20;

    iget-object v1, v1, Lg030;->b:Lf030;

    if-nez v2, :cond_2c

    sget-object v0, Ldqh;->a:Ldqh;

    goto :goto_1b

    :cond_2c
    iget-object v3, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v3, Lzf6;

    iget-object v3, v3, Lzf6;->a:Lif6;

    instance-of v4, v3, Ldf6;

    if-nez v4, :cond_2e

    sget-object v4, Lf030;->b:Lf030;

    if-ne v1, v4, :cond_2d

    goto :goto_19

    :cond_2d
    const/4 v6, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    const/4 v6, 0x1

    :goto_1a
    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ldg6;

    iget-object v0, v0, Ldg6;->b:Lpz20;

    invoke-virtual {v0, v2, v3, v6, v1}, Lpz20;->a(Lkz20;Lif6;ZLf030;)Lct6;

    move-result-object v0

    new-instance v1, Lq64;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v0, v2}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_1b
    return-object v0

    :pswitch_7
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lde6;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lde6;->a:Ljava/util/List;

    if-nez v1, :cond_30

    :cond_2f
    sget-object v1, Llqh;->a:Llqh;

    :cond_30
    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Ldd6;

    iget-object v2, v2, Ldd6;->a:Lif6;

    if-nez v2, :cond_31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_31
    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lhe6;

    iget-object v0, v0, Lhe6;->d:Lgmd;

    invoke-virtual {v0, v2}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    check-cast v0, Lfmd;

    iput-object v1, v0, Lfmd;->b:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lea6;

    iget-object v7, v1, Lea6;->T0:Lsc20;

    iget-object v3, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v3, Lgfz;

    iget-object v8, v3, Lgfz;->e:Lr920;

    iget-object v9, v3, Lgfz;->d:Lpgz;

    iget-object v3, v3, Lgfz;->g:Lcc20;

    iget-object v10, v3, Lcc20;->b:Ljava/lang/String;

    new-instance v11, Lfw0;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lacz;

    const/4 v3, 0x0

    invoke-direct {v11, v0, v1, v3, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v0, v7, Lsc20;->g:Lef80;

    sget-object v1, Lzc20;->a:Lzc20;

    invoke-virtual {v0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v7, Lsc20;->a:Lj7a;

    new-instance v6, Lmsz;

    const/4 v12, 0x0

    const/16 v13, 0x9

    invoke-direct/range {v6 .. v13}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/ranges/IntRange;

    iget-object v3, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v4, v0, La26;->x2:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_35

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v1, Lkotlin/ranges/a;->b:I

    if-le v6, v7, :cond_34

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lun7;

    iget-object v7, v7, Lun7;->a:Lw770;

    invoke-virtual {v7}, Lw770;->c()Lqmu;

    move-result-object v7

    if-nez v7, :cond_32

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    move-object v1, v4

    goto :goto_1e

    :cond_34
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lox;->x:Lox;

    invoke-static {v1, v4}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    invoke-static {v1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_1e

    :cond_35
    const/4 v1, 0x0

    :goto_1e
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_37

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_1f

    :cond_36
    new-instance v4, Leo5;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v1, v12, v2}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v12, v12, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_37
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, La26;

    iget-object v1, v1, La26;->a1:Lgw5;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ltfc0;

    invoke-virtual {v1, v0}, Lgw5;->b(Ltfc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, La26;

    iget-object v1, v1, La26;->Z0:Lw0p;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Luce0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "File is not deleted"

    const-string v4, "CameraSessionHelper"

    if-eqz v2, :cond_38

    invoke-interface {v0}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_38

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v12, 0x0

    invoke-static {v5, v2, v4, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v1, v1, Lw0p;->g:La16;

    invoke-interface {v0}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    sget-object v5, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v1, v1, La16;->a:Lg1p;

    invoke-virtual {v1}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    new-instance v5, Lvs10;

    invoke-direct {v5, v2, v1}, Lvs10;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-static {v1, v5}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    :cond_39
    invoke-interface {v0}, Luce0;->f()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v12, 0x0

    invoke-static {v1, v0, v4, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-virtual {v2}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v2

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lf25;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Le45;->E2(Lpc8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lky4;

    iget-object v2, v1, Lky4;->d:Lwqs;

    iget-object v3, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v3, Lfy4;

    iget-object v4, v3, Lfy4;->a:Ljava/lang/String;

    iget-object v0, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v0, Lhy4;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, ")"

    if-eqz v8, :cond_3b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, " >>> Request to show (tag:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") with (strategy:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v7, v5, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3c

    invoke-virtual {v1, v3}, Lky4;->e(Lfy4;)V

    goto :goto_20

    :cond_3c
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto :goto_21

    :cond_3d
    iget-object v0, v1, Lky4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v3}, Lky4;->e(Lfy4;)V

    goto :goto_20

    :cond_3e
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v5, "Put fragment into queue (tag:"

    invoke-static {v5, v4, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v7, v0, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v0, v1, Lky4;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v8

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lca4;

    iget-object v1, v1, Lca4;->g1:Lb6w;

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lmng;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lmg3;

    iget-wide v1, v1, Lmg3;->a:J

    long-to-int v1, v1

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lfmo;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lfh3;

    new-instance v4, Leh3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Leh3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3, v4}, Lfmo;->a(Ljava/lang/Integer;Lu9l;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v3, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v3, Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_40

    if-ge v4, v2, :cond_40

    iget-object v0, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lfw2;

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Ldr2;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lfw2;->a(Ldr2;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Ljvs;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lpk2;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v1, Ljvs;->j:Lhy10;

    if-nez v3, :cond_41

    iget-object v2, v2, Lpk2;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Liy10;->a(Ljvs;Lhy10;)Lhy10;

    move-result-object v3

    :cond_41
    const/16 v2, 0x1ff

    invoke-static {v1, v3, v0, v2}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lc42;

    iget-object v8, v1, Lc42;->d1:Lh530;

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lj5r;

    sget-object v1, Lh4r;->a:Lh4r;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v6, Lr32;

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lr32;-><init>(Lj5r;Lqrj;Lmy9;Landroid/content/Context;I)V

    invoke-static {v0, v9, v9, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Ls12;

    iget-object v2, v1, Ls12;->d:Lcom/appsflyer/AppsFlyerLib;

    iget-object v1, v1, Ls12;->a:Landroid/app/Application;

    iget-object v3, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v3, v0}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lf91;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lf91;->a:Lba80;

    iget-object v1, v1, Lba80;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lfb1;

    iget-object v0, v0, Lfb1;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v2, "AllStars: duplicate accountId in paged response"

    invoke-static {v2, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lkh00;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/16 v3, 0xa

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v3, :cond_43

    invoke-static {v1}, Li5n;->w(Lj7a;)V

    invoke-static {v0}, Llc00;->a(Landroid/content/Context;)Llgi;

    move-result-object v4

    invoke-interface {v2, v4}, Lkh00;->release(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liek;

    if-nez v1, :cond_44

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Liek;

    if-eqz v1, :cond_44

    iget-object v0, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ls11;->a:Ls11;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likg;

    instance-of v2, v2, Lekg;

    if-eqz v2, :cond_45

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v12, v8

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-virtual {v2}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->M3()Lxb0;

    move-result-object v2

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lnb0;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    iget-object v3, v2, Lxb0;->b1:Lb6w;

    iget-object v4, v2, Lxb0;->a1:Lb6w;

    iget-object v1, v1, Lpc8;->a:Laes;

    sget-object v5, Lyds;->b:Lyds;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_24

    :cond_46
    instance-of v5, v1, Lzds;

    if-eqz v5, :cond_48

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v2, Lxb0;->Z0:Ls2f;

    iget-object v1, v1, Ls2f;->a:Ljava/util/List;

    sget-object v2, Loti;->e:Loti;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-gt v0, v1, :cond_47

    const/4 v6, 0x1

    goto :goto_23

    :cond_47
    const/4 v6, 0x0

    :goto_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_24

    :cond_48
    instance-of v0, v1, Lxds;

    if-eqz v0, :cond_49

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v2, Lxb0;->n1:Llbi;

    const v1, 0x7f141b6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llbi;->n(Ljava/lang/Object;)V

    :goto_24
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_49
    invoke-static {}, Ln5h;->c()V

    move-object v8, v12

    :goto_25
    return-object v8

    :pswitch_1a
    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    iget-object v2, v2, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lm760;

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v0, v6}, Lsv3;->G2(Lpc8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v12, v8

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Lqok;

    iget-object v2, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object v0, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v0, Llx;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lgx;->b:Lgx;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v0, v1, Lqok;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto/16 :goto_27

    :cond_4a
    sget-object v3, Lgx;->a:Lgx;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    goto/16 :goto_27

    :cond_4b
    instance-of v3, v0, Lix;

    const/4 v4, 0x5

    if-eqz v3, :cond_4e

    check-cast v0, Lix;

    iget v0, v0, Lix;->a:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v3

    check-cast v3, Lqok;

    if-eqz v3, :cond_54

    iget-object v5, v3, Lqok;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    if-eqz v1, :cond_54

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_54

    iget-object v6, v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    if-eqz v6, :cond_4c

    goto/16 :goto_27

    :cond_4c
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b132c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4d

    goto/16 :goto_27

    :cond_4d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v3, Lqok;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lh6g0;

    new-instance v8, Lddg0;

    invoke-static {v6}, Lh6g0;->r(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v8, v6}, Lddg0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v7, v8, v3, v5}, Lh6g0;-><init>(Lddg0;Landroid/view/View;Landroid/view/View;)V

    iget-object v3, v7, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lwb4;

    const/16 v5, 0x1e

    invoke-static {v5, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Lwb4;->setCorner(I)V

    const v5, 0x7f060134

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lwb4;->setColor(I)V

    sget-object v5, Lrb4;->d:Lrb4;

    invoke-virtual {v3, v5}, Lwb4;->setPosition(Lrb4;)V

    const v5, 0x7f06012f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lwb4;->setTextColor(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lwb4;->setClickToHide(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070718

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v3, v5}, Lwb4;->setDistanceWithView(I)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Lwb4;->setTextGravity(I)V

    invoke-static {v4, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Lwb4;->setArrowHeight(I)V

    invoke-static {v4, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Lwb4;->setArrowWidth(I)V

    const-wide/16 v4, 0x1388

    const/4 v6, 0x1

    invoke-virtual {v7, v4, v5, v6}, Lh6g0;->d(JZ)V

    new-instance v1, Lto3;

    const-wide/16 v4, 0x64

    invoke-direct {v1, v4, v5, v6}, Lto3;-><init>(JI)V

    invoke-virtual {v3, v1}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14212e

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwb4;->setText(Ljava/lang/String;)V

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lwb4;->setListenerHide(Lqb4;)V

    invoke-virtual {v7}, Lh6g0;->C()Lwb4;

    move-result-object v0

    iput-object v0, v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    goto/16 :goto_27

    :cond_4e
    instance-of v3, v0, Ljx;

    if-eqz v3, :cond_52

    check-cast v0, Ljx;

    iget-object v0, v0, Ljx;->a:Ljava/lang/String;

    iget-object v3, v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->Q0:Lek70;

    if-eqz v3, :cond_4f

    invoke-virtual {v3, v5}, Llx3;->a(I)V

    :cond_4f
    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v3

    check-cast v3, Lqok;

    if-eqz v3, :cond_50

    iget-object v5, v3, Lqok;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_50

    new-instance v9, Ly3;

    invoke-direct {v9, v4, v0, v2}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x10

    const v6, 0x7f0e062a

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lewy;->n(Landroid/view/View;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object v8

    goto :goto_26

    :cond_50
    move-object v8, v12

    :goto_26
    iput-object v8, v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->Q0:Lek70;

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lek70;->j()V

    :cond_51
    iget-object v0, v1, Lqok;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    goto :goto_27

    :cond_52
    instance-of v3, v0, Lkx;

    if-eqz v3, :cond_53

    iget-object v3, v2, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw;

    move-object v4, v0

    check-cast v4, Lkx;

    iget-object v4, v4, Lkx;->b:Ljava/util/ArrayList;

    new-instance v5, Lex;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2, v1, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_27

    :cond_53
    instance-of v1, v0, Lhx;

    if-eqz v1, :cond_55

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast v0, Lhx;

    iget-object v0, v0, Lhx;->a:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "key_result_wheel_sticker_edit_configuration_fragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/y;->a0()V

    :cond_54
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_55
    invoke-static {}, Ln5h;->c()V

    move-object v8, v12

    :goto_28
    return-object v8

    :pswitch_1c
    move-object v12, v8

    iget-object v1, v0, Lqt;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lqt;->w:Ljava/lang/Object;

    check-cast v1, Lst;

    iget-object v0, v0, Lqt;->x:Ljava/lang/Object;

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v1, v1, Lst;->c:Lj6y;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lj6y;->n(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Z)Ly030;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_29

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_29
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    sget-object v2, Lst;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_56

    const-string v5, "Failed to decode special offer response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_57

    move-object v8, v12

    goto :goto_2a

    :cond_57
    move-object v8, v0

    :goto_2a
    return-object v8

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
