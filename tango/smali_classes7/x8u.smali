.class public final Lx8u;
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

    iput p4, p0, Lx8u;->u:I

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx8u;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lx8u;->u:I

    iput-object p1, p0, Lx8u;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lx8u;->u:I

    iget-object v1, p0, Lx8u;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lx8u;

    check-cast v1, Lpry;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lmwx;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lx8u;

    check-cast v1, Lvsx;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lpcx;

    check-cast v1, Lubx;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Llax;

    check-cast v1, Ls9x;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lxe80;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    check-cast v1, Lokhttp3/Response;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lpzw;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lx8u;

    check-cast v1, Lcyw;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lyfw;

    check-cast v1, La2o;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lzvq;

    check-cast v1, Ls7w;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Ln4w;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lszv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lx8u;

    check-cast v1, Lmzv;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    check-cast v1, Lhtv;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lx8u;

    check-cast v1, Lyvv;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lqsv;

    check-cast v1, Lgvv;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lx8u;

    check-cast v1, Lasv;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lspv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lajv;

    check-cast v1, Ldg4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lajv;

    check-cast v1, Lpiv;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lniv;

    check-cast v1, Lpiv;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lx8u;

    check-cast v1, Lniv;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lhpu;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lx8u;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lqku;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lx8u;

    check-cast v1, Lltu;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    check-cast v1, Ld7w;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lx8u;

    iget-object p0, p0, Lx8u;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    check-cast v1, Lyuq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lx8u;

    check-cast v1, Lz8u;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lx8u;->v:Ljava/lang/Object;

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

    iget v0, p0, Lx8u;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lyxw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lu65;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lwrv;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llpv;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lsou;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lig60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lx8u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx8u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lx8u;->u:I

    const/4 v2, 0x4

    const/16 v3, 0x18

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lx8u;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lpry;

    iget-boolean v1, v9, Lpry;->b:Z

    iget-object v2, v9, Lpry;->c:Lmt00;

    if-eqz v1, :cond_5

    iget-object v1, v2, Lmt00;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkry;

    iget-object v5, v5, Lqry;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v8, v4

    :cond_1
    check-cast v8, Lkry;

    if-eqz v8, :cond_2

    iget-object v1, v8, Lkry;->e:Lkpx;

    invoke-virtual {v1, v7}, Lkpx;->y(Z)V

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkry;

    iget-object v3, v3, Lkry;->e:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    if-nez v3, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkry;

    iput-boolean v7, v2, Lmt00;->a:Z

    iget-object v1, v0, Lkry;->b:Lypm;

    iget-object v3, v1, Lypm;->a:Ljava/lang/String;

    iput-object v3, v2, Lmt00;->b:Ljava/lang/String;

    iput-object v1, v2, Lmt00;->c:Lypm;

    iget-object v0, v0, Lkry;->e:Lkpx;

    invoke-virtual {v0, v7}, Lkpx;->y(Z)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lmwx;

    iget-object v0, v0, Lmwx;->f:Lqwx;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9, v6}, Lqwx;->c(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lme80;->b:Llbx;

    check-cast v9, Lvsx;

    sget-object v2, Lvsx;->l:Lwqs;

    iget-object v2, v9, Lvsx;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v3, "state_id"

    const/4 v5, -0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme80;->g:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lme80;

    iget v5, v5, Lme80;->a:I

    if-ne v2, v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v8

    :goto_1
    check-cast v3, Lme80;

    if-nez v3, :cond_8

    sget-object v3, Lme80;->c:Lme80;

    :cond_8
    sget-object v1, Lvsx;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "restoredState = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v9, Lvsx;->j:Lef80;

    sget-object v7, Lme80;->c:Lme80;

    invoke-virtual {v2, v7, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "skip restored state"

    invoke-static {v6, v1, v5, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lg8x;

    const/4 v2, 0x6

    invoke-direct {v1, v9, v8, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lubx;

    iget-object v1, v9, Lubx;->W0:Lkpq;

    iget-object v2, v9, Lubx;->n1:Lkpx;

    iget-object v3, v9, Lubx;->m1:Ldqx;

    iget-object v4, v9, Lubx;->l1:Lkpx;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lpcx;

    sget-object v5, Llcx;->a:Llcx;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4, v6}, Lkpx;->y(Z)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lkpx;->y(Z)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_b
    instance-of v5, v0, Lmcx;

    if-eqz v5, :cond_c

    invoke-virtual {v4, v7}, Lkpx;->y(Z)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    check-cast v0, Lmcx;

    iget v0, v0, Lmcx;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f12004b

    invoke-interface {v1, v4, v5, v0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lkpx;->y(Z)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_c
    instance-of v5, v0, Lncx;

    if-eqz v5, :cond_d

    invoke-virtual {v4, v7}, Lkpx;->y(Z)V

    iget-object v4, v9, Lubx;->U0:Lwd4;

    check-cast v0, Lncx;

    iget-object v0, v0, Lncx;->b:Ljava/time/LocalDateTime;

    invoke-interface {v4, v0}, Lwd4;->C6(Ljava/time/LocalDateTime;)V

    iget-object v4, v9, Lubx;->X0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfze;

    iget-object v4, v4, Lfze;->a:Ljk40;

    invoke-interface {v4}, Ljk40;->k()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    sget-object v5, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {v5}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDateTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v4, 0x7f14123c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lkpx;->y(Z)V

    iget-object v0, v9, Lubx;->o1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v8

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Llax;

    iget-object v1, v0, Llax;->S0:Lp9x;

    check-cast v9, Ls9x;

    iget-object v0, v0, Llax;->U0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnax;

    iget-object v0, v0, Lnax;->a:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_e
    move v0, v6

    :goto_3
    invoke-virtual {v1, v9, v0, v6}, Lp9x;->a(Ls9x;IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    check-cast v9, Lokhttp3/Response;

    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    new-array v1, v6, [B

    :cond_10
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lpzw;

    iget-object v1, v0, Lpzw;->b:Lpc80;

    iget-object v2, v0, Lpzw;->a:Landroid/app/Application;

    sget-object v3, Lqa10;->i:Lqa10;

    check-cast v9, Ljava/lang/String;

    new-instance v4, Lqbt;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lqbt;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lrc80;

    invoke-virtual {v1, v2, v3, v9, v4}, Lrc80;->f(Landroid/content/Context;Lj5r;Ljava/lang/String;Lqbt;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lyxw;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lxxw;

    iget-object v2, v0, Lyxw;->a:Ljava/lang/String;

    iget-object v3, v0, Lyxw;->b:Lfz;

    iget-object v4, v3, Lfz;->a:Ljava/lang/String;

    iget-object v5, v3, Lfz;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lxxw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lcyw;

    iget-object v2, v9, Lcyw;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lyxw;->a:Ljava/lang/String;

    iget-object v1, v9, Lcyw;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "logActiveNegotiationInChatListShown: conversationId="

    const-string v10, ", negotiationId="

    invoke-static {v6, v0, v10, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v1, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v9, Lcyw;->c:Lwd4;

    sget-object v2, La1x;->b:Lz0x;

    iget-object v4, v3, Lfz;->b:Ljz40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-ne v2, v7, :cond_12

    sget-object v2, La1x;->d:La1x;

    goto :goto_4

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_13
    sget-object v2, La1x;->c:La1x;

    :goto_4
    iget-object v3, v3, Lfz;->e:Luz;

    sget-object v4, Luz;->c:Luz;

    if-ne v3, v4, :cond_14

    sget-object v3, Lf1x;->c:Lf1x;

    goto :goto_5

    :cond_14
    sget-object v3, Lf1x;->b:Lf1x;

    :goto_5
    invoke-interface {v1, v5, v0, v2, v3}, Lwd4;->U5(Ljava/lang/String;Ljava/lang/String;La1x;Lf1x;)V

    :cond_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lyfw;

    iget-object v0, v0, Lyfw;->e:Lgw2;

    check-cast v9, La2o;

    invoke-interface {v9}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v0, Lemd0;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "empty upload response"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lemd0;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_16
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lgw2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, Lhmd0;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmd0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lhmd0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_17
    move-object v1, v8

    :goto_7
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lhmd0;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_18
    move-object v2, v8

    :goto_8
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lhmd0;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_19
    move-object v3, v8

    :goto_9
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lhmd0;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1a
    move-object v0, v8

    :goto_a
    if-eqz v1, :cond_1c

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    new-instance v4, Lfmd0;

    invoke-direct {v4, v1, v2, v3, v0}, Lfmd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    :goto_b
    new-instance v4, Lemd0;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing download or thumbnail url in upload response"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lemd0;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :goto_c
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    new-instance v4, Lemd0;

    invoke-direct {v4, v0}, Lemd0;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    move-object v0, v4

    check-cast v0, Lgmd0;

    :goto_f
    instance-of v1, v0, Lemd0;

    if-eqz v1, :cond_1e

    sget-object v1, Lyfw;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "unable to receive information from upload response"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lzvq;

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "rtc.ptt.mute.stream.on.ptt"

    invoke-interface {v0, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ls7w;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "initMuteStreamOnPtt: mute stream on PTT enabled"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    check-cast v9, Ls7w;

    iget-object v0, v9, Ls7w;->V0:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Ln4w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v0, Ln4w;->a:Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    sget-object v1, Lkm2;->d:Lkm2;

    invoke-static {v0, v9, v1, v3}, Lapg;->j(Landroid/content/Context;Landroid/net/Uri;Lkm2;I)Lcom/banuba/sdk/ve/media/AudioData;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_10

    :cond_21
    new-instance v1, Ley70;

    iget v2, v0, Lcom/banuba/sdk/ve/media/AudioData;->d:I

    iget v3, v0, Lcom/banuba/sdk/ve/media/AudioData;->c:I

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/AudioData;->a()[S

    move-result-object v0

    new-instance v4, Lu52;

    invoke-direct {v4, v0, v6}, Lu52;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3, v4}, Ley70;-><init>(IILjava/util/List;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v1

    goto :goto_10

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "MusicDataExtractorImpl"

    const-string v4, "Cannot extract sound raw data!"

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_10
    return-object v8

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lszv;

    iget-object v0, v0, Lszv;->q:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v9, Ljava/lang/String;

    new-instance v1, Lz7s;

    invoke-direct {v1, v0, v9, v5}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lu65;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v0, Ls65;

    if-eqz v1, :cond_23

    move v6, v7

    goto :goto_11

    :cond_23
    instance-of v0, v0, Lt65;

    if-eqz v0, :cond_25

    :goto_11
    check-cast v9, Lmzv;

    iget-object v0, v9, Lmzv;->c2:Lef80;

    :cond_24
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj9q;

    invoke-static {v2, v6, v8, v5}, Lj9q;->a(Lj9q;ZLcu10;I)Lj9q;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_25
    invoke-static {}, Ln5h;->c()V

    :goto_12
    return-object v8

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    check-cast v9, Lhtv;

    sget-object v1, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iget-object v2, v9, Lhtv;->e:Lgtv;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lhtv;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lyvv;->q1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "searchFlow: collected search results"

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    check-cast v9, Lyvv;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v8, v8, v0, v4}, Lyvv;->F2(Lyvv;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lqsv;->u:Lwqs;

    check-cast v9, Lgvv;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v9, Lgvv;->a:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initialize: invitations sent, invitationIds="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lqsv;

    iget-object v1, v9, Lgvv;->a:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lqsv;->t:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v9, Lasv;

    iget-object v1, v9, Lasv;->f:Lbsv;

    iget-object v2, v9, Lasv;->j:Lgyq;

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lwrv;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lvrv;->a:Lvrv;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v0, Lasv;->k:Lwqs;

    iget-object v1, v2, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Lhsv;

    if-nez v1, :cond_28

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "retryPendingCreation: nothing to retry"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_28
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v1, Lhsv;->b:Lrg9;

    iget-object v4, v4, Lrg9;->a:Ljava/lang/String;

    const-string v5, "retryPendingCreation: id="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-virtual {v9, v1}, Lasv;->a(Lhsv;)V

    goto :goto_13

    :cond_2a
    sget-object v3, Ltrv;->a:Ltrv;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v0, Lasv;->k:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "cancelPendingCreation"

    invoke-static {v4, v3, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v2, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v8, v2, Lgyq;->a:Ljava/lang/Object;

    iput-object v8, v2, Lgyq;->b:Ljava/lang/Object;

    sget-object v0, Ldsv;->a:Ldsv;

    iget-object v1, v1, Lbsv;->a:Lef80;

    invoke-virtual {v1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    sget-object v2, Lurv;->a:Lurv;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lgsv;->a:Lgsv;

    iget-object v1, v1, Lbsv;->e:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2e
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    :goto_14
    return-object v8

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lspv;

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lspv;->e:Lwqs;

    iget-object v0, v0, Lspv;->b:Lsi90;

    new-instance v1, Lop80;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v9, v8, v3}, Lop80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Liq3;

    invoke-direct {v1, v0, v2}, Liq3;-><init>(Lpa50;I)V

    return-object v1

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lajv;

    iget-object v1, v0, Lajv;->l:Lvvk;

    iget-object v1, v1, Lvvk;->d:Landroid/view/View;

    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    check-cast v9, Ldg4;

    new-instance v2, Liet;

    invoke-direct {v2, v0, v3}, Liet;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Liet;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Liet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v2, v3}, Lkhb;->R(Lme/tango/android/biganimation/view/BigAnimationView;Ldg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lajv;

    iget-object v1, v0, Lrkv;->h:Lxjv;

    check-cast v1, Lujv;

    if-eqz v1, :cond_30

    iget-object v8, v1, Lujv;->a:Lpiv;

    :cond_30
    check-cast v9, Lpiv;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-boolean v7, v0, Lajv;->q:Z

    iget-object v1, v0, Lajv;->l:Lvvk;

    iget-object v3, v1, Lvvk;->e:Ljava/lang/Object;

    check-cast v3, Lme/tango/fresco/BadgedSimpleDraweeView;

    new-instance v4, Lziv;

    invoke-direct {v4, v0, v5}, Lziv;-><init>(Lajv;I)V

    iget-object v0, v1, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v2, :cond_31

    iget-object v2, v1, Lvvk;->d:Landroid/view/View;

    move-object v3, v2

    check-cast v3, Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_31
    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v2, v1, Lvvk;->f:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070365

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f010036

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v2, Lli4;

    invoke-direct {v2, v1, v3, v4}, Lli4;-><init>(Lvvk;Landroid/view/View;Lziv;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lniv;

    iget-object v0, v0, Lniv;->c:Lxz60;

    const-string v1, "INVENTORY_STORAGE_KEY_V1"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    check-cast v9, Lpiv;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v9, Lpiv;->c:Lypm;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    iget v2, v9, Lpiv;->d:I

    sub-int/2addr v2, v7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_15

    :cond_33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lniv;->z:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "Received list "

    invoke-static {v4, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    check-cast v9, Lniv;

    iget-object v1, v9, Lniv;->t:Lu8l;

    if-eqz v1, :cond_35

    new-instance v2, Lz5s;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v9, v0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lu8l;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lhpu;

    iget-object v1, v0, Lhpu;->x1:Lef80;

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    iget-object v6, v0, Lhpu;->U0:Lg2u;

    iget-object v7, v0, Lhpu;->c1:Lb6w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lrz9;->b:Ljava/lang/String;

    iget-object v9, v6, Lg2u;->b:Ljava/lang/Object;

    check-cast v9, Landroid/app/Application;

    invoke-static {v5, v9}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v6, Lg2u;->d:Ljava/lang/Object;

    check-cast v6, Lm73;

    iget-object v12, v5, Lrz9;->b:Ljava/lang/String;

    invoke-static {v5, v9}, Ltqa0;->x(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v12, v9}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v13

    iget-object v14, v5, Lrz9;->d:Ldj;

    iget-object v15, v5, Lrz9;->c:Lrfn;

    new-instance v6, Lqbt;

    invoke-direct {v6, v5, v3}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v16

    iget-object v6, v5, Lrz9;->d:Ldj;

    iget-object v5, v5, Lrz9;->c:Lrfn;

    invoke-static {v6, v5}, Lg2u;->s(Ldj;Lrfn;)Lzif0;

    move-result-object v12

    new-instance v9, Lhnu;

    invoke-direct/range {v9 .. v16}, Lhnu;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldj;Lrfn;Lmpr;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lsou;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v0, Lrou;

    if-nez v0, :cond_38

    check-cast v9, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    iget-object v0, v9, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->r0:Lqlx;

    if-eqz v0, :cond_37

    move-object v8, v0

    :cond_37
    const v0, 0x7f141b6d

    invoke-virtual {v8, v0}, Lqlx;->a(I)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3d

    check-cast v9, Lqku;

    sget-object v0, Lqku;->d:Lwqs;

    const-string v2, "can\'t copy "

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v9, v1}, Lqku;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_3a

    :try_start_3
    check-cast v0, Landroid/net/Uri;

    iget-object v3, v9, Lqku;->a:Landroid/app/Application;

    invoke-static {v3, v1, v0}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_18

    :cond_39
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_3a
    :goto_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v2, v9, Lqku;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    invoke-interface {v2, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v2, Lqku;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const-string v5, "handleIncomingMediaUriInternal: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_3c

    goto :goto_19

    :cond_3c
    move-object v8, v0

    :goto_19
    check-cast v8, Landroid/net/Uri;

    :cond_3d
    return-object v8

    :pswitch_19
    check-cast v9, Lltu;

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lig60;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v0, Lfg60;

    if-eqz v1, :cond_3e

    move-object v1, v0

    check-cast v1, Lfg60;

    iget-object v1, v1, Lfg60;->a:Lltu;

    iget-wide v1, v1, Lltu;->a:J

    iget-wide v3, v9, Lltu;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3f

    :cond_3e
    instance-of v1, v0, Leg60;

    if-eqz v1, :cond_40

    check-cast v0, Leg60;

    iget-object v0, v0, Leg60;->a:Lltu;

    iget-wide v0, v0, Lltu;->a:J

    iget-wide v2, v9, Lltu;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    :cond_3f
    move v6, v7

    :cond_40
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Ld7w;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->r0:Lwqs;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecr;

    sget-object v2, Lecr;->a:Lecr;

    if-eq v1, v2, :cond_43

    new-instance v1, Lefb;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_42

    if-eq v2, v4, :cond_41

    const-string v2, "has_media"

    goto :goto_1a

    :cond_41
    const-string v2, "error"

    goto :goto_1a

    :cond_42
    const-string v2, "empty"

    :goto_1a
    invoke-direct {v1, v2}, Lefb;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->q0:Lefb;

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->r0:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v0

    check-cast v9, Lyuq;

    invoke-virtual {v9}, Lyuq;->e()Lpc8;

    move-result-object v1

    invoke-virtual {v9}, Lyuq;->c()I

    move-result v2

    if-nez v2, :cond_44

    move v6, v7

    :cond_44
    invoke-virtual {v0, v1, v6}, Ledu;->a(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lx8u;->v:Ljava/lang/Object;

    check-cast v0, Lk510;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lz8u;

    iget-object v1, v9, Lz8u;->T0:Lv60;

    iget-object v2, v0, Lk510;->i:Ljava/lang/Long;

    iget-object v14, v0, Lk510;->b:Ljava/lang/String;

    iget-object v11, v0, Lk510;->c:Ljava/lang/String;

    iget-object v10, v0, Lk510;->a:Ljava/lang/String;

    iget-object v3, v0, Lk510;->e:Ljava/lang/Long;

    iget-object v4, v1, Lv60;->a:Ljava/lang/Object;

    check-cast v4, Ljk40;

    if-nez v2, :cond_45

    move-object/from16 v19, v8

    goto :goto_1c

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v8, v1, Lv60;->b:J

    cmp-long v8, v12, v8

    if-ltz v8, :cond_46

    const v1, 0x7f140762

    invoke-interface {v4, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    move-object/from16 v19, v1

    goto :goto_1c

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v12, v1, Lv60;->c:J

    cmp-long v8, v8, v12

    if-ltz v8, :cond_47

    const v1, 0x7f140766

    invoke-interface {v4, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_47
    iget-object v1, v1, Lv60;->d:Ljava/lang/Object;

    check-cast v1, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :goto_1c
    iget-object v1, v0, Lk510;->d:Lu310;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3e8

    const-wide/32 v22, 0x36ee80

    sget-object v26, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v12, 0xea60

    const-string v4, "%02d:%02d"

    if-eqz v1, :cond_4c

    if-eq v1, v7, :cond_4b

    if-ne v1, v5, :cond_4a

    iget-object v0, v0, Lk510;->k:Ljava/lang/String;

    if-eqz v3, :cond_48

    sget-object v1, Ln6h;->b:Lm6h;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v14, v15, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ln6h;->f(J)J

    move-result-wide v20

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v24, v20, v12

    invoke-static/range {v20 .. v26}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    move-wide/from16 v14, v24

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long v7, v20, v8

    invoke-static {v14, v15, v7, v8, v2}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_1d

    :cond_48
    const/16 v21, 0x0

    :goto_1d
    if-eqz v3, :cond_49

    sget-object v1, Ln6h;->b:Lm6h;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v1, v2, v3}, Lv6h;->h(JLy6h;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ln6h;->f(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_1e

    :cond_49
    const/16 v16, 0x0

    :goto_1e
    new-instance v15, Lt8u;

    move-object/from16 v20, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v21}, Lt8u;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_20

    :cond_4a
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto :goto_20

    :cond_4b
    move-object/from16 v1, v19

    new-instance v8, Lu8u;

    invoke-direct {v8, v10, v11, v1, v14}, Lu8u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_4c
    move-object/from16 v1, v19

    if-eqz v3, :cond_4d

    sget-object v0, Ln6h;->b:Lm6h;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {v6, v7, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v20

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v24, v20, v12

    invoke-static/range {v20 .. v26}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    move-wide/from16 v12, v24

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v6, v20, v8

    invoke-static {v12, v13, v6, v7, v2}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_1f

    :cond_4d
    const/4 v13, 0x0

    :goto_1f
    new-instance v9, Lv8u;

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, Lv8u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    :goto_20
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
