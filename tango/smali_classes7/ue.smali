.class public final Lue;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lue;->u:I

    iput-object p1, p0, Lue;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lue;->u:I

    iput-object p1, p0, Lue;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lue;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lue;->u:I

    iput-boolean p1, p0, Lue;->v:Z

    iput-object p2, p0, Lue;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lue;->u:I

    iget-object v1, p0, Lue;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lue;

    check-cast v1, Las70;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x1d

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lue;

    check-cast v1, Lyq60;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x1c

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lue;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x1b

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lue;

    check-cast v1, Lng10;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_3
    new-instance p1, Lue;

    iget-boolean p0, p0, Lue;->v:Z

    check-cast v1, Lyuq;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lue;

    check-cast v1, Lhzz;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x18

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lue;

    iget-boolean p0, p0, Lue;->v:Z

    check-cast v1, Loiy;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lue;

    check-cast v1, Lmzv;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x16

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lue;

    check-cast v1, Lhbe0;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x15

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lue;

    iget-boolean p0, p0, Lue;->v:Z

    check-cast v1, Lsac0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lue;

    check-cast v1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_a
    new-instance p0, Lue;

    check-cast v1, Lbpm;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_b
    new-instance p0, Lue;

    check-cast v1, Ld7m;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_c
    new-instance p1, Lue;

    check-cast v1, Lo3j;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x10

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lue;

    check-cast v1, Lnkh;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0xf

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lue;

    check-cast v1, Lm1f;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_f
    new-instance p1, Lue;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0xd

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lue;

    check-cast v1, Ljj6;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0xc

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lue;

    check-cast v1, Llhd;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_12
    new-instance p0, Lue;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_13
    new-instance p1, Lue;

    check-cast v1, Ljca;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x9

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lue;

    check-cast v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-boolean p0, p0, Lue;->v:Z

    const/16 v0, 0x8

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lue;

    check-cast v1, Lhf5;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_16
    new-instance p0, Lue;

    check-cast v1, Lz9c0;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_17
    new-instance p0, Lue;

    check-cast v1, Lyu70;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_18
    new-instance p1, Lue;

    check-cast v1, Lnm3;

    iget-boolean p0, p0, Lue;->v:Z

    const/4 v0, 0x4

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lue;

    check-cast v1, Ls4x;

    iget-boolean p0, p0, Lue;->v:Z

    const/4 v0, 0x3

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lue;

    check-cast v1, Ly50;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lue;->v:Z

    return-object p0

    :pswitch_1b
    new-instance p1, Lue;

    check-cast v1, Llo;

    iget-boolean p0, p0, Lue;->v:Z

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lue;

    check-cast v1, Lwe;

    iget-boolean p0, p0, Lue;->v:Z

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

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

    iget v0, p0, Lue;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, Lue;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Las70;

    iget-object p1, p1, Las70;->i:Lfq5;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lue;->v:Z

    xor-int/2addr p0, v3

    iget-object p1, p1, Lfq5;->c:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq8;

    invoke-static {v0, v2, p0, v1}, Lmq8;->a(Lmq8;ZZI)Lmq8;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lyq60;

    iget-object p1, p1, Lyq60;->b:Lmr00;

    const-string v0, "savings_by_user_enabled"

    iget-boolean p0, p0, Lue;->v:Z

    invoke-virtual {p1, v0, p0}, Lmr00;->g(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lue;->v:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lng10;

    iput-boolean v0, p0, Lng10;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lue;->v:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lyuq;

    invoke-virtual {p0}, Lyuq;->g()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lhzz;

    iget-boolean p0, p0, Lue;->v:Z

    sget-object v0, Lhzz;->A:Lwqs;

    invoke-virtual {p1, p0}, Lhzz;->c(Z)V

    iget-object v0, p1, Lhzz;->u:Llwb;

    if-eqz v0, :cond_3

    iget-object v1, v0, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v1, Ljq2;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v4, v2}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lv4r;

    new-instance v4, Lwyz;

    invoke-direct {v4, v0, v3}, Lwyz;-><init>(Llwb;I)V

    invoke-static {v2, v1, v4}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    move-result-object v1

    iput-object v1, v0, Llwb;->e:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Lhzz;->s:Lt67;

    if-eqz v0, :cond_4

    new-instance v1, Lb5z;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lt67;->c(Lkotlin/jvm/functions/Function0;Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lue;->v:Z

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Loiy;

    iget-object p0, p0, Loiy;->c:Lwqs;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p1

    sget-object v0, Lyhy;->b:Lyhy;

    invoke-virtual {p1, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->setDisplayMode(Lyhy;)V

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "disablePopups: Optimove in-app messages paused"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p1

    sget-object v0, Lyhy;->a:Lyhy;

    invoke-virtual {p1, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->setDisplayMode(Lyhy;)V

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "enablePopups: Optimove in-app messages resumed"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "registerSwitchFromWebrtcCallback: remove WebRTC pip fragment"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lmzv;

    iget-object v0, p1, Lmzv;->L1:Lh800;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lue;->v:Z

    xor-int/2addr v1, v3

    const/16 v2, 0x1d

    invoke-static {v0, v4, v1, v2}, Lh800;->a(Lh800;Landroid/net/Uri;ZI)Lh800;

    move-result-object v4

    :cond_8
    iput-object v4, p1, Lmzv;->L1:Lh800;

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lmzv;

    iget-object p0, p0, Lmzv;->B1:Llz60;

    const-string p1, "registerSwitchFromWebrtcCallback"

    invoke-static {p0, p1}, Lmzv;->F2(Llz60;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "registerSwitchFromWebrtcCallback: failed to switch from WebRTC"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lhbe0;

    iget-boolean p0, p0, Lue;->v:Z

    invoke-virtual {p1, p0}, Lhbe0;->c(Z)V

    if-eqz p0, :cond_a

    iget-object p0, p1, Lhbe0;->d:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lhbe0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lhbe0;->d()V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lue;->v:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lsac0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsac0;->b(F)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lue;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    iget-boolean p0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->U0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "dismissEvent: broadcastEndedClicked="

    invoke-static {v5, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz p0, :cond_e

    iget-object p0, v0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->S0:Lkpq;

    if-eqz p0, :cond_d

    move-object v4, p0

    :cond_d
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac30;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, v2, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z3(ZZ)V

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lbpm;

    iget-object v1, p0, Lbpm;->p1:Lef80;

    :cond_f
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ler30;

    iget-boolean v2, p1, Ler30;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ler30;

    invoke-direct {p1, v2, v0}, Ler30;-><init>(ZZ)V

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Ld7m;

    iget-object p0, p0, Ld7m;->x1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Savings|getmoney -> observeSavingsEntryPointVisibleUseCase -> visible: "

    invoke-static {v2, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lo3j;

    iget-boolean p0, p0, Lue;->v:Z

    invoke-virtual {p1, p0}, Lo3j;->L2(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lnkh;

    iget-object v0, p1, Lnkh;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    iget-boolean p0, p0, Lue;->v:Z

    if-eqz p0, :cond_11

    iget-object p1, p1, Lnkh;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_11
    const-string p1, ""

    :goto_2
    invoke-virtual {v1, p1}, Lokh;->b(Ljava/lang/String;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokh;

    invoke-virtual {p1, p0}, Lokh;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    sget-object p1, Lm1f;->h:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "pausePollingWhenNoSessionsLeft: no active sessions, pausing"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lm1f;

    iget-object p0, p0, Lm1f;->f:Lmx00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmx00;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "pause: no active sessions, pausing"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p1, p0, Lmx00;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lmx00;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lmx00;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpp;

    if-eqz p0, :cond_14

    invoke-interface {p0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-boolean p0, p0, Lue;->v:Z

    if-eqz p0, :cond_15

    const/4 v2, 0x4

    :cond_15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Ljj6;

    iget-boolean v0, p0, Lue;->v:Z

    iget-object v2, p1, Ljj6;->R0:Lef80;

    :cond_16
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lij6;

    invoke-static {p1, v4, v4, v0, v1}, Lij6;->a(Lij6;Ljava/util/List;Lc1g0;ZI)Lij6;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Llhd;

    if-eqz v0, :cond_18

    iget-object p1, p0, Llhd;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "start"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {p0}, Llhd;->a()V

    new-instance v6, Lzv1;

    const/4 p1, 0x5

    invoke-direct {v6, p0, p1}, Lzv1;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Llhd;->f:Lzv1;

    iget-object p0, p0, Llhd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    new-instance v7, Landroid/content/IntentFilter;

    const-string p0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v7, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Lt6u;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_3

    :cond_18
    invoke-virtual {p0}, Llhd;->a()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const p1, 0x7f0b053b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    if-eqz v0, :cond_19

    goto :goto_4

    :cond_19
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Ljca;

    iget-boolean p0, p0, Lue;->v:Z

    invoke-virtual {p1, p0}, Ljca;->D2(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    sget-object v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-virtual {p1}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    iget-boolean p0, p0, Lue;->v:Z

    iget-object v5, v0, Laj6;->Z0:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwi6;

    iget-object v5, v5, Lwi6;->d:Lpi6;

    if-eqz p0, :cond_1b

    sget-object p0, Lii6;->c:Lii6;

    goto :goto_5

    :cond_1b
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1d

    if-ne p0, v3, :cond_1c

    sget-object p0, Lii6;->e:Lii6;

    goto :goto_5

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_1d
    sget-object p0, Lii6;->d:Lii6;

    goto :goto_5

    :cond_1e
    sget-object p0, Lii6;->b:Lii6;

    :goto_5
    iget-object v5, v0, Laj6;->f1:Lyi6;

    iget-object v6, v5, Lyi6;->b:Lii6;

    if-ne p0, v6, :cond_1f

    move-object p0, v4

    goto :goto_6

    :cond_1f
    iget-object v5, v5, Lyi6;->a:Ljava/lang/String;

    new-instance v6, Lyi6;

    invoke-direct {v6, v5, p0}, Lyi6;-><init>(Ljava/lang/String;Lii6;)V

    iput-object v6, v0, Laj6;->f1:Lyi6;

    :goto_6
    if-nez p0, :cond_20

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_20
    invoke-interface {p1, p0}, Lkhc0;->M1(Lno50;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_25

    if-eq p0, v3, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    if-ne p0, v1, :cond_22

    iget-object p0, p1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->n:Lwd4;

    if-eqz p0, :cond_21

    move-object v4, p0

    :cond_21
    invoke-interface {v4, v3}, Lwd4;->Pd(Z)V

    goto :goto_7

    :cond_22
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_23
    iget-object p0, p1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->n:Lwd4;

    if-eqz p0, :cond_24

    move-object v4, p0

    :cond_24
    invoke-interface {v4, v2}, Lwd4;->Pd(Z)V

    :cond_25
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_15
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lhf5;

    iget-object p0, p0, Lhf5;->W0:Lef80;

    invoke-static {v0, p0, v4}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lue;->v:Z

    if-nez p1, :cond_26

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lz9c0;

    invoke-virtual {p0}, Lz9c0;->a()V

    :cond_26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Lyu70;

    iget-object p0, p0, Lyu70;->Z0:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lnm3;

    iget-object v0, p1, Lnm3;->d:Lwqs;

    invoke-virtual {p1}, Lnm3;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-static {v6, v0}, Lno5;->a(Ljava/io/File;Lwqs;)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_9

    :cond_27
    iget-boolean p0, p0, Lue;->v:Z

    if-eqz p0, :cond_28

    goto :goto_a

    :cond_28
    iget-object p0, p1, Lnm3;->f:Ljava/io/File;

    invoke-static {p0, v0}, Lno5;->a(Ljava/io/File;Lwqs;)J

    move-result-wide v2

    :goto_a
    add-long/2addr v4, v2

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Ls4x;

    iget-boolean p0, p0, Lue;->v:Z

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    sget-object v0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->w:Lwqs;

    iget-object v0, p1, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    if-eqz p0, :cond_29

    goto :goto_b

    :cond_29
    iget v2, p1, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->v:I

    :goto_b
    invoke-virtual {v0, v2}, Lgb8;->a(I)V

    if-eqz p0, :cond_2a

    sget-object v0, Llja0;->c:Llja0;

    goto :goto_c

    :cond_2a
    sget-object v0, Llja0;->a:Llja0;

    :goto_c
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0, v0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    if-eqz p0, :cond_2b

    const p0, 0x7f150787

    goto :goto_d

    :cond_2b
    const p0, 0x7f150786

    :goto_d
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-boolean v0, p0, Lue;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lue;->w:Ljava/lang/Object;

    check-cast p0, Ly50;

    iget-object p0, p0, Ly50;->q1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ls50;

    if-eqz p1, :cond_2c

    check-cast p0, Ls50;

    goto :goto_e

    :cond_2c
    move-object p0, v4

    :goto_e
    if-eqz p0, :cond_2d

    iget-object p0, p0, Ls50;->b:Ljava/util/List;

    if-eqz p0, :cond_2d

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld89;

    iget-object p1, p1, Ld89;->R:Lef80;

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Llo;

    iget-object v0, p1, Llo;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    iget-boolean p0, p0, Lue;->v:Z

    new-instance v1, Lgo;

    invoke-direct {v1, p1, p0, v2}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lue;->w:Ljava/lang/Object;

    check-cast p1, Lwe;

    iget-object v0, p1, Lwe;->S0:Lx0x;

    iget-boolean p0, p0, Lue;->v:Z

    iget-object v0, v0, Lx0x;->a:Lc540;

    const-string v1, "negotiations_call.enabled"

    invoke-virtual {v0, v1, p0, v3}, Lc540;->h(Ljava/lang/String;ZZ)V

    iget-object p1, p1, Lwe;->T0:Lwd4;

    invoke-interface {p1, p0}, Lwd4;->S9(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
