.class public final Lpga0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILs5w;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpga0;->u:I

    .line 13
    iput p1, p0, Lpga0;->v:I

    iput-object p2, p0, Lpga0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p3, p0, Lpga0;->u:I

    iput-object p1, p0, Lpga0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzvq;ILmy9;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lpga0;->u:I

    iput-object p1, p0, Lpga0;->w:Ljava/lang/Object;

    iput p2, p0, Lpga0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lpga0;->u:I

    iget-object v0, p0, Lpga0;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lpga0;

    check-cast v0, Lme/tango/block/presentation/UnblockConfirmationFragment;

    const/16 p1, 0x1d

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lpga0;

    check-cast v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    const/16 p1, 0x1c

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lpga0;

    check-cast v0, Ly000;

    const/16 p1, 0x1b

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lpga0;

    check-cast v0, Lt2d0;

    const/16 p1, 0x1a

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lpga0;

    check-cast v0, Ll0d0;

    const/16 p1, 0x19

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lpga0;

    check-cast v0, Lrzc0;

    const/16 p1, 0x18

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lpga0;

    check-cast v0, Lm580;

    const/16 p1, 0x17

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lpga0;

    check-cast v0, Ldmc0;

    const/16 p1, 0x16

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lpga0;

    check-cast v0, Lucc0;

    const/16 p1, 0x15

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lpga0;

    check-cast v0, Ll730;

    const/16 p1, 0x14

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_9
    new-instance p1, Lpga0;

    check-cast v0, Lzvq;

    iget p0, p0, Lpga0;->v:I

    invoke-direct {p1, v0, p0, p2}, Lpga0;-><init>(Lzvq;ILmy9;)V

    return-object p1

    :pswitch_a
    new-instance p0, Lpga0;

    check-cast v0, Lm1c0;

    const/16 p1, 0x12

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lpga0;

    check-cast v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lpga0;

    check-cast v0, Lxwb0;

    const/16 p1, 0x10

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lpga0;

    check-cast v0, Lrwb0;

    const/16 p1, 0xf

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lpga0;

    check-cast v0, Lb9r;

    const/16 p1, 0xe

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lpga0;

    check-cast v0, Lk7b;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lpga0;

    check-cast v0, Lygb0;

    const/16 p1, 0xc

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lpga0;

    check-cast v0, Lf99;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lpga0;

    check-cast v0, Lqeb0;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lpga0;

    check-cast v0, Lg7b0;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lpga0;

    check-cast v0, Le6b0;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lpga0;

    check-cast v0, Li3b0;

    const/4 p1, 0x7

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lpga0;

    check-cast v0, Loya0;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lpga0;

    check-cast v0, Lgya0;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_18
    new-instance p1, Lpga0;

    iget p0, p0, Lpga0;->v:I

    check-cast v0, Ls5w;

    invoke-direct {p1, p0, v0, p2}, Lpga0;-><init>(ILs5w;Lmy9;)V

    return-object p1

    :pswitch_19
    new-instance p0, Lpga0;

    check-cast v0, Lvna0;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lpga0;

    check-cast v0, Ltma0;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lpga0;

    check-cast v0, Ljia0;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lpga0;

    check-cast v0, Lqga0;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lpga0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lpga0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpga0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    iget v0, p0, Lpga0;->u:I

    const/16 v1, 0xa

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, p0, Lpga0;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lme/tango/block/presentation/UnblockConfirmationFragment;

    iget-object v1, v9, Lme/tango/block/presentation/UnblockConfirmationFragment;->S0:Lgdd0;

    if-eqz v1, :cond_2

    move-object v10, v1

    :cond_2
    iget-object v1, v10, Lgdd0;->a:Llz60;

    new-instance v2, Lc4a0;

    const/16 v3, 0x18

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_0
    return-object v10

    :pswitch_0
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lpga0;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    invoke-interface {v9}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-virtual {v2, v7}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v10

    sget-object v11, Lh4r;->a:Lh4r;

    if-eq v10, v11, :cond_6

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_7

    iget-object v0, v9, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx30;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->M3()Lwz30;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Lbx30;->q(Lwz30;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_7
    new-instance v4, Ls1t;

    invoke-direct {v4, v9, v3}, Ls1t;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lpga0;->v:I

    move-object v5, p0

    move-object v3, v2

    move v2, v7

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v10, v6

    goto :goto_2

    :cond_8
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_1
    move-object v1, v9

    check-cast v1, Ly000;

    iget-object v0, v1, Ly000;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhop;

    iget-object v0, v1, Ly000;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Loxn;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v0, p0, Lpga0;->v:I

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_c
    :try_start_1
    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, v3, p0}, Ly000;->k(Loxn;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_e

    goto :goto_6

    :goto_4
    iget-object v7, v2, Lhop;->a:Ljava/lang/Object;

    check-cast v7, Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "initializeFailed"

    invoke-static {v11, v9, v7, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v7, v2, Lhop;->b:Ljava/lang/Object;

    check-cast v7, Lh9b0;

    iget-object v7, v7, Lh9b0;->e:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v12, "Failed to initialize TrueTime"

    invoke-static {v11, v9, v7, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    iget-wide v11, v3, Loxn;->c:J

    iget-object v0, v2, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v11, v12}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "nextInitializeIn: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v7, v0, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-wide v11, v3, Loxn;->c:J

    iput v6, p0, Lpga0;->v:I

    invoke-static {v11, v12, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    move-object v10, v4

    :goto_7
    return-object v10

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v8, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lt2d0;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9, p0}, Lt2d0;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v10, v0

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_3
    check-cast v9, Ll0d0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    const/4 v2, 0x3

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_15

    if-eq v1, v6, :cond_14

    if-ne v1, v2, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Ll0d0;->R0:La1e;

    iput v8, p0, Lpga0;->v:I

    iget-object v1, v1, La1e;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "trophy.quest.enabled"

    invoke-static {v1, v3, v4, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    goto :goto_c

    :cond_17
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_18
    iget-object v1, v9, Ll0d0;->S0:Lcu7;

    iput v6, p0, Lpga0;->v:I

    invoke-virtual {v1, p0}, Lcu7;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    goto :goto_c

    :cond_19
    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_1a

    move-object v3, v1

    check-cast v3, Li0d0;

    iget-object v4, v9, Ll0d0;->W0:Lef80;

    new-instance v6, Lk0d0;

    iget v7, v3, Li0d0;->a:I

    iget-boolean v11, v3, Li0d0;->c:Z

    iget-boolean v12, v3, Li0d0;->d:Z

    xor-int/2addr v8, v12

    iget-object v3, v3, Li0d0;->f:Ljava/lang/String;

    invoke-direct {v6, v3, v7, v11, v8}, Lk0d0;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v4, v9, Ll0d0;->V0:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "Failed to load trophy balance"

    invoke-static {v6, v3, v4, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v9, Ll0d0;->T0:Lm23;

    iget-object v1, v1, Lm23;->d:Ljava/lang/Object;

    check-cast v1, Lpa50;

    new-instance v3, Lc4a0;

    const/16 v4, 0x17

    invoke-direct {v3, v9, v4}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lpga0;->v:I

    invoke-interface {v1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    :goto_c
    move-object v10, v0

    goto :goto_e

    :cond_1c
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lrzc0;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9, p0}, Lrzc0;->f(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v10, v0

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v10

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v8, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lm580;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9, p0}, Lm580;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v10, v0

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_6
    check-cast v9, Ldmc0;

    iget-object v0, v9, Ldmc0;->X0:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_24

    if-ne v2, v8, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_23
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Ldmc0;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizd;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v2, p0}, Lizd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    move-object v10, v1

    goto :goto_14

    :cond_25
    move-object v1, v2

    :goto_13
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_26

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    new-instance v3, Lvac0;

    invoke-direct {v3, v2}, Lvac0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v2, Ldmc0;->f1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, "loadTopContributors: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    new-instance v1, Lvac0;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2}, Lvac0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_7
    check-cast v9, Lucc0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_2a

    if-ne v1, v8, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_29
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lucc0;->R0:Lyvf;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, p0}, Lyvf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v10, v0

    goto :goto_18

    :cond_2b
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lucc0;->V0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "init: monthTabEnabled="

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v1, v9, Lucc0;->S0:Lef80;

    if-eqz v0, :cond_2d

    sget-object v0, Lucc0;->U0:Ljava/util/List;

    goto :goto_17

    :cond_2d
    sget-object v0, Lucc0;->U0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltcc0;

    sget-object v5, Ltcc0;->c:Ltcc0;

    if-ne v4, v5, :cond_2e

    goto :goto_16

    :cond_2e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    move-object v0, v2

    :goto_17
    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_30
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Ll730;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9, p0}, Ll730;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v10, v0

    goto :goto_1a

    :cond_32
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lzvq;

    iget-object v0, v9, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_33

    iget v1, p0, Lpga0;->v:I

    invoke-static {v0, v1}, Le9b0;->t(Landroid/app/Activity;I)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v8, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_34
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lm1c0;

    iget-object v1, v9, Lm1c0;->R0:Lb8j;

    check-cast v1, Liae;

    iget-object v1, v1, Liae;->d:Llz60;

    new-instance v2, Lc4a0;

    const/16 v3, 0xf

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_1b
    return-object v10

    :pswitch_b
    check-cast v9, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_37

    if-ne v1, v8, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_36
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object v1

    iget-object v1, v1, Lm1c0;->j1:Llz60;

    new-instance v2, Lc4a0;

    const/16 v3, 0xe

    invoke-direct {v2, v9, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v10, v0

    :goto_1c
    return-object v10

    :pswitch_c
    check-cast v9, Lxwb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v8, :cond_38

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1d

    :catch_1
    move-exception v0

    goto :goto_1f

    :cond_38
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v9, Lxwb0;->T0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpde;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, p0}, Lpde;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v10, v0

    goto :goto_1e

    :cond_3a
    move-object v0, v1

    :goto_1d
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_3c

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v1, v9, Lxwb0;->W0:Lef80;

    :cond_3b
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lwwb0;

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lwwb0;->a(Lwwb0;Ljava/lang/String;IZLjava/lang/String;I)Lwwb0;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3e

    sget-object v1, Lxwb0;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "onCopyClick: could not resolve invitation link"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v9}, Lxwb0;->D2()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v10

    :goto_1f
    sget-object v1, Lxwb0;->b1:Lwqs;

    invoke-virtual {v9}, Lxwb0;->D2()V

    throw v0

    :pswitch_d
    move-object v0, v9

    check-cast v0, Lrwb0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_41

    if-eq v2, v8, :cond_40

    if-ne v2, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_20

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrwb0;->T0:Lm7f;

    iput v8, p0, Lpga0;->v:I

    iget-object v2, v2, Lm7f;->b:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "profile.social.links.enabled"

    invoke-static {v2, v7, v4, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    goto :goto_22

    :cond_42
    :goto_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, v0, Lrwb0;->V0:Lef80;

    :goto_21
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lqwb0;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lqwb0;->a(Lqwb0;ZLjava/util/ArrayList;Ljava/lang/String;ZZZI)Lqwb0;

    move-result-object v7

    move v11, v8

    invoke-virtual {v2, v4, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    if-nez v11, :cond_43

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_43
    iget-object v2, v0, Lrwb0;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iget-object v4, v0, Lrwb0;->Z0:Ljava/lang/String;

    check-cast v2, Luaf;

    invoke-virtual {v2, v4}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v2

    new-instance v4, Lc4a0;

    invoke-direct {v4, v0, v3}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lpga0;->v:I

    invoke-virtual {v2, v4, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    :goto_22
    move-object v10, v1

    goto :goto_24

    :cond_44
    :goto_23
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v10

    :cond_45
    move v8, v11

    goto :goto_21

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_47

    if-ne v1, v8, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_46
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lb9r;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln6w;

    invoke-direct {v1}, Ln6w;-><init>()V

    iget-object v2, v9, Lb9r;->a:Lz5w;

    check-cast v2, La6w;

    iget-object v2, v2, La6w;->a:Llz60;

    new-instance v3, La9r;

    invoke-direct {v3, v1, v9}, La9r;-><init>(Ln6w;Lb9r;)V

    invoke-virtual {v2, v3, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_25
    return-object v10

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v8, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_48
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lk7b;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly3a;

    invoke-direct {v1, v9, v10, v2}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_26

    :cond_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    if-ne v1, v0, :cond_4b

    move-object v10, v0

    goto :goto_28

    :cond_4b
    :goto_27
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v10

    :pswitch_10
    check-cast v9, Lygb0;

    iget-object v0, v9, Lygb0;->V0:Llz60;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_4e

    if-eq v2, v8, :cond_4d

    if-ne v2, v6, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lpga0;->v:I

    sget-object v2, Ltgb0;->a:Ltgb0;

    invoke-virtual {v0, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4f

    goto :goto_2a

    :cond_4f
    :goto_29
    new-instance v2, Logb0;

    invoke-direct {v2, v4}, Logb0;-><init>(Z)V

    iput v6, p0, Lpga0;->v:I

    invoke-virtual {v0, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    :goto_2a
    move-object v10, v1

    goto :goto_2c

    :cond_50
    :goto_2b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v10

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v8, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_51
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2d

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lf99;

    iget-object v1, v9, Lf99;->c:Lef80;

    new-instance v3, Lma30;

    invoke-direct {v3, v6, v2, v10}, Lma30;-><init>(IILmy9;)V

    iput v8, p0, Lpga0;->v:I

    invoke-static {v1, v3, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    goto :goto_2d

    :cond_53
    move-object v0, v1

    :goto_2d
    return-object v0

    :pswitch_12
    check-cast v9, Lqeb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_55

    if-ne v2, v8, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_54
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lqeb0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1f;

    const-string v3, "TCNN"

    invoke-virtual {v2, v3}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object v2

    new-instance v3, Lc4a0;

    invoke-direct {v3, v9, v1}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v2, v3, p0}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v10, v0

    goto :goto_2f

    :cond_56
    :goto_2e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_58

    if-ne v1, v8, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_30

    :cond_57
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_30

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lg7b0;

    iget-object v1, v9, Lg7b0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczl;

    new-instance v2, Lya90;

    invoke-direct {v2}, Lya90;-><init>()V

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, v2, v8, p0}, Lczl;->a(Lgb90;ZLcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    goto :goto_30

    :cond_59
    move-object v0, v1

    :goto_30
    return-object v0

    :pswitch_14
    check-cast v9, Le6b0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_5c

    if-eq v1, v8, :cond_5b

    if-ne v1, v6, :cond_5a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_5a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Le6b0;->a:Lpg4;

    iget-object v1, v1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "currency.by.ip.enabled"

    invoke-interface {v1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v0, Le6b0;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const-string v3, "Currency by ip is turned off"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_5e
    sget-object v1, Le6b0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-string v4, "Register, wait for user id..."

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v1, v9, Le6b0;->d:Le0g;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v1, p0}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    goto :goto_32

    :cond_60
    :goto_31
    sget-object v1, Le6b0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v4, "Got user id emission, fetching currency"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    iput v6, p0, Lpga0;->v:I

    invoke-virtual {v9, v8, p0}, Le6b0;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    :goto_32
    move-object v10, v0

    goto :goto_34

    :cond_62
    :goto_33
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v10

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v8, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_63
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Li3b0;

    iput v8, p0, Lpga0;->v:I

    sget-object v1, Li3b0;->Z0:Lwqs;

    invoke-virtual {v9, p0}, Li3b0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v10, v0

    goto :goto_36

    :cond_65
    :goto_35
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v10

    :pswitch_16
    check-cast v9, Loya0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_67

    if-ne v2, v8, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_37

    :cond_66
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Loya0;->R0:Le6f;

    iput v8, p0, Lpga0;->v:I

    iget-object v2, v2, Le6f;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "private.gallery.content.pack.max.count"

    invoke-static {v2, v3, v1, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_68

    move-object v10, v0

    goto :goto_38

    :cond_68
    :goto_37
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, Loya0;->V0:Lef80;

    :cond_69
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkj9;

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkj9;->a(Lkj9;Ljava/util/List;ZZII)Lkj9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v0, Loya0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const-string v3, "loadMaxContentPacksSelectedCount: count="

    invoke-static {v6, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v10

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_6c

    if-ne v1, v8, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_6b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lgya0;

    iput v8, p0, Lpga0;->v:I

    sget-object v1, Lgya0;->h1:Lwqs;

    invoke-virtual {v9, p0}, Lgya0;->H2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v10, v0

    goto :goto_3a

    :cond_6d
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v0, p0, Lpga0;->v:I

    if-ltz v0, :cond_6e

    check-cast v9, Ls5w;

    int-to-float v0, v0

    check-cast v9, Lh1z;

    invoke-virtual {v9, v0}, Lh1z;->m(F)V

    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v9, Lvna0;

    iget-object v0, v9, Lvna0;->U0:Lhz2;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpga0;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v8, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3b

    :cond_6f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lpga0;->v:I

    iget-object v2, v0, Lhz2;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stream.competition.settings.auto.enabled"

    invoke-static {v2, v3, v4, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    move-object v10, v1

    goto :goto_3c

    :cond_71
    :goto_3b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lvna0;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_72

    const-string v6, "loadAutoBattleSetting: available="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    if-eqz v1, :cond_73

    iget-object v1, v9, Lvna0;->c1:Lef80;

    iget-object v0, v0, Lhz2;->b:Lc540;

    const-string v2, "stream.competition.auto.enabled"

    invoke-virtual {v0, v2, v4}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lvna0;->a1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_73
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :pswitch_1a
    check-cast v9, Ltma0;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lpga0;->v:I

    if-eqz v0, :cond_75

    if-ne v0, v8, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_74
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Ltma0;->S0:Lsi90;

    iget-object v1, v9, Ltma0;->Z0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object v0

    iget-boolean v1, v0, Lnsr;->c:Z

    iget-object v2, v9, Ltma0;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_76

    xor-int/lit8 v6, v1, 0x1

    const-string v7, "cameraTurnOnOff: videoEnabled="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    iget-object v2, v9, Ltma0;->S0:Lsi90;

    move v3, v1

    iget-object v1, v9, Ltma0;->Z0:Ljava/lang/String;

    xor-int/2addr v3, v8

    move-object v4, v2

    move v2, v3

    iget-boolean v3, v0, Lnsr;->b:Z

    move-object v6, v4

    iget-boolean v4, v0, Lnsr;->e:Z

    iget-boolean v7, v0, Lnsr;->f:Z

    iget-object v9, v9, Ltma0;->X0:Ljb7;

    invoke-virtual {v9}, Ljb7;->a()Z

    move-result v9

    move v10, v7

    iget-boolean v7, v0, Lnsr;->h:Z

    iget-boolean v0, v0, Lnsr;->i:Z

    iput v8, p0, Lpga0;->v:I

    move v8, v0

    move-object v0, v6

    move v6, v9

    move v5, v10

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lsi90;->g(Ljava/lang/String;ZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_77

    move-object v10, v11

    goto :goto_3e

    :cond_77
    :goto_3d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v10

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_79

    if-ne v1, v8, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_78
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Ljia0;

    iput v8, p0, Lpga0;->v:I

    invoke-virtual {v9, p0}, Ljia0;->E2(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    move-object v10, v0

    goto :goto_40

    :cond_7a
    :goto_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v10

    :pswitch_1c
    check-cast v9, Lqga0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpga0;->v:I

    if-eqz v1, :cond_7d

    if-eq v1, v8, :cond_7c

    if-ne v1, v6, :cond_7b

    goto :goto_41

    :cond_7b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_7c
    :goto_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_7d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lqga0;->r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v6, p0, Lpga0;->v:I

    invoke-interface {v1, v9, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lxf00;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    move-object v10, v0

    goto :goto_43

    :cond_7e
    :goto_42
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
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
