.class public final Lfw0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lfw0;->u:I

    iput-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lfw0;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfw0;->u:I

    iput-object p1, p0, Lfw0;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lfw0;->u:I

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lpjm;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ltbm;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lm2m;

    check-cast v1, Lp3m;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lzj40;

    check-cast v1, Lgj1;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_3
    new-instance p0, Lfw0;

    check-cast v1, Lvej;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_4
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lshg;

    check-cast v1, Lto50;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    check-cast v1, Logg;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lnuu;

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lauf;

    check-cast v1, Lf00;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lcsf;

    check-cast v1, Llwb;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lq9f;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lv6f;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lwye;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lfre;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lhle;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lw1e;

    check-cast v1, Lf0d;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_f
    new-instance p0, Lfw0;

    check-cast v1, Lsqc;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lfw0;

    check-cast v1, Lzdc;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lx150;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_12
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lox8;

    check-cast v1, Lk8u;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_13
    new-instance p0, Lfw0;

    check-cast v1, Lfg7;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_14
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v1, Llqw;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lacz;

    check-cast v1, Lea6;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_16
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ltp5;

    check-cast v1, Lyhb0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ltp5;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_18
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Laz3;

    check-cast v1, Lzy3;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_19
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lnm1;

    check-cast v1, Lyjb0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lu1;

    check-cast v1, Lu9l;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lsx0;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lfw0;

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lk9d;

    check-cast v1, Liw0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfw0;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1}, Lfw0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lfw0;->u:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lpjm;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iput v5, p0, Lfw0;->v:I

    invoke-static {p1, v1, p0}, Lpjm;->a(Lpjm;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lfw0;->v:I

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v6, Lmqh;->a:Lmqh;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast p1, Ltbm;

    iget-object p1, p1, Ltbm;->a:Llq10;

    iput v5, p0, Lfw0;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v0, p0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_6

    move-object v6, v2

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lsot;->a(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_7

    move p0, v0

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led10;

    iget-object v0, p1, Led10;->a:Ljava/lang/String;

    iget-object p1, p1, Led10;->o:Le6f0;

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    :goto_4
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lm2m;

    iget-object p1, p1, Lm2m;->b:Lef80;

    sget-object v1, Lcu10;->c:Lcu10;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_b

    move-object v6, v0

    goto :goto_7

    :cond_b
    :goto_5
    iget-object p0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast p0, Lp3m;

    iget-object p1, p0, Lp3m;->h1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "startClosingTimer()"

    invoke-static {v1, v0, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lp3m;->c1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge30;

    iget-object p1, p1, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "redeem.get.money.confirmation.closing.delay"

    const/16 v1, 0x1388

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_d

    move-object p1, v0

    :cond_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lp3m;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lehf;

    new-instance v3, Lumj;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr7a;->a:Lr7a;

    new-instance p1, Lgp2;

    invoke-direct {p1, v0, v1, v3}, Lgp2;-><init>(JLumj;)V

    invoke-virtual {p1, v2}, Ls7a;->c(Z)V

    iput-object p1, p0, Lp3m;->p1:Lgp2;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_2
    iget-object v0, p0, Lfw0;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzj40;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lfw0;->v:I

    const-string v3, "Unable to load font "

    if-eqz v2, :cond_f

    if-ne v2, v5, :cond_e

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lkgk;

    iget-object v2, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v2, Lgj1;

    const/4 v4, 0x5

    invoke-direct {p1, v2, v1, v6, v4}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, p0, Lfw0;->v:I

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, p1, p0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_10

    move-object v6, v0

    goto :goto_9

    :cond_10
    :goto_8
    if-eqz p1, :cond_11

    move-object v6, p1

    goto :goto_9

    :cond_11
    invoke-static {v1, v3}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-object v6

    :goto_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_3
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Lvej;

    iget-object v1, v0, Lvej;->a:Ljava/io/File;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, p0, Lfw0;->v:I

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_13

    if-ne v0, v3, :cond_12

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileInputStream;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    iget-object v0, p0, Lfw0;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/FileInputStream;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_d

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iput-object v4, p0, Lfw0;->w:Ljava/lang/Object;

    iput v5, p0, Lfw0;->v:I

    invoke-static {v4}, Lp9h;->q(Ljava/io/FileInputStream;)Lt6w;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne p1, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_b
    :try_start_7
    invoke-static {v4, v6}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_c
    move-object v6, p1

    goto :goto_12

    :goto_d
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v4, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_18

    :try_start_a
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iput-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    iput v3, p0, Lfw0;->v:I

    invoke-static {p1}, Lp9h;->q(Ljava/io/FileInputStream;)Lt6w;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne p0, v2, :cond_16

    :goto_e
    move-object v6, v2

    goto :goto_12

    :cond_16
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_f
    :try_start_c
    invoke-static {p0, v6}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object p0, v0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_10
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :goto_11
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lu2c;->X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_17
    throw p0

    :cond_18
    invoke-static {}, Lpdz;->o()Lt6w;

    move-result-object p0

    move-object v6, p0

    :goto_12
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v5, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lshg;

    iget-object v1, p1, Lshg;->b:Ld3e;

    iget-object v2, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v2, Lto50;

    iget-object v2, v2, Lto50;->b:Ljava/lang/String;

    iget-object p1, p1, Lshg;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p1

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v1, v2, p1, p0}, Ld3e;->c(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v6, v0

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_5
    iget-object v0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lfw0;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v5, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_15

    :cond_1c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    iget-object p1, v0, Lme/tango/device/management/presentation/DeviceManagementActivity;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhhg;

    iget-object v2, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v2, Logg;

    iget-object v2, v2, Logg;->a:Ljava/lang/String;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v2, p0}, Lhhg;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1e

    move-object v6, v1

    goto :goto_16

    :cond_1e
    :goto_15
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1f

    const p0, 0x7f140ec9

    invoke-static {v0, p0}, Le9b0;->t(Landroid/app/Activity;I)V

    :cond_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_6
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v2, Lnuu;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfw0;->v:I

    if-eqz v8, :cond_22

    if-eq v8, v5, :cond_21

    if-ne v8, v3, :cond_20

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_20
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-object v1, v1, Lltu;->b:Luvu;

    iget-wide v8, v1, Luvu;->a:J

    invoke-static {v8, v9, v4}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_17

    :cond_23
    iput v5, p0, Lfw0;->v:I

    move-object p1, v2

    check-cast p1, Ld550;

    invoke-virtual {p1, v4, p0}, Ld550;->q(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_24

    goto :goto_1b

    :cond_24
    :goto_18
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v4, v4, Lltu;->b:Luvu;

    iget-wide v4, v4, Luvu;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lltu;

    iget-object v5, v5, Lltu;->b:Luvu;

    iget-wide v5, v5, Luvu;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    iput v3, p0, Lfw0;->v:I

    check-cast v2, Ld550;

    invoke-virtual {v2, p1, p0}, Ld550;->L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_28

    :goto_1b
    move-object v6, v7

    goto :goto_1d

    :cond_28
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :pswitch_7
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Lf00;

    iget-object v1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v1, Lauf;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, p0, Lfw0;->v:I

    if-eqz v7, :cond_2b

    if-eq v7, v5, :cond_2a

    if-ne v7, v3, :cond_29

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_29
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_2a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lf00;->a:Lt250;

    iput v5, p0, Lfw0;->v:I

    sget-object v4, Lauf;->o:Lwqs;

    invoke-virtual {v1, p1, p0}, Lauf;->e(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2c

    goto :goto_1f

    :cond_2c
    :goto_1e
    iget-object p1, v0, Lf00;->b:Lt250;

    iput v3, p0, Lfw0;->v:I

    sget-object v0, Lauf;->o:Lwqs;

    invoke-virtual {v1, p1, p0}, Lauf;->g(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2d

    :goto_1f
    move-object v6, v2

    goto :goto_21

    :cond_2d
    :goto_20
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v6

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_2f

    if-ne v1, v5, :cond_2e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_2f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lcsf;

    iget-object v1, p1, Lcsf;->d:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v2, Lwqf;

    iget-object v3, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v3, Llwb;

    invoke-direct {v2, p1, v3, v6, v5}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, p0, Lfw0;->v:I

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    move-object v6, v0

    goto :goto_23

    :cond_30
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v6

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_24

    :cond_32
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lq9f;

    iget-object p1, p1, Lq9f;->d:Luv6;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v1, p0}, Luv6;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    move-object p1, v0

    :cond_33
    :goto_24
    return-object p1

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v5, :cond_34

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_34
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_35
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lv6f;

    iget-object p1, p1, Lv6f;->c:Lfga0;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    move-object v6, v0

    goto :goto_26

    :cond_36
    :goto_25
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "abregistrar/connection/v1/blocklist/report/%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_26
    return-object v6

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v5, :cond_37

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_37
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_27

    :cond_38
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lwye;

    iget-object p1, p1, Lwye;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4s;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v1, p0}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    move-object p1, v0

    :cond_39
    :goto_27
    return-object p1

    :pswitch_c
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v1, Lfre;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, p0, Lfw0;->v:I

    if-eqz v7, :cond_3c

    if-eq v7, v5, :cond_3b

    if-ne v7, v3, :cond_3a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v5, p0, Lfw0;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v0, p0}, Ld550;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3d

    goto :goto_29

    :cond_3d
    :goto_28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_3e

    iget-object p1, v1, Lfre;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lfw0;->v:I

    invoke-virtual {p1, v0, p0}, Lr150;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3e

    :goto_29
    move-object v6, v2

    goto :goto_2b

    :cond_3e
    :goto_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v6

    :pswitch_d
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v1, Lhle;

    iget-object v2, v1, Lhle;->b:Lkpq;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lfw0;->v:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eqz v8, :cond_43

    if-eq v8, v5, :cond_42

    if-eq v8, v3, :cond_41

    if-eq v8, v10, :cond_40

    if-ne v8, v9, :cond_3f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_3f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_40
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_42
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_43
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lhle;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v4, p0}, Lr150;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_44

    goto :goto_2f

    :cond_44
    :goto_2c
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v3, p0, Lfw0;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v0, p0}, Ld550;->v(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_45

    goto :goto_2f

    :cond_45
    :goto_2d
    check-cast p1, Ljava/util/List;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    iput v10, p0, Lfw0;->v:I

    check-cast v2, Ld550;

    invoke-virtual {v2, p1, p0}, Ld550;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_46

    goto :goto_2f

    :cond_46
    :goto_2e
    iget-object p1, v1, Lhle;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem7;

    iput v9, p0, Lfw0;->v:I

    invoke-virtual {p1, v0, p0}, Lem7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_47

    :goto_2f
    move-object v6, v7

    goto :goto_31

    :cond_47
    :goto_30
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v6

    :pswitch_e
    iget-object v0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v0, Lw1e;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lfw0;->v:I

    if-eqz v2, :cond_49

    if-ne v2, v5, :cond_48

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_48
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_49
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const-string v3, "Profile is not found, open default"

    const-string v4, "DefaultDeepLinkRouter"

    invoke-static {v2, p1, v4, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    iget-object p1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast p1, Lf0d;

    iget-object v2, p1, Lf0d;->a:Landroid/net/Uri;

    iget-boolean p1, p1, Lf0d;->g:Z

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v0, v2, p1, p0}, Lw1e;->e(Landroid/net/Uri;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    move-object v6, v1

    goto :goto_33

    :cond_4b
    :goto_32
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_33
    return-object v6

    :pswitch_f
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Lsqc;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, p0, Lfw0;->v:I

    if-eqz v3, :cond_4d

    if-ne v3, v5, :cond_4c

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_4d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lsqc;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luqc;

    iget-object p1, p1, Luqc;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.match.v2.api.enabled"

    invoke-interface {p1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4e

    const-string p1, "v2"

    goto :goto_34

    :cond_4e
    const-string p1, "v1"

    :goto_34
    iget-object v0, v0, Lsqc;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjw;

    iput-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->q0:Lwl60;

    invoke-virtual {v0, v2, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4f

    move-object v6, v1

    goto :goto_36

    :cond_4f
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_35
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :goto_36
    return-object v6

    :pswitch_10
    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzdc;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, p0, Lfw0;->v:I

    if-eqz v0, :cond_52

    if-eq v0, v5, :cond_51

    if-ne v0, v3, :cond_50

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_51
    :try_start_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_37

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_38

    :cond_52
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_10
    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v1, v5, p0}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_53

    goto :goto_39

    :cond_53
    :goto_37
    check-cast p1, Loe80;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_3b

    :goto_38
    invoke-virtual {v1}, Lzdc;->c()Lsxo;

    move-result-object v0

    iput-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    iput v3, p0, Lfw0;->v:I

    invoke-interface {v0, p0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_54

    :goto_39
    move-object v6, v2

    goto :goto_3c

    :cond_54
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_3a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lv330;

    invoke-direct {v0, p0, p1}, Lv330;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_3b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3c
    return-object v6

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_56

    if-ne v1, v5, :cond_55

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_55
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3d

    :cond_56
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lx150;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lphb;

    invoke-direct {v3, p1, v6, v1, v2}, Lphb;-><init>(Lx150;Lmy9;Lkotlin/jvm/functions/Function1;I)V

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, v2, v3, p0}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    move-object p1, v0

    :cond_57
    :goto_3d
    return-object p1

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_59

    if-ne v1, v5, :cond_58

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_58
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_59
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lox8;

    iget-object p1, p1, Lox8;->a:Le1f;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {p1, p0}, Le1f;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5b

    :cond_5a
    :goto_3e
    move-object v6, v0

    goto :goto_42

    :cond_5b
    :goto_3f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object v0, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Lk8u;

    invoke-virtual {v0}, Lk8u;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdy;

    goto :goto_40

    :cond_5c
    sget-object v0, Lkex;->a:Lkex;

    :goto_40
    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lox8;

    iput-object v0, p0, Lox8;->c:Lrdy;

    sget-object p0, Lox8;->f:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5a

    instance-of v3, v0, Lkex;

    if-eqz v3, :cond_5d

    const-string v3, "NoOp"

    goto :goto_41

    :cond_5d
    const-string v3, "Real"

    :goto_41
    const-string v4, " (indicatorEnabled="

    const-string v5, ")"

    const-string v7, "resolveDelegate: using "

    invoke-static {v7, v3, v4, v5, p1}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :goto_42
    return-object v6

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_5f

    if-ne v1, v5, :cond_5e

    iget-object p0, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lfbh;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_5f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lk97;->e:Lfbh;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Lfg7;

    iget-object v1, v1, Lfg7;->m1:Lfga0;

    iput-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_60

    move-object v6, v0

    goto :goto_44

    :cond_60
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_43
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfbh;->u0(Z)Lk97;

    move-result-object v6

    :goto_44
    return-object v6

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_62

    if-ne v1, v5, :cond_61

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_61
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_62
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Llqw;

    check-cast v1, Lnnw;

    iput v5, p0, Lfw0;->v:I

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p1, v1, p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j4(Lnnw;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_63

    move-object v6, v0

    goto :goto_46

    :cond_63
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_65

    if-ne v1, v5, :cond_64

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_64
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_65
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lacz;

    if-eqz p1, :cond_67

    iget-object v1, p0, Lfw0;->x:Ljava/lang/Object;

    check-cast v1, Lea6;

    iget-object v1, v1, Lea6;->R0:Lfq5;

    iput v5, p0, Lfw0;->v:I

    invoke-virtual {v1, p1, p0}, Lfq5;->C(Lacz;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_66

    move-object v6, v0

    goto :goto_48

    :cond_66
    :goto_47
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    :cond_67
    :goto_48
    return-object v6

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfw0;->v:I

    if-eqz v1, :cond_69

    if-ne v1, v5, :cond_68

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_68
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_69
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    iget-object p1, p1, Ltp5;->S:Lgq5;

    if-eqz p1, :cond_70

    iget-object v1, p0, Lfw0;->w:Ljava/lang/Object;

    check-cast v1, Ltp5;

    iget-object v2, p0, Lfw0;->x:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lyhb0;

    iget-object v2, p1, Lgq5;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-object v2, v1, Ltp5;->l:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    goto :goto_49

    :cond_6a
    iget-object v2, p1, Lgq5;->d:Ljava/lang/String;

    :goto_49
    iget-object v4, p1, Lgq5;->e:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-object v3, p1, Lgq5;->d:Ljava/lang/String;

    goto :goto_4a

    :cond_6b
    iget-object v3, v1, Ltp5;->l:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    :goto_4a
    iget-object v8, p1, Lgq5;->c:Ljava/lang/String;

    if-eqz v8, :cond_70

    if-eqz v2, :cond_70

    if-eqz v3, :cond_70

    iget-object p1, v1, Ltp5;->d:Lgw2;

    iget-object v1, v1, Ltp5;->S:Lgq5;

    if-eqz v1, :cond_6c

    iget-wide v1, v1, Lgq5;->a:J

    :goto_4b
    move-wide v10, v1

    goto :goto_4c

    :cond_6c
    const-wide/16 v1, 0x0

    goto :goto_4b

    :goto_4c
    iput v5, p0, Lfw0;->v:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lwvf0;

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lwvf0;->j(Ljava/lang/String;Lyhb0;JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6d

    move-object v6, v0

    goto :goto_4f

    :cond_6d
    :goto_4d
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_6e

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "terminateCall: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_6e
    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_6f

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v1, "terminateCall: Fail!!!"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_6f
    invoke-static {}, Ln5h;->c()V

    goto :goto_4f

    :cond_70
    :goto_4e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v6

    :pswitch_17
    move-object v12, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Lfw0;->v:I

    if-eqz v0, :cond_72

    if-ne v0, v5, :cond_71

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_71
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_72
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v0, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object v2, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_73

    iget-object v0, v0, Ltp5;->z:Ljava/lang/String;

    const-string v4, "sendCallReceiveMessage currentRoomId: "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    iget-object v0, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_74

    const-string v2, "sendCallReceiveMessage roomId: "

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    iget-object p1, p1, Ltp5;->z:Ljava/lang/String;

    iget-object v0, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_75

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :cond_75
    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    invoke-virtual {p1}, Ltp5;->r()V

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    iget-object p1, p1, Ltp5;->q:Ltr4;

    invoke-virtual {p1}, Ltr4;->n()V

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    iget-object v0, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Ltp5;->z:Ljava/lang/String;

    iput-object v6, p1, Ltp5;->D:Lux3;

    invoke-virtual {p1}, Ltp5;->g()V

    iget-object p1, v12, Lfw0;->x:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_76

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Ltp5;

    sget-object v0, Lmq5;->i:Lmq5;

    invoke-virtual {p1, v0}, Ltp5;->p(Lmq5;)V

    invoke-virtual {p1}, Ltp5;->c()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lgq5;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lgq5;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v6, p1, Ltp5;->S:Lgq5;

    iput v5, v12, Lfw0;->v:I

    invoke-virtual {p1, v8, v12}, Ltp5;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_76

    move-object v6, p0

    goto :goto_51

    :cond_76
    :goto_50
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v6

    :pswitch_18
    move-object v12, p0

    iget-object p0, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast p0, Lzy3;

    iget-object v0, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast v0, Laz3;

    iget-object v1, v0, Laz3;->c:Ll1z;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v12, Lfw0;->v:I

    if-eqz v2, :cond_78

    if-ne v2, v5, :cond_77

    :try_start_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_53

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_55

    :cond_77
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_78
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_12
    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput v5, v12, Lfw0;->v:I

    iget-object p0, p0, Lzy3;->b:Lma5;

    invoke-virtual {p0, v12}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_79

    goto :goto_52

    :cond_79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_52
    if-ne p0, v0, :cond_7a

    move-object v6, v0

    goto :goto_54

    :cond_7a
    :goto_53
    invoke-virtual {v1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v6

    :goto_55
    invoke-virtual {v1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_19
    move-object v12, p0

    iget-object p0, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p0, Lnm1;

    iget-object v1, p0, Lnm1;->e:Lvm70;

    iget-object v3, p0, Lnm1;->a:Landroid/view/View;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v12, Lfw0;->v:I

    const/16 v8, 0x8

    if-eqz v7, :cond_7c

    if-ne v7, v5, :cond_7b

    :try_start_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto/16 :goto_5a

    :catchall_8
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5e

    :cond_7b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_7c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lmm1;

    invoke-direct {p1}, Lmm1;-><init>()V

    iget-object v4, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v4, Lyjb0;

    new-instance v7, Llm1;

    new-instance v9, Lim1;

    invoke-direct {v9, p0, v4, v2}, Lim1;-><init>(Lnm1;Lyjb0;I)V

    new-instance v2, Lim1;

    invoke-direct {v2, p0, v4, v5}, Lim1;-><init>(Lnm1;Lyjb0;I)V

    invoke-direct {v7, p1, v9, v2, v3}, Llm1;-><init>(Lmm1;Lim1;Lim1;Landroid/view/View;)V

    iget-object v2, p0, Lnm1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7e

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjb0;

    if-nez v2, :cond_7d

    goto :goto_56

    :cond_7d
    move-object v7, v2

    :cond_7e
    :goto_56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    goto :goto_57

    :cond_7f
    move-object v4, v6

    :goto_57
    if-eq v2, v4, :cond_81

    iget-object v2, p0, Lnm1;->i:Lex;

    if-nez v2, :cond_80

    new-instance v2, Lex;

    invoke-direct {v2, v5, p0, v7, p1}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lnm1;->i:Lex;

    :cond_80
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_58

    :cond_81
    new-instance v2, Lorj;

    invoke-direct {v2, v7}, Lorj;-><init>(Lcjb0;)V

    invoke-virtual {v3, v2, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    if-nez v2, :cond_82

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5d

    :cond_82
    iput-object v2, p0, Lnm1;->h:Landroid/view/ActionMode;

    :goto_58
    :try_start_14
    iput v5, v12, Lfw0;->v:I

    iget-object p1, p1, Lmm1;->a:Lma5;

    invoke-virtual {p1, v12}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_83

    goto :goto_59

    :cond_83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_59
    if-ne p1, v0, :cond_84

    move-object v6, v0

    goto :goto_5d

    :cond_84
    :goto_5a
    invoke-virtual {v1}, Lvm70;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_5b

    :cond_85
    move-object v0, v6

    :goto_5b
    if-eq p1, v0, :cond_87

    iget-object p1, p0, Lnm1;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_86

    new-instance p1, Lw0;

    invoke-direct {p1, p0, v8}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnm1;->j:Ljava/lang/Runnable;

    :cond_86
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5c

    :cond_87
    iget-object p1, p0, Lnm1;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_88

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_88
    :goto_5c
    iget-object p1, p0, Lnm1;->i:Lex;

    if-eqz p1, :cond_89

    invoke-virtual {v3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_89
    iput-object v6, p0, Lnm1;->h:Landroid/view/ActionMode;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v6

    :goto_5e
    invoke-virtual {v1}, Lvm70;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_5f

    :cond_8a
    move-object v1, v6

    :goto_5f
    if-eq v0, v1, :cond_8c

    iget-object v0, p0, Lnm1;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_8b

    new-instance v0, Lw0;

    invoke-direct {v0, p0, v8}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnm1;->j:Ljava/lang/Runnable;

    :cond_8b
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_60

    :cond_8c
    iget-object v0, p0, Lnm1;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_8d
    :goto_60
    iget-object v0, p0, Lnm1;->i:Lex;

    if-eqz v0, :cond_8e

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8e
    iput-object v6, p0, Lnm1;->h:Landroid/view/ActionMode;

    throw p1

    :pswitch_1a
    move-object v12, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Lfw0;->v:I

    if-eqz v0, :cond_90

    if-ne v0, v5, :cond_8f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_61

    :cond_8f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_62

    :cond_90
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lu1;

    new-instance v0, Lzf1;

    invoke-direct {v0, p1, v3}, Lzf1;-><init>(Lu1;I)V

    new-instance v1, Ltk0;

    iget-object v2, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v2, Lu9l;

    const/16 v3, 0x18

    invoke-direct {v1, v2, p1, v6, v3}, Ltk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, v12, Lfw0;->v:I

    invoke-static {v0, v1, v12}, La76;->E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_91

    move-object v6, p0

    goto :goto_62

    :cond_91
    :goto_61
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v6

    :pswitch_1b
    move-object v12, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Lfw0;->v:I

    if-eqz v0, :cond_93

    if-ne v0, v5, :cond_92

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_63

    :cond_92
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_64

    :cond_93
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lsx0;

    iget-object p1, p1, Lsx0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9d;

    iget-object v0, v12, Lfw0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v5, v12, Lfw0;->v:I

    invoke-virtual {p1, v0, v12}, Ly9d;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_94

    move-object v6, p0

    goto :goto_64

    :cond_94
    move-object p0, p1

    :goto_63
    new-instance v6, Lwp40;

    invoke-direct {v6, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_64
    return-object v6

    :pswitch_1c
    move-object v12, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Lfw0;->v:I

    if-eqz v0, :cond_96

    if-ne v0, v5, :cond_95

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_65

    :cond_95
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_66

    :cond_96
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v12, Lfw0;->w:Ljava/lang/Object;

    check-cast p1, Lk9d;

    iput v5, v12, Lfw0;->v:I

    invoke-virtual {p1, v12}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_97

    move-object v6, p0

    goto :goto_66

    :cond_97
    :goto_65
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_66
    return-object v6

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
