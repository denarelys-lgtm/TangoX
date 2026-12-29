.class public final Lws6;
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
    iput p4, p0, Lws6;->u:I

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lws6;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lws6;->u:I

    iput-object p1, p0, Lws6;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lws6;->u:I

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lws6;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lws6;->u:I

    iget-object v1, p0, Lws6;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Lpt00;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lltu;

    check-cast v1, Lnl7;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Lnv6;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lws6;

    check-cast v1, Lfg7;

    const/16 p1, 0x19

    invoke-direct {p0, v1, p2, p1}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lws6;

    check-cast v1, Lfg7;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lws6;

    check-cast v1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Ld57;

    check-cast v1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    check-cast v1, Lpf7;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lws6;

    check-cast v1, Lsb7;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lbb7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lbb7;

    check-cast v1, Lp27;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lws6;

    check-cast v1, Lbb7;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lv67;

    check-cast v1, Lbb7;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lkpq;

    check-cast v1, Lbb7;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lws6;

    check-cast v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Li67;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lws6;

    check-cast v1, Lc57;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v1, Lhc7;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lws6;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v1, Lfw6;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lw37;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lmba0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Lws6;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lws6;

    iget-object p0, p0, Lws6;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lfi60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lws6;

    check-cast v1, Lxs6;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lws6;->w:Ljava/lang/Object;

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

    iget v0, p0, Lws6;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lws6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lws6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lws6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v6, p0

    iget v0, v6, Lws6;->u:I

    const/16 v1, 0xe

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v6, Lws6;->x:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lpt00;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lnl7;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lnl7;->K5:Lhw00;

    iget-object v3, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz9;

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v1, v7, v3, v6}, Lhw00;->b(Lpt00;Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Lzt00;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_6

    if-eq v1, v4, :cond_9

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_6
    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "onGiftToUnlockClick: premium message unlock failed"

    invoke-static {v3, v2, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lnl7;->O3:Llz60;

    new-instance v1, Llpw;

    const v2, 0x7f141b6d

    invoke-direct {v1, v2}, Llpw;-><init>(I)V

    iput v4, v6, Lws6;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_8
    :goto_2
    iget-wide v3, v7, Lpt00;->c:J

    iget-object v1, v7, Lpt00;->d:Luvu;

    iget-wide v7, v1, Luvu;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput v2, v6, Lws6;->v:I

    move-wide v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, Lnl7;->P3(Lnl7;JZILjava/lang/Long;Lcga0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :goto_3
    move-object v9, v10

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    move-object v13, v7

    check-cast v13, Ljava/util/Map;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lnl7;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v15, Lnl7;->V0:Lzxu;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_d
    iput v8, v6, Lws6;->v:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v2, v6}, Lfre;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    iget-wide v7, v3, Lltu;->a:J

    invoke-static {v7, v8, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v1, v15, Lnl7;->r1:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v10, Ldg7;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, Lws6;->v:I

    invoke-static {v1, v10, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    :goto_9
    move-object v9, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_1
    check-cast v7, Lnl7;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lltu;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v8, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lltu;->g:Lfzu;

    sget-object v3, Lfzu;->d:Lfzu;

    if-ne v2, v3, :cond_13

    sget-object v2, Lnl7;->b6:Lwqs;

    invoke-virtual {v7}, Lnl7;->i3()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v7, Lnl7;->r3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9y;

    new-instance v3, Ly8y;

    iget-object v0, v0, Lltu;->c:Ljava/lang/String;

    invoke-direct {v3, v0}, Ly8y;-><init>(Ljava/lang/String;)V

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v2, v3, v6}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v9, v1

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_2
    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lnl7;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnl7;->d1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzm;

    check-cast v7, Lnv6;

    check-cast v7, Lev6;

    iget-object v3, v7, Lev6;->b:Ljava/lang/String;

    iput v8, v6, Lws6;->v:I

    check-cast v2, Lks6;

    invoke-virtual {v2, v3, v6}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    move-object v9, v1

    goto :goto_f

    :cond_16
    move-object v1, v2

    :goto_e
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_17

    move-object v1, v9

    :cond_17
    check-cast v1, Lypm;

    if-nez v1, :cond_18

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_18
    iget-object v0, v0, Lnl7;->O3:Llz60;

    new-instance v2, Lcmw;

    new-instance v3, Lwc60;

    sget-object v4, Lvc60;->f:Lvc60;

    invoke-direct {v3, v4, v9}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-direct {v2, v1, v3}, Lcmw;-><init>(Lypm;Lwc60;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v8, :cond_19

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Ldqx;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_19
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lfg7;

    iget-object v1, v7, Lfg7;->i1:Ldqx;

    iget-object v2, v7, Lfg7;->S0:Lyxx;

    iput-object v1, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v3, "chats.ai.assistant.icon.url"

    const-string v4, "https://resources.tango.me/ai_chat_bot/ai_chat_bot_icon_v1.png"

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v2, v0, :cond_1b

    move-object v9, v0

    goto :goto_11

    :cond_1b
    move-object v0, v1

    :goto_10
    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_4
    check-cast v7, Lfg7;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v10, v6, Lws6;->v:I

    if-eqz v10, :cond_1d

    if-ne v10, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v7, Lfg7;->R0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    check-cast v5, Laud;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laud;->F:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const-string v13, "getChatRequests"

    invoke-static {v12, v11, v10, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v10, v5, Laud;->i:Lmwy;

    new-instance v11, Lusd;

    invoke-direct {v11, v5, v4}, Lusd;-><init>(Laud;I)V

    new-instance v4, Lnty;

    new-instance v5, Lxh;

    invoke-direct {v5, v11, v9, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v4, v5, v9, v10, v9}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v1, Le50;

    iget-object v4, v4, Lnty;->f:Lqrj;

    invoke-direct {v1, v4, v7, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    new-instance v1, Lqp5;

    const/16 v2, 0x15

    invoke-direct {v1, v7, v2}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0, v1, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    move-object v9, v3

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_5
    check-cast v7, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lpwy;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_21

    if-ne v2, v8, :cond_20

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_17

    :cond_20
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v7, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->W0:Lfq5;

    if-eqz v2, :cond_25

    iput-object v9, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Ld57;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v0, v6}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    goto :goto_14

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v1, :cond_24

    move-object v9, v1

    goto :goto_19

    :cond_24
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_25
    move-object v0, v9

    :goto_16
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_18

    :goto_17
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v7, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->U0:Lkpq;

    if-eqz v1, :cond_26

    move-object v9, v1

    :cond_26
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    const-string v2, "Failed to submit data in ChatRequestInboxFragment"

    invoke-static {v2, v0, v1}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_29

    if-ne v1, v8, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Ld57;

    iget-object v2, v1, Lrwy;->k:Lqrj;

    new-instance v3, Lqt;

    check-cast v7, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    const/16 v4, 0x1d

    invoke-direct {v3, v7, v1, v9, v4}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v8, v6, Lws6;->v:I

    invoke-static {v2, v3, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v9, v0

    goto :goto_1b

    :cond_2a
    :goto_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v9

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_2c

    if-ne v1, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_2b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object v1

    iput v8, v6, Lws6;->v:I

    iget-object v1, v1, Lfg7;->m1:Lfga0;

    invoke-virtual {v1, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v9, v0

    goto :goto_1e

    :cond_2d
    :goto_1c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Lpf7;

    iget-object v1, v7, Lpf7;->A:Ly000;

    iget-object v1, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2e

    const v0, 0x7f0e00c5

    goto :goto_1d

    :cond_2e
    const v0, 0x7f0e00c4

    :goto_1d
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lk3j;

    new-instance v2, Lic7;

    check-cast v7, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-direct {v2, v7, v8}, Lic7;-><init>(Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;I)V

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v1, v2, v6}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v9, v0

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_34

    if-ne v1, v8, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lic7;

    check-cast v7, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-direct {v2, v7, v3}, Lic7;-><init>(Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;I)V

    iput v8, v6, Lws6;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v9, v0

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_a
    check-cast v7, Lsb7;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_38

    if-eq v1, v8, :cond_37

    if-ne v1, v4, :cond_36

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_23

    :cond_36
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_37
    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lsb7;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "start observing Channel"

    invoke-static {v3, v2, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v1, v7, Lsb7;->b:Lma5;

    invoke-static {v1, v1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v1

    :cond_3a
    :goto_23
    iput-object v1, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v1, v6}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3b

    goto :goto_25

    :cond_3b
    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0v;

    iput-object v1, v6, Lws6;->w:Ljava/lang/Object;

    iput v4, v6, Lws6;->v:I

    invoke-virtual {v7, v2, v6}, Lsb7;->a(Le0v;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3a

    :goto_25
    move-object v9, v0

    goto :goto_26

    :cond_3c
    sget-object v0, Lsb7;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "Channel stopped"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_3f

    if-ne v1, v8, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lbb7;

    iget-object v1, v1, Lbb7;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    check-cast v7, Ljava/lang/String;

    iput v8, v6, Lws6;->v:I

    check-cast v1, Laud;

    invoke-virtual {v1, v7, v3, v6}, Laud;->v(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v9, v0

    goto :goto_28

    :cond_40
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v9

    :pswitch_c
    check-cast v7, Lp27;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lbb7;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_42

    if-ne v2, v8, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_29

    :cond_41
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v6, Lws6;->v:I

    sget-object v2, Lbb7;->N1:Lwqs;

    invoke-virtual {v0, v7, v6}, Lbb7;->K2(Lp27;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    move-object v9, v1

    goto :goto_2a

    :cond_43
    :goto_29
    check-cast v2, Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v0, v0, Lbb7;->s1:Lma5;

    new-instance v1, Lo87;

    iget-object v3, v7, Lp27;->a:Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Lo87;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v9

    :pswitch_d
    check-cast v7, Lbb7;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_46

    if-ne v2, v8, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_45
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lbb7;->I1:Lj530;

    new-instance v3, Lo23;

    const/4 v5, 0x4

    invoke-direct {v3, v9, v7, v0, v5}, Lo23;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    invoke-static {v2, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    new-instance v2, Lia7;

    invoke-direct {v2, v7, v4}, Lia7;-><init>(Lbb7;I)V

    iput-object v9, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    move-object v9, v1

    goto :goto_2c

    :cond_47
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v8, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lv67;

    iget-object v3, v1, Lv67;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkek;

    iget-object v3, v3, Lkek;->a:Llz60;

    new-instance v5, Lmm3;

    const/16 v10, 0xf

    invoke-direct {v5, v1, v9, v10}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v5}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object v1

    new-instance v3, Lka7;

    check-cast v7, Lbb7;

    invoke-direct {v3, v4, v7, v9}, Lka7;-><init>(ILbb7;Lmy9;)V

    iput v8, v6, Lws6;->v:I

    new-instance v4, Lztj;

    sget-object v5, Llgx;->a:Llgx;

    invoke-direct {v4, v5, v3, v2}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v4, v6}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_2d

    :cond_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-ne v1, v0, :cond_4b

    goto :goto_2e

    :cond_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    if-ne v1, v0, :cond_4c

    move-object v9, v0

    goto :goto_30

    :cond_4c
    :goto_2f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v9

    :pswitch_f
    check-cast v7, Lbb7;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_4e

    if-ne v1, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln97;

    invoke-interface {v1}, Ln97;->a()Lqrj;

    move-result-object v1

    sget-object v2, Lbb7;->N1:Lwqs;

    iget-object v2, v7, Lbb7;->A1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdy;

    invoke-interface {v2}, Lrdy;->a()Lqrj;

    move-result-object v2

    new-array v4, v4, [Lqrj;

    aput-object v1, v4, v3

    aput-object v2, v4, v8

    sget v1, Lfuj;->a:I

    invoke-static {v4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-static {v1, v4, v5}, Lwzx;->J(Lqrj;J)Lalj;

    move-result-object v1

    new-instance v2, Lia7;

    invoke-direct {v2, v7, v3}, Lia7;-><init>(Lbb7;I)V

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v1, v2, v6}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v9, v0

    goto :goto_32

    :cond_4f
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_51

    if-ne v1, v8, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_50
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lx67;

    check-cast v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-direct {v2, v4, v7}, Lx67;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v1, v2, v6}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_33
    return-object v9

    :pswitch_11
    check-cast v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lpwy;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_53

    if-ne v2, v8, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->b1:Lncd;

    if-eqz v2, :cond_54

    goto :goto_34

    :cond_54
    move-object v2, v9

    :goto_34
    sget-object v3, Li02;->f:Li02;

    invoke-virtual {v2, v3}, Lncd;->a(Li02;)V

    iget-object v2, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->s1:Lfq5;

    if-eqz v2, :cond_57

    iput-object v9, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Ld57;

    if-eqz v2, :cond_56

    invoke-virtual {v2, v0, v6}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    goto :goto_35

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    if-ne v0, v1, :cond_57

    move-object v9, v1

    goto :goto_37

    :cond_57
    :goto_36
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v9

    :pswitch_12
    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Li67;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_59

    if-ne v2, v8, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Li67;->V0:Lpe10;

    check-cast v7, Ljava/lang/String;

    sget-object v3, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iput v8, v6, Lws6;->v:I

    check-cast v2, Ld7f;

    const-string v3, "FROM_CONVERSATION_SETTINGS_PAGE"

    invoke-virtual {v2, v7, v3, v6}, Ld7f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    move-object v9, v1

    goto :goto_39

    :cond_5a
    :goto_38
    iget-object v0, v0, Li67;->i1:Llz60;

    sget-object v1, Lc29;->a:Lc29;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v9

    :pswitch_13
    check-cast v7, Lc57;

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_5d

    if-eq v2, v8, :cond_5c

    if-ne v2, v4, :cond_5b

    goto :goto_3a

    :cond_5b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5d
    :goto_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v7, Lc57;->f:Lyxx;

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v3, "chats.live.status.lifetime.seconds"

    const/16 v5, 0x78

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-object v0, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    invoke-static {v2, v3, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    goto :goto_3c

    :cond_5f
    :goto_3b
    iget-object v2, v7, Lc57;->a:Lu4s;

    iput-object v0, v6, Lws6;->w:Ljava/lang/Object;

    iput v4, v6, Lws6;->v:I

    invoke-virtual {v2, v6}, Lu4s;->g(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    :goto_3c
    move-object v9, v1

    goto :goto_3d

    :cond_60
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v9

    :pswitch_14
    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_62

    if-ne v2, v8, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_61
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P0:Lkpq;

    if-eqz v2, :cond_63

    goto :goto_3e

    :cond_63
    move-object v2, v9

    :goto_3e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd7;

    check-cast v7, Lhc7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrd7;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_64

    const-string v6, "open: Compose chat options"

    invoke-static {v5, v3, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    new-instance v3, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-direct {v3}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "args"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v5

    if-eqz v5, :cond_65

    const-string v2, "ChatOptionsComposeFragment"

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_65
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_66

    const-string v3, "open: FragmentManager is in incorrect state"

    invoke-static {v2, v0, v4, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_67

    move-object v9, v1

    goto :goto_41

    :cond_67
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v9

    :pswitch_15
    check-cast v7, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_69

    if-ne v1, v8, :cond_68

    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_42

    :cond_68
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r1:Lyxx;

    if-eqz v2, :cond_6a

    move-object v9, v2

    :cond_6a
    iput-object v1, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v9, v6}, Lyxx;->z(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6b

    move-object v9, v0

    goto :goto_43

    :cond_6b
    move-object v0, v1

    :goto_42
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lhcu;

    invoke-direct {v2, v0, v1}, Lhcu;-><init>(Ljava/lang/String;Z)V

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "MediaLibraryArgs"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v9

    :pswitch_16
    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_6d

    if-ne v2, v8, :cond_6c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-object v2, v2, Lnl7;->w5:Lef80;

    new-instance v3, Ls37;

    check-cast v7, Lfw6;

    invoke-direct {v3, v7, v0, v9}, Ls37;-><init>(Lfw6;Lme/tango/offline_chats/presentation/chat/ChatFragment;Lmy9;)V

    iput v8, v6, Lws6;->v:I

    invoke-static {v2, v3, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    move-object v9, v1

    goto :goto_45

    :cond_6e
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v9

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_70

    if-ne v1, v8, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lqp5;

    check-cast v7, Lw37;

    const/16 v3, 0x12

    invoke-direct {v2, v7, v3}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v8, v6, Lws6;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    move-object v9, v0

    goto :goto_47

    :cond_71
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_73

    if-ne v1, v8, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_72
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lr37;

    check-cast v7, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {v2, v7, v3}, Lr37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    iput v8, v6, Lws6;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    move-object v9, v0

    goto :goto_49

    :cond_74
    :goto_48
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v9

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_76

    if-ne v1, v8, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_75
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lqp5;

    check-cast v7, Lmba0;

    const/16 v3, 0x11

    invoke-direct {v2, v7, v3}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v8, v6, Lws6;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    move-object v9, v0

    goto :goto_4b

    :cond_77
    :goto_4a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v9

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_79

    if-ne v2, v8, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_78
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4d

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lqp5;

    check-cast v7, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-direct {v3, v7, v1}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v8, v6, Lws6;->v:I

    invoke-interface {v2, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    move-object v9, v0

    goto :goto_4d

    :cond_7a
    :goto_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v9

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lws6;->v:I

    if-eqz v1, :cond_7c

    if-ne v1, v8, :cond_7b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_7b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    check-cast v7, Lfi60;

    iput v8, v6, Lws6;->v:I

    invoke-interface {v1, v7, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    move-object v9, v0

    goto :goto_4f

    :cond_7d
    :goto_4e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v9

    :pswitch_1c
    iget-object v0, v6, Lws6;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lws6;->v:I

    if-eqz v2, :cond_7f

    if-ne v2, v8, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_7e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lxs6;

    iput-object v9, v6, Lws6;->w:Ljava/lang/Object;

    iput v8, v6, Lws6;->v:I

    invoke-virtual {v7, v0, v6}, Lxs6;->l(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_80

    move-object v9, v1

    goto :goto_51

    :cond_80
    :goto_50
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v9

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
