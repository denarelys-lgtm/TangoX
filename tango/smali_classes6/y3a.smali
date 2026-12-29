.class public final Ly3a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4a;Lr4a;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly3a;->u:I

    iput-object p1, p0, Ly3a;->v:Ljava/lang/Object;

    iput-object p2, p0, Ly3a;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Ly3a;->u:I

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    iput-object p2, p0, Ly3a;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p3, p0, Ly3a;->u:I

    iput-object p1, p0, Ly3a;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lou10;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ly3a;->u:I

    .line 12
    iput-object p2, p0, Ly3a;->v:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ly3a;->u:I

    iget-object v1, p0, Ly3a;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lx1d;

    check-cast v1, Lhga0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lkpq;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lnwc;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Ly3a;

    check-cast v1, Lnwc;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ly3a;

    check-cast v1, Ljnc;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Ly3a;

    check-cast v1, Lqgc;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Ly3a;

    check-cast v1, Loe80;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lx1c;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lvlk;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lf1c;

    check-cast v1, Lz2c;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    check-cast v1, Lyxb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Ly3a;

    check-cast v1, Lou10;

    invoke-direct {p0, p2, v1}, Ly3a;-><init>(Lmy9;Lou10;)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Llhg;

    check-cast v1, Lygb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lqgb;

    check-cast v1, Ld7w;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Llhg;

    check-cast v1, Ljcb;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Ljcb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Ly3a;

    check-cast v1, Lpbb;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Ly3a;

    check-cast v1, Lk7b;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Ly3a;

    check-cast v1, Lk6b;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Ly3a;

    check-cast v1, Lf6g0;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lr3b;

    check-cast v1, Ln3b;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Loux;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Ly3a;

    check-cast v1, Lmua;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    check-cast v1, Ld7w;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Ly3a;

    check-cast v1, Lbja;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lxga;

    check-cast v1, Ld7w;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ly3a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lumu;

    check-cast v1, Lmpr;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ly3a;

    check-cast v1, La4a;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lr4a;

    invoke-direct {p1, v1, p0, p2}, Ly3a;-><init>(La4a;Lr4a;Lmy9;)V

    return-object p1

    :pswitch_1c
    new-instance p0, Ly3a;

    check-cast v1, La4a;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ly3a;->w:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly3a;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyvg;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Loe80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lk9b;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lwfs;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lvta;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lxbb;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    iget v0, p0, Ly3a;->u:I

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lx1d;

    sget-object v0, Lx1d;->j:Lwqs;

    iget-object p1, p1, Lx1d;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lhga0;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "suspended_status"

    iget-object v1, p0, Lhga0;->a:Liga0;

    iget v1, v1, Liga0;->b:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "suspended_status_expires_at"

    iget-object p0, p0, Lhga0;->b:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnfb;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lnwc;

    iget-object p1, p1, Lnwc;->U0:Lcce;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, v9}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lnwc;

    new-instance p1, Lve1;

    invoke-direct {p1, v0, v1}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lnwc;->U0:Lcce;

    iget-object p1, p1, Lcce;->p:Lef80;

    new-instance v1, Lbb1;

    invoke-direct {v1, p1, v0, v5}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    iget-object p1, p0, Lnwc;->T0:Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1, v0}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object p1

    iget-object v2, p0, Lnwc;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg90;

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->x:Llz60;

    new-instance v6, Lwga;

    invoke-direct {v6, v2, v4}, Lwga;-><init>(Lqrj;I)V

    new-instance v2, Lhi;

    const/16 v10, 0x19

    invoke-direct {v2, v6, v10}, Lhi;-><init>(Lqrj;I)V

    new-instance v6, Lnhb;

    const/16 v10, 0x10

    invoke-direct {v6, v0, p0, v9, v10}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v4, v2, v6}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lmwc;

    invoke-direct {v0, p1, v7}, Lmwc;-><init>(Lftj;I)V

    new-array v2, v5, [Lqrj;

    aput-object p0, v2, v7

    aput-object v0, v2, v8

    sget p0, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    new-instance v0, Lhwc;

    invoke-direct {v0, v3, v9}, Lcga0;-><init>(ILmy9;)V

    invoke-static {p1, v1, p0, v0}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lyvg;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyvg;->m:Loud0;

    sget-object v0, Loud0;->a:Loud0;

    if-ne p1, v0, :cond_1

    move v7, v8

    :cond_1
    iget-object p0, p0, Lyvg;->a:Ljava/lang/String;

    new-instance p1, Lbc4;

    const-string v0, "item_id"

    const-string v1, "acme_match_invitation_received"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "item_type"

    if-eqz v7, :cond_2

    const-string v1, "from_streamer_to_viewer"

    goto :goto_1

    :cond_2
    const-string v1, "from_viewer_to_streamer"

    :goto_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "invitation_id"

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "anchor_type"

    const-string v0, "DATING"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, v8, p0}, Lbc4;-><init>(ILjava/util/Map;)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkgc;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lqgc;

    invoke-direct {p1, p0, v9, v6}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpgc;

    invoke-direct {p1, p0, v9}, Lpgc;-><init>(Lqgc;Lmy9;)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lkgc;

    invoke-direct {p1, p0, v9, v3}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lkgc;

    invoke-direct {p1, p0, v9, v4}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Loe80;

    instance-of v0, p1, Ls5c;

    if-eqz v0, :cond_4

    check-cast p1, Ls5c;

    iget p1, p1, Loe80;->a:I

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Loe80;

    check-cast p0, Ls5c;

    iget p0, p0, Loe80;->a:I

    if-gt p1, p0, :cond_4

    move v7, v8

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string v0, "DailyRewardsFragment"

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lx1c;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lx1c;->e:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "showDailyRewards: fragment manager state is saved, skipping"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "showDailyRewards: already shown, skipping"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lx1c;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {p1}, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;-><init>()V

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "showDailyRewards: opened"

    invoke-static {v2, p1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "showDailyRewards: failed to open"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "showDailyRewards: activity finished before navigation, skipping"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lvlk;

    check-cast p0, Lslk;

    iget-object p0, p0, Lslk;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lf1c;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lz2c;

    check-cast p0, Lt3c;

    invoke-interface {p1, p0}, Lf1c;->p0(Lt3c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    invoke-virtual {p1}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object p1

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lyxb;

    sget-object v0, Lrxb;->a:Lrxb;

    iget-object p1, p1, Ltyb;->W0:Lkd0;

    sget-object v1, Ltyb;->i1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onClaimAnimationStepShown: step="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v1, p0, Lwxb;

    if-eqz v1, :cond_e

    check-cast p0, Lwxb;

    iget p0, p0, Lwxb;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lkd0;->a:Lpbd0;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string v5, "daily_quests"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string v2, "sg_challenge_day_surprise_animation"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_e
    instance-of v1, p0, Lxxb;

    if-eqz v1, :cond_12

    check-cast p0, Lxxb;

    iget-object v3, p0, Lxxb;->b:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, p1, Lkd0;->a:Lpbd0;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string v5, "daily_quests"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string v2, "sg_daily_quests_v3_single_challenge_reward_animation"

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_11
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v9

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lxg00;

    check-cast p1, Li030;

    invoke-interface {p1}, Li030;->c()Laa50;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lou10;

    iget-object p0, p0, Lou10;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Llhg;

    iget-object p1, p1, Llhg;->a:Landroid/net/Uri;

    if-eqz p1, :cond_13

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lygb;

    iget-object p0, p0, Lygb;->k1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p1, Ld7w;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lqgb;

    iget-object v0, p0, Lqgb;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lqgb;->b:Z

    if-eqz p0, :cond_14

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb0;

    const-wide/16 v3, 0x0

    invoke-static {p0, v0, v3, v4, v2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p0

    goto :goto_7

    :cond_14
    new-instance p0, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v7, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    :goto_7
    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Llhg;

    iget-object v0, p1, Llhg;->a:Landroid/net/Uri;

    if-nez v0, :cond_15

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Video uri is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object p1, p1, Llhg;->h:Ljava/lang/Long;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Ljcb;

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt p1, v3, :cond_16

    invoke-virtual {p0, v1, v2, v0}, Ljcb;->g(JLandroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_8

    :cond_16
    invoke-virtual {p0, v1, v2, v0}, Ljcb;->f(JLandroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_17
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Video duration is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object p0

    :pswitch_e
    iget-object v0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast v0, Ljcb;

    iget-object v0, v0, Ljcb;->a:Landroid/app/Application;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v1, "content"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_b

    :sswitch_1
    const-string v1, "https"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_a

    :sswitch_2
    const-string v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :goto_a
    sget-object p1, Li7l;->a:Lr950;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v9, v9}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object p0

    new-instance p1, Ljr4;

    invoke-direct {p1, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, p1}, Ln970;->g(Lua70;)V

    invoke-virtual {p1}, Ljr4;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7l;

    iget-object v9, p0, Lf7l;->a:Landroid/graphics/Bitmap;

    goto :goto_d

    :sswitch_3
    const-string v1, "file"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :goto_b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_19

    :try_start_2
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_18

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_d

    :cond_18
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to decode bitmap from local URI"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    const-string p0, "Failed to open input stream from local URI"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    :goto_c
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported URI scheme: "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_d
    return-object v9

    :pswitch_f
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lk9b;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object p1, p0, Lpbb;->V0:Lef80;

    new-instance v1, Llbb;

    iget v2, v0, Lk9b;->f:I

    iget v3, v0, Lk9b;->c:I

    invoke-direct {v1, v2, v3}, Llbb;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lpbb;->U0:Lk9b;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lk7b;

    iget-object v0, p0, Lk7b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    iget-object v1, p0, Lk7b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lzka;

    const/16 v3, 0x15

    invoke-direct {v2, v0, p0, v9, v3}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v9, v9, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    :cond_1b
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    move v7, v8

    goto :goto_e

    :cond_1c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lwfs;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwfs;->c:Lwfs;

    if-ne v0, p1, :cond_1d

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lk6b;

    sget-object p1, Lk6b;->m:Lwqs;

    iget-object p1, p0, Lk6b;->g:Ltx9;

    new-instance v0, Lj6b;

    invoke-direct {v0, p0, v9}, Lj6b;-><init>(Lk6b;Lmy9;)V

    invoke-static {p1, v9, v9, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast v0, Lf6g0;

    iget-object v0, v0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Lq2f;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1e

    iget-object p0, v0, Lq2f;->b:Lyr00;

    invoke-interface {p0, p1}, Lyr00;->c(Z)Lqrj;

    move-result-object p0

    iget-object v0, v0, Lq2f;->b:Lyr00;

    invoke-interface {v0, p1, v8}, Lyr00;->d(ZZ)Lqrj;

    move-result-object p1

    new-instance v0, Lxa1;

    const/16 v1, 0xb

    invoke-direct {v0, v6, v1, v9}, Lxa1;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ltz0;

    const/16 p1, 0xd

    invoke-direct {p0, v5, p1, v9}, Ltz0;-><init>(IILmy9;)V

    new-instance p1, Lftj;

    invoke-direct {p1, v1, p0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    goto :goto_f

    :cond_1e
    new-instance p1, Lalj;

    const/4 p0, 0x7

    invoke-direct {p1, v9, p0}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_f
    return-object p1

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lr3b;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "write"

    invoke-static {v1, v0, p1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lr3b;

    iget-object p1, p1, Lr3b;->a:Lxz60;

    const-string v0, "cues_auto_show"

    check-cast p1, Ldm1;

    invoke-virtual {p1, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Ln3b;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "clicks"

    iget-wide v1, p0, Ln3b;->a:J

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "shows"

    iget-wide v1, p0, Ln3b;->b:J

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Loux;

    iget-object p0, p0, Loux;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lvta;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lmua;

    iget-object v4, v3, Lmua;->W0:Lef80;

    :cond_20
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwta;

    iget-object p1, v3, Lmua;->S0:Lwy;

    iget-object p1, p1, Lwy;->a:Ldka0;

    new-instance p1, Lwta;

    iget-object v1, v0, Lvta;->b:Ljava/lang/String;

    iget-wide v7, v0, Lvta;->c:J

    iget-boolean v2, v0, Lvta;->a:Z

    if-eqz v2, :cond_21

    sget-object v2, Lpy;->a:Lpy;

    goto :goto_10

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v2, v7, v10

    if-gtz v2, :cond_22

    sget-object v2, Loy;->a:Loy;

    goto :goto_10

    :cond_22
    new-instance v2, Lny;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v7, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v7, v10

    long-to-int v5, v7

    invoke-direct {v2, v5}, Lny;-><init>(I)V

    :goto_10
    invoke-direct {p1, v1, v2}, Lwta;-><init>(Ljava/lang/String;Lqy;)V

    invoke-virtual {v4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwta;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lwta;->b:Lqy;

    goto :goto_11

    :cond_23
    move-object p0, v9

    :goto_11
    instance-of p1, p0, Lny;

    if-eqz p1, :cond_25

    iget-object p1, v3, Lmua;->V0:Lz880;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    check-cast p0, Lny;

    iget p0, p0, Lny;->a:I

    new-instance p1, Llua;

    invoke-direct {p1, p0, v3, v9}, Llua;-><init>(ILmua;Lmy9;)V

    invoke-static {v3, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lmua;->V0:Lz880;

    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p0}, Leg10;->F(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_26

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_26

    if-eq p0, v2, :cond_26

    if-ne p0, v1, :cond_27

    :cond_26
    move v7, v8

    :cond_27
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v0, 0x438

    const/16 v1, 0x780

    if-le p0, p1, :cond_28

    if-eqz v7, :cond_29

    :cond_28
    if-ge p0, p1, :cond_2a

    if-eqz v7, :cond_2a

    :cond_29
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    return-object v0

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfla;->b:Lfla;

    const-string v0, "Tag_CreateFolderGallery"

    sget-object v1, Lgla;->b:Lgla;

    const-string v2, "Tag_CreateFolderVault"

    iget-object v3, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/y;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2b
    invoke-virtual {v3, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2c

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2c
    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhla;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_2d
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v8, v0, Landroidx/fragment/app/e0;->r:Z

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    :goto_14
    return-object v9

    :pswitch_18
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lxbb;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->V0:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lxga;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lxga;->s(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p1, Lumu;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, Lmpr;

    new-instance v0, Lnc3;

    invoke-direct {v0, p1, v5}, Lnc3;-><init>(Lumu;I)V

    new-instance v1, Lid;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v0, Lgmh;

    invoke-direct {v0, p0, p1}, Lgmh;-><init>(Lmpr;Lumu;)V

    return-object v0

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ls4a;->a:Ls4a;

    iget-object p1, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p1, La4a;

    iget-object p1, p1, La4a;->a:Landroid/app/Application;

    iget-object p0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast p0, Lr4a;

    monitor-enter v1

    :try_start_5
    sget-boolean v0, Ls4a;->b:Z

    if-eqz v0, :cond_30

    sget-object p0, Lxps;->a:[Lxps;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_18

    :cond_30
    :try_start_6
    iget v0, p0, Lr4a;->l:I

    if-gtz v0, :cond_31

    goto :goto_16

    :cond_31
    const/16 v2, 0x64

    if-lt v0, v2, :cond_32

    :goto_15
    move v7, v8

    goto :goto_16

    :cond_32
    sget-object v3, Lvw20;->a:Luw20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvw20;->b:Lj7;

    invoke-virtual {v3, v2}, Lj7;->d(I)I

    move-result v2

    if-ge v2, v0, :cond_33

    goto :goto_15

    :cond_33
    :goto_16
    if-nez v7, :cond_34

    iget-object v0, p0, Lr4a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object p0, Lxps;->a:[Lxps;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    goto :goto_17

    :cond_34
    :try_start_7
    invoke-static {p1, p0, v7}, Lw950;->b(Landroid/app/Application;Lr4a;Z)V

    sput-boolean v8, Ls4a;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_18
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :pswitch_1c
    iget-object v0, p0, Ly3a;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lq3a;

    iget-object p0, p0, Ly3a;->v:Ljava/lang/Object;

    check-cast p0, La4a;

    invoke-direct {p1, p0, v9, v3}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lx3a;

    invoke-direct {p1, p0, v9}, Lx3a;-><init>(La4a;Lmy9;)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lq3a;

    invoke-direct {p1, p0, v9, v4}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lq3a;

    invoke-direct {p1, p0, v9, v2}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {v0, v9, v9, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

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

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method
