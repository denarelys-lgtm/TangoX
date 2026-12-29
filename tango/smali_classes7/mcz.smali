.class public final Lmcz;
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
    iput p4, p0, Lmcz;->u:I

    iput-object p1, p0, Lmcz;->w:Ljava/lang/Object;

    iput-object p2, p0, Lmcz;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmcz;->u:I

    iput-object p1, p0, Lmcz;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmcz;->u:I

    iput-object p1, p0, Lmcz;->w:Ljava/lang/Object;

    iput-object p3, p0, Lmcz;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lmcz;->u:I

    iget-object v1, p0, Lmcz;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmcz;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmcz;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Leug;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lmm00;

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lhg00;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lmcz;

    check-cast v1, Lle00;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmcz;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lda00;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lmcz;

    check-cast v1, Ls800;

    const/16 p1, 0x16

    invoke-direct {p0, v1, p2, p1}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_7
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ll400;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lmcz;

    check-cast v1, Lw000;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmcz;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lmcz;

    check-cast v1, Lb000;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lhzz;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lftj;

    check-cast v1, Lhzz;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Ly97;

    check-cast v1, Lhzz;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lmcz;

    check-cast v1, Lhzz;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lmcz;

    check-cast v1, Lp0e;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lkpq;

    check-cast v1, Luvz;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Ltpz;

    check-cast v1, Lbnz;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Ltpz;

    check-cast v1, Lbta;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lukz;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    check-cast v1, Loqe0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Ldmt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Lmcz;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lncz;

    check-cast v1, Lkfz;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lmcz;

    iget-object p0, p0, Lmcz;->w:Ljava/lang/Object;

    check-cast p0, Lncz;

    check-cast v1, Ljh20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lmcz;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lsd00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ls000;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmcz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmcz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmcz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, Lmcz;->u:I

    const/4 v2, 0x5

    const/16 v3, 0x1b

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v1, Lmcz;->x:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lpwy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget v3, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-boolean v3, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->F1:Z

    if-nez v3, :cond_3

    iget-object v3, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->i1:Lcn00;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v10

    :goto_0
    invoke-interface {v3}, Lcn00;->w0()V

    iput-boolean v9, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->F1:Z

    :cond_3
    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->N3()Lmm00;

    move-result-object v3

    iput-object v10, v1, Lmcz;->w:Ljava/lang/Object;

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v3, v0, v1}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    move-object v10, v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Lum00;

    check-cast v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {v3, v8, v5}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v9, v1, Lmcz;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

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

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_9

    if-ne v2, v9, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Leug;

    new-instance v3, Lum00;

    check-cast v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {v3, v8, v6}, Lum00;-><init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v2, v3, v1}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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
    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lmm00;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_c

    if-ne v3, v9, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrwy;->k:Lqrj;

    invoke-static {v3, v9}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Ldus;

    check-cast v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/16 v5, 0x16

    invoke-direct {v4, v8, v0, v10, v5}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v10, v2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_f

    if-ne v2, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lhg00;

    check-cast v8, Ljava/lang/String;

    iput v9, v1, Lmcz;->v:I

    sget-object v3, Lhg00;->c:Lwqs;

    invoke-virtual {v2, v8, v1}, Lhg00;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    goto :goto_9

    :cond_10
    move-object v0, v1

    :goto_9
    return-object v0

    :pswitch_4
    check-cast v8, Lle00;

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lsd00;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_12

    if-ne v3, v9, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lle00;->b1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v0, Lsd00;->c:Lqo90;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "start obtaining new playlist with streamViewInfo: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v3, v0, Lsd00;->a:Lvd00;

    iget-object v4, v0, Lsd00;->b:Ltd90;

    iget-object v0, v0, Lsd00;->c:Lqo90;

    iput-object v10, v1, Lmcz;->w:Ljava/lang/Object;

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v8, v0, v3, v4, v1}, Lle00;->D2(Lqo90;Lvd00;Ltd90;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v0, v2

    :cond_14
    :goto_a
    return-object v0

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_16

    if-eq v2, v9, :cond_15

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lda00;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput v9, v1, Lmcz;->v:I

    invoke-static {v2, v8, v1}, Lsb00;->b(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V

    move-object v10, v0

    :goto_b
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_18

    if-ne v2, v9, :cond_17

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls800;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_17
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Ls800;

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ls800;->a:Landroid/app/Application;

    invoke-static {v3}, Lcom/google/android/gms/time/TrustedTime;->createClient(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iput-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    iput v9, v1, Lmcz;->v:I

    invoke-static {v3, v1}, Lxud0;->m(Lcom/google/android/gms/tasks/Task;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v10, v0

    goto :goto_10

    :cond_19
    :goto_c
    check-cast v1, Lcom/google/android/gms/time/TrustedTimeClient;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_d
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    :goto_e
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v10, v1

    :goto_f
    check-cast v10, Lcom/google/android/gms/time/TrustedTimeClient;

    iput-object v10, v2, Ls800;->c:Lcom/google/android/gms/time/TrustedTimeClient;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v10

    :catch_2
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_1c

    if-ne v2, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_11

    :cond_1b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Landroid/view/textclassifier/TextClassifier;

    if-eqz v2, :cond_1e

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput v9, v1, Lmcz;->v:I

    invoke-interface {v8, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v10, v0

    goto :goto_11

    :cond_1d
    move-object v10, v1

    :cond_1e
    :goto_11
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_20

    if-ne v2, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lk400;

    check-cast v8, Ll400;

    invoke-direct {v3, v8, v9}, Lk400;-><init>(Ll400;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v10, v0

    goto :goto_13

    :cond_21
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_9
    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Ls000;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_23

    if-ne v3, v9, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lw000;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_24

    const-string v7, "Update progress state"

    invoke-static {v6, v4, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    check-cast v8, Lw000;

    iget-object v3, v8, Lw000;->c:Llzz;

    iput-object v10, v1, Lmcz;->w:Ljava/lang/Object;

    iput v9, v1, Lmcz;->v:I

    iget-object v4, v3, Llzz;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v6, Lmsz;

    invoke-direct {v6, v3, v0, v10, v5}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v6, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    goto :goto_14

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v2, :cond_26

    move-object v10, v2

    goto :goto_16

    :cond_26
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v9, :cond_27

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_17

    :cond_27
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lb000;

    iget-object v2, v8, Lb000;->S0:Lef80;

    iget-object v3, v8, Lb000;->R0:Lsyz;

    iput-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    iput v9, v1, Lmcz;->v:I

    iget-object v3, v3, Lsyz;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "piggy.bank.info.dialog.image.url"

    const-string v5, "https://resources.tango.me/PiggyBank/v1/piggy_bank_info_banner_v2.png"

    invoke-static {v3, v4, v5, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v10, v0

    goto :goto_18

    :cond_29
    move-object v0, v2

    :goto_17
    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_2b

    if-ne v3, v9, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v3, Lqrj;

    new-instance v4, Lyez;

    check-cast v8, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-direct {v4, v8, v2}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-interface {v3, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    move-object v10, v0

    goto :goto_1a

    :cond_2c
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v9, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Le50;

    new-instance v3, Lezz;

    check-cast v8, Lhzz;

    invoke-direct {v3, v8, v5}, Lezz;-><init>(Lhzz;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v2, v3, v1}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v10, v0

    goto :goto_1c

    :cond_2f
    :goto_1b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v10

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_31

    if-ne v2, v9, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lftj;

    new-instance v3, Lezz;

    check-cast v8, Lhzz;

    invoke-direct {v3, v8, v9}, Lezz;-><init>(Lhzz;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v2, v3, v1}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v10, v0

    goto :goto_1e

    :cond_32
    :goto_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v10

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_34

    if-ne v2, v9, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_33
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Ly97;

    new-instance v3, Lezz;

    check-cast v8, Lhzz;

    invoke-direct {v3, v8, v6}, Lezz;-><init>(Lhzz;I)V

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v2, v3, v1}, Ly97;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_1f
    return-object v10

    :pswitch_f
    check-cast v8, Lhzz;

    iget-object v0, v8, Lhzz;->x:Lef80;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmcz;->v:I

    if-eqz v3, :cond_37

    if-eq v3, v9, :cond_36

    if-ne v3, v5, :cond_35

    iget-object v1, v1, Lmcz;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_35
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_20

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lhzz;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw000;

    iput v9, v1, Lmcz;->v:I

    invoke-virtual {v3, v1}, Lw000;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    goto/16 :goto_28

    :cond_38
    :goto_20
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_43

    move-object v4, v3

    check-cast v4, Lp000;

    iget-wide v11, v4, Lp000;->b:J

    iget-wide v13, v4, Lp000;->c:J

    cmp-long v7, v11, v13

    if-ltz v7, :cond_39

    move v7, v9

    goto :goto_21

    :cond_39
    move v7, v6

    :goto_21
    sget-object v11, Lhzz;->A:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_3a

    const-string v6, "Initial state loaded, isPigFull="

    invoke-static {v6, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v12, v11, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    :goto_22
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lkzz;

    iget-wide v11, v4, Lp000;->b:J

    cmp-long v15, v11, v13

    if-ltz v15, :cond_3b

    move/from16 v22, v9

    goto :goto_23

    :cond_3b
    const/16 v22, 0x0

    :goto_23
    new-instance v17, Lizz;

    iget-object v15, v4, Lp000;->e:Ljava/lang/String;

    iget-object v9, v4, Lp000;->d:Ljava/lang/String;

    long-to-float v11, v11

    long-to-float v12, v13

    div-float v20, v11, v12

    iget-object v11, v8, Lhzz;->v:Ly000;

    move-object/from16 p1, v6

    if-eqz v11, :cond_3c

    iget-wide v5, v4, Lp000;->a:J

    invoke-virtual {v11, v5, v6}, Ly000;->g(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_3c
    move-object v5, v10

    :goto_24
    if-nez v5, :cond_3d

    const-string v5, ""

    :cond_3d
    move-object/from16 v21, v5

    iget-wide v5, v4, Lp000;->b:J

    move-wide/from16 v29, v13

    iget-wide v12, v4, Lp000;->c:J

    if-eqz v22, :cond_3e

    iget-object v14, v8, Lhzz;->p:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt000;

    iget-boolean v14, v14, Lt000;->a:Z

    if-eqz v14, :cond_3e

    const/16 v27, 0x1

    :goto_25
    move-wide/from16 v23, v5

    move-object/from16 v19, v9

    move-wide/from16 v25, v12

    move-object/from16 v18, v15

    goto :goto_26

    :cond_3e
    const/16 v27, 0x0

    goto :goto_25

    :goto_26
    invoke-direct/range {v17 .. v27}, Lizz;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZJJZ)V

    move-object/from16 v5, p1

    move-object/from16 v6, v17

    invoke-virtual {v0, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-wide v4, v4, Lp000;->a:J

    iget-object v6, v8, Lhzz;->v:Ly000;

    if-eqz v6, :cond_40

    new-instance v9, Lpm1;

    const/4 v12, 0x6

    invoke-direct {v9, v8, v4, v5, v12}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    new-instance v12, Lyuo;

    const/16 v13, 0x19

    invoke-direct {v12, v8, v10, v13}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v13, v6, Ly000;->f:Ljava/lang/Object;

    check-cast v13, Lz880;

    if-eqz v13, :cond_3f

    invoke-virtual {v13, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iget-object v13, v6, Ly000;->b:Ljava/lang/Object;

    check-cast v13, Lv4r;

    iget-object v14, v6, Ly000;->e:Ljava/lang/Object;

    check-cast v14, Lv6a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lfie;->c:Lfie;

    new-instance v17, Lke5;

    const/16 v21, 0x0

    const/16 v18, 0xb

    move-wide/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v24}, Lke5;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    move-object/from16 v4, v22

    const/4 v12, 0x2

    invoke-static {v13, v14, v10, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    iput-object v5, v4, Ly000;->f:Ljava/lang/Object;

    goto :goto_27

    :cond_40
    const/4 v12, 0x2

    :goto_27
    iget-object v4, v8, Lhzz;->j:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    new-instance v5, Lue;

    const/16 v6, 0x18

    invoke-direct {v5, v8, v7, v10, v6}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object v3, v1, Lmcz;->w:Ljava/lang/Object;

    iput v12, v1, Lmcz;->v:I

    invoke-static {v4, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    :goto_28
    move-object v10, v2

    goto :goto_2b

    :cond_41
    move-object v1, v3

    :goto_29
    move-object v3, v1

    goto :goto_2a

    :cond_42
    move-wide/from16 v13, v29

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto/16 :goto_22

    :cond_43
    :goto_2a
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    sget-object v2, Lhzz;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v5, "Failed to load initial state"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkzz;

    sget-object v2, Ljzz;->a:Ljzz;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v10

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_47

    const/4 v3, 0x1

    if-ne v2, v3, :cond_46

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_46
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lp0e;

    iget-object v2, v8, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v2, :cond_49

    iget-object v3, v8, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsyz;

    iput-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lmcz;->v:I

    iget-object v3, v3, Lsyz;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "piggy.bank.increase.progress.animation"

    const-string v5, "https://resources.tango.me/PiggyBank/v1/piggy_bank_increase_animation.zip"

    invoke-static {v3, v4, v5, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v10, v0

    goto :goto_2d

    :cond_48
    move-object v0, v2

    :goto_2c
    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v2, v2, Ltj2;->b:Landroid/view/View;

    check-cast v2, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->e:Lp44;

    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->f:Lz14;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    invoke-virtual {v2, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_49
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v10

    :pswitch_11
    sget-object v5, Lm7a;->a:Lm7a;

    iget v0, v1, Lmcz;->v:I

    if-eqz v0, :cond_4b

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_4a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx38;

    move-object v6, v0

    check-cast v6, Lyud;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lyud;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Lyud;->k:Lqrj;

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v6, Lyud;->g:Lg5b0;

    iget-object v11, v6, Lyud;->h:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4c

    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v15, "startAutoInsertFlow: flow="

    invoke-static {v14, v15}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0, v11, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_52

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v11, v6, Lyud;->l:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li5r;

    invoke-virtual {v0, v11}, Lj4r;->a(Li5r;)V

    iget-object v0, v6, Lyud;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lpmf;

    iget-object v0, v11, Lpmf;->b:Lg5b0;

    iget-object v14, v11, Lpmf;->b:Lg5b0;

    iget-object v15, v11, Lpmf;->c:Ljava/lang/String;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_4d

    iget-boolean v12, v11, Lpmf;->e:Z

    const-string v2, "startSmsRetriever: isStarted="

    invoke-static {v2, v12}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v0, v15, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-boolean v0, v11, Lpmf;->e:Z

    const/16 v2, 0x1a

    if-eqz v0, :cond_4e

    goto :goto_31

    :cond_4e
    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v12, 0x1

    iput-boolean v12, v11, Lpmf;->e:Z

    iget-object v0, v11, Lpmf;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    new-instance v12, Ljxd;

    const/16 v13, 0xe

    invoke-direct {v12, v11, v13}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lrm6;

    invoke-direct {v13, v12, v2}, Lrm6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v12, Lrm6;

    invoke-direct {v12, v11, v3}, Lrm6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2e

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_51

    instance-of v3, v0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v3, :cond_50

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/ApiException;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v3

    sget-object v12, Lcom/google/android/gms/common/api/Status;->RESULT_API_NOT_CONNECTED:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v12}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v12

    if-ne v3, v12, :cond_50

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v14, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const-string v3, "startSmsRetriever: not available"

    invoke-static {v0, v14, v15, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_2f
    const/4 v3, 0x0

    goto :goto_30

    :cond_50
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v14, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4f

    const-string v12, "startSmsRetriever: failed"

    invoke-static {v3, v14, v15, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :goto_30
    iput-boolean v3, v11, Lpmf;->e:Z

    :cond_51
    :goto_31
    iget-object v0, v6, Lyud;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd20;

    invoke-virtual {v0}, Lpd20;->b()La48;

    move-result-object v20

    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v19

    invoke-virtual {v0}, Lpd20;->a()Landroid/content/IntentFilter;

    move-result-object v21

    invoke-virtual {v0}, Lpd20;->d()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    invoke-virtual {v0}, Lpd20;->c()I

    move-result v24

    invoke-static/range {v19 .. v24}, Lt6u;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-object/from16 v0, v20

    iget-object v3, v6, Lyud;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd20;

    invoke-virtual {v3}, Lpd20;->b()La48;

    move-result-object v20

    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v19

    invoke-virtual {v3}, Lpd20;->a()Landroid/content/IntentFilter;

    move-result-object v21

    invoke-virtual {v3}, Lpd20;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lpd20;->c()I

    move-result v24

    invoke-static/range {v19 .. v24}, Lt6u;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-object/from16 v3, v20

    iput-object v0, v6, Lyud;->i:La48;

    iput-object v3, v6, Lyud;->j:La48;

    new-instance v7, Lwpa;

    iget-object v11, v6, Lyud;->e:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v7, v11, v2}, Lwpa;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v11, Lalj;

    invoke-direct {v11, v7, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Llk2;

    const/16 v12, 0x15

    invoke-direct {v7, v10, v6, v12}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v7

    invoke-static {v7, v2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v2

    iget-object v0, v0, La48;->b:Llz60;

    iget-object v3, v3, La48;->b:Llz60;

    new-array v4, v4, [Lqrj;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/16 v28, 0x1

    aput-object v3, v4, v28

    const/4 v12, 0x2

    aput-object v2, v4, v12

    invoke-static {v4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_52
    check-cast v0, Lqrj;

    iput-object v0, v6, Lyud;->k:Lqrj;

    new-instance v2, Lavz;

    check-cast v8, Luvz;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v3}, Lavz;-><init>(Luvz;I)V

    const/4 v3, 0x1

    iput v3, v1, Lmcz;->v:I

    invoke-interface {v0, v2, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    move-object v10, v5

    goto :goto_33

    :cond_53
    :goto_32
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v10

    :pswitch_12
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_55

    if-ne v2, v3, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_54
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Ltpz;

    check-cast v8, Lbnz;

    iput v3, v1, Lmcz;->v:I

    sget-object v3, Ltpz;->q1:Lwqs;

    invoke-virtual {v2, v8, v1}, Ltpz;->I2(Lbnz;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v10, v0

    goto :goto_35

    :cond_56
    :goto_34
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v10

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_58

    const/4 v3, 0x1

    if-ne v2, v3, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_57
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Ltpz;

    iget-object v2, v2, Ltpz;->k1:Lh530;

    new-instance v3, Lyez;

    check-cast v8, Lbta;

    const/4 v12, 0x2

    invoke-direct {v3, v8, v12}, Lyez;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v1, Lmcz;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v10, v0

    goto :goto_37

    :cond_59
    :goto_36
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v10

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5b

    if-ne v2, v3, :cond_5a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_38

    :cond_5a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_38

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lukz;

    iget-object v4, v8, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    iput v3, v1, Lmcz;->v:I

    invoke-interface {v2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    goto :goto_38

    :cond_5c
    move-object v0, v1

    :goto_38
    return-object v0

    :pswitch_15
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_5e

    if-ne v2, v3, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v4, Lyez;

    check-cast v8, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    invoke-direct {v4, v8, v3}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v3, v1, Lmcz;->v:I

    invoke-interface {v2, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v10, v0

    goto :goto_3a

    :cond_5f
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_16
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_60
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Le50;

    new-instance v4, Lghz;

    check-cast v8, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-direct {v4, v8, v3}, Lghz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    iput v3, v1, Lmcz;->v:I

    invoke-virtual {v2, v4, v1}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v10, v0

    goto :goto_3c

    :cond_62
    :goto_3b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :pswitch_17
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_64

    if-ne v2, v3, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_63
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v4, Lghz;

    check-cast v8, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Lghz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    iput v3, v1, Lmcz;->v:I

    invoke-interface {v2, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v10, v0

    goto :goto_3e

    :cond_65
    :goto_3d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v10

    :pswitch_18
    move v3, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_67

    if-ne v2, v3, :cond_66

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_66
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_67
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    iget-object v3, v2, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;->S0:Lj58;

    if-eqz v3, :cond_68

    goto :goto_3f

    :cond_68
    move-object v3, v10

    :goto_3f
    iget-object v3, v3, Lj58;->e:Llz60;

    new-instance v5, Ldus;

    check-cast v8, Loqe0;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v8, v10, v6}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x1

    iput v6, v1, Lmcz;->v:I

    new-instance v2, Lztj;

    sget-object v6, Llgx;->a:Llgx;

    invoke-direct {v2, v6, v5, v4}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v2, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_40
    return-object v10

    :pswitch_19
    move v6, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_6a

    if-ne v2, v6, :cond_69

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_69
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Llz60;

    new-instance v3, Lxdw;

    check-cast v8, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    const/16 v4, 0x1c

    invoke-direct {v3, v8, v4}, Lxdw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v1, Lmcz;->v:I

    invoke-virtual {v2, v3, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_41
    return-object v10

    :pswitch_1a
    move v4, v9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_6c

    if-ne v2, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_6b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v5, Lxdw;

    check-cast v8, Ldmt;

    invoke-direct {v5, v8, v3}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, Lmcz;->v:I

    invoke-interface {v2, v5, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v10, v0

    goto :goto_43

    :cond_6d
    :goto_42
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v10

    :pswitch_1b
    check-cast v8, Lkfz;

    iget-object v0, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v0, Lncz;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v1, Lmcz;->v:I

    if-eqz v5, :cond_6f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_6e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_53

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lncz;->b:La2b;

    iget-object v6, v5, La2b;->a:Ld2b;

    new-instance v7, Lpqe0;

    const-string v9, " "

    iget-object v11, v8, Lkfz;->d:Lqbz;

    iget-object v12, v11, Lqbz;->a:Ljava/lang/String;

    iget-object v11, v11, Lqbz;->b:Ljava/lang/String;

    invoke-static {v12}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    :try_start_3
    iget-object v5, v5, La2b;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    invoke-virtual {v5, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_44

    :catch_3
    invoke-static {v12, v9, v11}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_44
    new-instance v9, Lq1b;

    iget-object v11, v6, Ld2b;->c:Ljava/lang/String;

    invoke-static {}, Lze4;->c()Lze4;

    move-result-object v13

    sget-object v14, Lukb0;->a:Lskb0;

    sget-object v14, Ltkb0;->c:Ltkb0;

    invoke-virtual {v13, v5, v14}, Lze4;->d(Ljava/lang/CharSequence;Ln7;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-direct {v9, v11, v5, v12, v13}, Lq1b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lq1b;

    iget-object v6, v6, Ld2b;->d:Ljava/lang/String;

    iget-object v11, v8, Lkfz;->d:Lqbz;

    iget-object v11, v11, Lqbz;->c:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-direct {v5, v6, v11, v11, v12}, Lq1b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v9, v5}, Lpqe0;-><init>(Lq1b;Lq1b;)V

    iget-object v5, v0, Lncz;->f:Lef80;

    new-instance v6, Lrcz;

    invoke-direct {v6, v7}, Lrcz;-><init>(Lpqe0;)V

    iput v12, v1, Lmcz;->v:I

    invoke-virtual {v5, v10, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_70

    move-object v10, v2

    goto/16 :goto_53

    :cond_70
    :goto_45
    iget-object v0, v0, Lncz;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxmi;

    iget-object v1, v8, Lkfz;->d:Lqbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxmi;->f:Lkotlin/Lazy;

    iget-object v5, v0, Lxmi;->a:Lj7a;

    iget-object v6, v0, Lxmi;->g:Ljava/lang/String;

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_71

    const-string v9, "initialize started..."

    invoke-static {v8, v7, v6, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "initialize() -> cryptoLinks are empty"

    invoke-static {v8, v7, v6, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    new-instance v1, Lwmi;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v10, v3}, Lwmi;-><init>(Lxmi;Lmy9;I)V

    invoke-static {v5, v10, v10, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_52

    :cond_73
    iget-object v9, v0, Lxmi;->c:Lw1b;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "CryptoLinksUIModelMapper"

    if-eqz v11, :cond_74

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "map() -> links: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " onto data: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v7, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    iget-object v7, v1, Lqbz;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v7}, Lau90;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_75

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_46

    :catch_4
    :cond_75
    move-object v8, v10

    :goto_46
    if-nez v8, :cond_77

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_76

    const-string v11, "Cannot parse amount as decimal"

    invoke-static {v8, v7, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    move-object v7, v10

    goto :goto_48

    :cond_77
    invoke-virtual {v8}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    if-lez v7, :cond_79

    invoke-virtual {v8}, Ljava/math/BigDecimal;->signum()I

    move-result v7

    if-nez v7, :cond_78

    new-instance v7, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v13, 0x0

    invoke-direct {v7, v8, v13}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_47

    :cond_78
    invoke-virtual {v8}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v7

    :goto_47
    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_48

    :cond_79
    invoke-virtual {v8}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_48
    if-eqz v7, :cond_85

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lv1b;

    iget-object v13, v13, Lv1b;->a:Ljava/lang/String;

    iget-object v14, v1, Lqbz;->d:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v13, v14, v15}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_7a

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_7b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv1b;

    iget-object v13, v11, Lv1b;->c:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lw48;

    iget-object v4, v3, Lw48;->a:Ljava/lang/String;

    iget-object v10, v1, Lqbz;->b:Ljava/lang/String;

    move-object/from16 p0, v8

    const/4 v8, 0x1

    invoke-static {v4, v10, v8}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7f

    iget-object v3, v3, Lw48;->c:Ljava/lang/String;

    if-nez v3, :cond_7c

    goto :goto_4c

    :cond_7c
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_7d

    goto :goto_4e

    :cond_7d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v7, v4, :cond_7e

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Amount requires "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " decimal places; token allows "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v8, v4, v12, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4d

    :cond_7e
    :goto_4c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    :goto_4d
    move-object/from16 v8, p0

    const/16 v3, 0x1b

    const/4 v4, 0x3

    const/4 v10, 0x0

    goto :goto_4b

    :cond_80
    :goto_4e
    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7f

    const-string v8, "Token decimals must be a non-negative integer"

    const/4 v10, 0x0

    invoke-static {v4, v3, v12, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4d

    :cond_81
    move-object/from16 p0, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_82

    const/4 v10, 0x0

    goto :goto_4f

    :cond_82
    iget-object v3, v11, Lv1b;->a:Ljava/lang/String;

    iget-object v4, v11, Lv1b;->b:Ljava/lang/String;

    iget-object v8, v11, Lv1b;->d:Ljava/lang/String;

    new-instance v10, Lv1b;

    invoke-direct {v10, v3, v4, v8, v14}, Lv1b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4f
    if-eqz v10, :cond_83

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    move-object/from16 v8, p0

    const/16 v3, 0x1b

    const/4 v4, 0x3

    const/4 v10, 0x0

    goto/16 :goto_4a

    :cond_84
    iget-object v3, v9, Lw1b;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsmi;

    invoke-interface {v7, v2, v1}, Lsmi;->a(Ljava/util/ArrayList;Lqbz;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_50

    :cond_85
    sget-object v4, Llqh;->a:Llqh;

    :cond_86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_87

    const-string v3, "initialize() -> mapped walletModels are empty"

    const/4 v10, 0x0

    invoke-static {v2, v1, v6, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_51

    :cond_87
    const/4 v10, 0x0

    :goto_51
    new-instance v1, Lwmi;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v10, v3}, Lwmi;-><init>(Lxmi;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v5, v10, v10, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_52

    :cond_88
    const/4 v2, 0x3

    const/4 v10, 0x0

    new-instance v1, Ltch;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v4, v10, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v10, v10, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_52
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v10

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lmcz;->v:I

    if-eqz v2, :cond_8a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_89

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_89
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_55

    :cond_8a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lmcz;->w:Ljava/lang/Object;

    check-cast v2, Lncz;

    iget-object v2, v2, Lncz;->g:Lma5;

    new-instance v3, Lpcz;

    check-cast v8, Ljh20;

    invoke-direct {v3, v8}, Lpcz;-><init>(Ljh20;)V

    const/4 v4, 0x1

    iput v4, v1, Lmcz;->v:I

    invoke-interface {v2, v3, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v10, v0

    goto :goto_55

    :cond_8b
    :goto_54
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v10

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
