.class public final Leo5;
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
    iput p4, p0, Leo5;->u:I

    iput-object p1, p0, Leo5;->w:Ljava/lang/Object;

    iput-object p2, p0, Leo5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Leo5;->u:I

    iput-object p1, p0, Leo5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Leo5;->u:I

    iput-object p1, p0, Leo5;->w:Ljava/lang/Object;

    iput-object p3, p0, Leo5;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Leo5;->x:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object v1, v0, Lbk6;->X0:Llz60;

    iget-object v2, v0, Lbk6;->V0:Lef80;

    iget-object v3, v0, Lbk6;->U0:Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Leo5;->v:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput v7, p0, Leo5;->v:I

    invoke-interface {p1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, p1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj6;

    iget-object v5, v5, Lzj6;->a:Ljava/lang/String;

    :goto_1
    check-cast v5, Ljava/lang/String;

    sget-object v7, Lbk6;->b1:Lwqs;

    iget-object v7, v0, Lef50;->R0:Lqe50;

    const-string v10, "catch_up_reply_text"

    invoke-virtual {v7, v5, v10}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lzj6;

    sget-object v11, Lyj6;->a:Lyj6;

    const/16 v12, 0xc

    invoke-static {v10, v5, v11, v12}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v10

    invoke-virtual {v2, v7, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    instance-of p1, p1, Lsp40;

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Ld8;->e()Lbf80;

    move-result-object p1

    new-instance v2, La82;

    invoke-direct {v2, v8, v8, v9}, La82;-><init>(IILmy9;)V

    iput v8, p0, Leo5;->v:I

    invoke-static {p1, v2, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, v0, Lbk6;->T0:Lwd4;

    invoke-interface {p1, v3}, Lwd4;->j6(Ljava/lang/String;)V

    sget-object p1, Lak6;->a:Lak6;

    iput v6, p0, Leo5;->v:I

    invoke-virtual {v1, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Leo5;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lks6;

    iget-object v2, v1, Lks6;->b:Lvjm;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Leo5;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lks6;->q:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Force invalidate gifts: "

    invoke-static {v10, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, p1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v1, Lks6;->m:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput v8, p0, Leo5;->v:I

    iget-object p1, v2, Lvjm;->a:Lpjm;

    iget-object p1, p1, Lpjm;->a:Lx150;

    new-instance v4, Lnvj;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lnvj;-><init>(I)V

    invoke-static {p0, p1, v4, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {p1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v1, Lks6;->g:Lwfx;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v8, "Some gifts are not false valid: "

    invoke-static {v8, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_9
    iput v7, p0, Leo5;->v:I

    invoke-virtual {v2, v0, p0}, Lvjm;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    iput v6, p0, Leo5;->v:I

    sget-object p1, Lks6;->q:Lwqs;

    invoke-virtual {v1, p0}, Lks6;->k(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :goto_3
    return-object v3

    :cond_b
    :goto_4
    sget-object p0, Lks6;->q:Lwqs;

    invoke-virtual {v1}, Lks6;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Leo5;->u:I

    iget-object v1, p0, Leo5;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Leo5;

    check-cast v1, Lrs6;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leo5;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lks6;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Leo5;

    check-cast v1, Lqp6;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Leo5;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lbk6;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Laj6;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Laj6;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Leo5;

    check-cast v1, Laj6;

    const/16 p1, 0x16

    invoke-direct {p0, v1, p2, p1}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_7
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    check-cast v1, Lzh6;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lch6;

    check-cast v1, Ljava/util/Currency;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Las5;

    check-cast v1, Lyg6;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lgg6;

    check-cast v1, Ldd6;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Ldg6;

    check-cast v1, Lzf6;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lpa50;

    check-cast v1, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Leo5;

    check-cast v1, Lv56;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_12
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lr56;

    check-cast v1, Ls56;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lp56;

    check-cast v1, Lv6a;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lj56;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, La26;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lew5;

    check-cast v1, Lln7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lor5;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lor5;

    check-cast v1, Led10;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lzqz;

    check-cast v1, Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Leo5;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    check-cast v1, Lcr5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Leo5;

    iget-object p0, p0, Leo5;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lsgs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Leo5;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/ref/WeakReference;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leo5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leo5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Leo5;->u:I

    const/4 v3, 0x4

    const/16 v4, 0x14

    const/16 v5, 0xb

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v11, 0xa

    const/4 v12, 0x5

    iget-object v13, v0, Leo5;->x:Ljava/lang/Object;

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v15, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lub10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v15, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lrs6;

    iput-object v6, v0, Leo5;->w:Ljava/lang/Object;

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v13, v1, v0}, Lrs6;->h(Lub10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Leo5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_4

    if-ne v3, v15, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    check-cast v13, Lqp6;

    iput-object v6, v0, Leo5;->w:Ljava/lang/Object;

    iput v15, v0, Leo5;->v:I

    sget-object v3, Lqp6;->g:Lwqs;

    invoke-virtual {v13, v1, v0}, Lqp6;->a(Ljava/lang/ref/WeakReference;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v15, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Le50;

    new-instance v3, Lqp5;

    check-cast v13, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    invoke-direct {v3, v13, v5}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2, v3, v0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v6, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Leo5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v15, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Laj6;

    iget-object v2, v2, Laj6;->R0:Lcnd;

    check-cast v13, Ljava/util/ArrayList;

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcnd;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    sget-object v3, Lcnd;->d:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, "prefetch: requesting "

    const-string v11, " suggestions"

    invoke-static {v9, v10, v11}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v3, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v3, Lana;

    invoke-direct {v3, v5, v2, v6, v4}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v1, :cond_10

    move-object v6, v1

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v15, :cond_11

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Laj6;

    iget-object v2, v2, Laj6;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    check-cast v13, Ljava/lang/String;

    iput v15, v0, Leo5;->v:I

    check-cast v2, Laud;

    invoke-virtual {v2, v13, v15, v0}, Laud;->v(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v6, v1

    goto :goto_d

    :cond_13
    :goto_a
    check-cast v0, Lqk40;

    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_e

    :goto_b
    sget-object v1, Laj6;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "markChatAsRead: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :goto_e
    throw v0

    :pswitch_6
    check-cast v13, Laj6;

    iget-object v1, v13, Laj6;->Y0:Lef80;

    iget-object v2, v13, Laj6;->Q0:Lsmd;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Leo5;->v:I

    if-eqz v5, :cond_1a

    if-eq v5, v15, :cond_19

    if-eq v5, v9, :cond_18

    if-eq v5, v10, :cond_17

    if-eq v5, v3, :cond_16

    if-ne v5, v12, :cond_15

    iget-object v0, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_19

    :catch_2
    move-exception v0

    goto/16 :goto_16

    :cond_15
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_16
    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v2, p1

    goto/16 :goto_12

    :cond_17
    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Loi6;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v5, v2

    move-object/from16 v2, p1

    goto :goto_11

    :cond_18
    iget-object v5, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v5, Laj6;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_10

    :cond_19
    iget-object v5, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v5, Laj6;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    iput-object v13, v0, Leo5;->w:Ljava/lang/Object;

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2, v0}, Lsmd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    goto/16 :goto_15

    :cond_1b
    move-object v7, v13

    :goto_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v7, Laj6;->d1:I

    iput-object v13, v0, Leo5;->w:Ljava/lang/Object;

    iput v9, v0, Leo5;->v:I

    invoke-virtual {v2, v0}, Lsmd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    goto/16 :goto_15

    :cond_1c
    move-object v7, v13

    :goto_10
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v7, Laj6;->e1:I

    iget-object v5, v13, Laj6;->P0:Loi6;

    iput-object v5, v0, Leo5;->w:Ljava/lang/Object;

    iput v10, v0, Leo5;->v:I

    iget-object v2, v2, Lsmd;->a:Ldd2;

    const-string v7, "chats.catch.up.cards.limit"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x64

    invoke-static {v2, v7, v8, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    goto/16 :goto_15

    :cond_1d
    :goto_11
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v6, v0, Leo5;->w:Ljava/lang/Object;

    iput v3, v0, Leo5;->v:I

    invoke-virtual {v5, v2, v0}, Loi6;->a(ILoy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_1e

    goto/16 :goto_15

    :cond_1e
    :goto_12
    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lth6;

    new-instance v16, Lzh6;

    iget-object v5, v3, Lth6;->a:Ljava/lang/String;

    iget-object v3, v3, Lth6;->b:Lvh6;

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lzh6;-><init>(Ljava/lang/String;ZLjava/lang/String;Luh6;Lvh6;)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    sget-object v2, Laj6;->h1:Lwqs;

    invoke-virtual {v13, v15}, Laj6;->I2(Ljava/util/List;)V

    :cond_20
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lwi6;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzh6;

    iget-object v5, v5, Lzh6;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v6, v0, Leo5;->w:Ljava/lang/Object;

    iput v12, v0, Leo5;->v:I

    invoke-virtual {v13, v2, v0}, Laj6;->F2(Ljava/util/Set;Leo5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v0, v4, :cond_26

    :goto_15
    move-object v6, v4

    goto :goto_1a

    :goto_16
    sget-object v2, Laj6;->h1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "load: failed to load cards"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v2, v13, Laj6;->Z0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi6;

    iget-boolean v2, v2, Lwi6;->b:Z

    if-eqz v2, :cond_23

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_23
    instance-of v0, v0, Lme/tango/offlinechats/catchup/cards/impl/api/model/CatchUpCardsConnectionException;

    if-eqz v0, :cond_24

    sget-object v0, Lpi6;->b:Lpi6;

    :goto_17
    move-object v6, v0

    goto :goto_18

    :cond_24
    sget-object v0, Lpi6;->a:Lpi6;

    goto :goto_17

    :cond_25
    :goto_18
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwi6;

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v6

    :catch_3
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v15, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lqe6;

    invoke-direct {v2, v15}, Lqe6;-><init>(I)V

    iput v15, v0, Leo5;->v:I

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    move-object v6, v1

    goto :goto_1d

    :cond_29
    :goto_1b
    iget-object v0, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    sget-object v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-virtual {v0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    check-cast v13, Lzh6;

    iget-object v1, v13, Lzh6;->a:Ljava/lang/String;

    iget-object v2, v0, Laj6;->Z0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi6;

    iget-object v2, v2, Lwi6;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh6;

    if-nez v2, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v3, v2, Lzh6;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Laj6;->f1:Lyi6;

    iget-object v3, v3, Lyi6;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_1c

    :cond_2b
    iget-object v3, v0, Laj6;->f1:Lyi6;

    iget-object v4, v3, Lyi6;->b:Lii6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyi6;

    invoke-direct {v3, v1, v4}, Lyi6;-><init>(Ljava/lang/String;Lii6;)V

    iput-object v3, v0, Laj6;->f1:Lyi6;

    iget-object v0, v0, Laj6;->X0:Lwd4;

    iget-object v2, v2, Lzh6;->e:Lvh6;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_2c
    invoke-interface {v0, v1, v6}, Lwd4;->u5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_2f

    if-ne v2, v15, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lch6;

    iget-object v2, v2, Lch6;->U0:Ly86;

    check-cast v13, Ljava/util/Currency;

    iput v15, v0, Leo5;->v:I

    iget-object v2, v2, Ly86;->b:Ljava/lang/Object;

    check-cast v2, Lq2f;

    invoke-virtual {v2, v13, v0}, Lq2f;->b(Ljava/util/Currency;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_1e

    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    if-ne v0, v1, :cond_31

    move-object v6, v1

    goto :goto_20

    :cond_31
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v6

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_33

    if-ne v2, v15, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Las5;

    new-instance v3, Lqp5;

    check-cast v13, Lyg6;

    invoke-direct {v3, v13, v8}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2, v3, v0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v6, v1

    goto :goto_22

    :cond_34
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_36

    if-ne v2, v15, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_35
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Llz60;

    new-instance v4, Lmg6;

    check-cast v13, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-direct {v4, v13, v3}, Lmg6;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2, v4, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v1

    :goto_23
    return-object v6

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_38

    if-ne v2, v15, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lk3j;

    new-instance v3, Lmg6;

    check-cast v13, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-direct {v3, v13, v15}, Lmg6;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    iput v15, v0, Leo5;->v:I

    invoke-virtual {v2, v3, v0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v6, v1

    goto :goto_25

    :cond_39
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v6

    :pswitch_c
    check-cast v13, Ldd6;

    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lgg6;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Leo5;->v:I

    if-eqz v4, :cond_3b

    if-ne v4, v15, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_3a
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lgg6;->b:Lvg6;

    iget-object v9, v4, Lvg6;->a:La030;

    iget-object v11, v4, Lvg6;->b:Ldg6;

    iget-object v14, v13, Ldd6;->a:Lif6;

    const/16 v8, 0xe

    if-eqz v14, :cond_3d

    iget-boolean v2, v13, Ldd6;->b:Z

    if-eqz v2, :cond_3c

    invoke-virtual {v9, v14}, La030;->a(Lif6;)Lj530;

    move-result-object v2

    new-instance v5, Ll610;

    invoke-direct {v5, v2, v12}, Ll610;-><init>(Lqrj;I)V

    invoke-virtual {v11, v14}, Ldg6;->b(Lif6;)Lef80;

    move-result-object v2

    new-instance v15, Lze5;

    invoke-direct {v15, v2, v12}, Lze5;-><init>(Lqrj;I)V

    new-instance v2, Lxa1;

    invoke-direct {v2, v10, v12, v6}, Lxa1;-><init>(IILmy9;)V

    new-instance v12, Le50;

    invoke-direct {v12, v5, v15, v2, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v14}, Ldg6;->a(Lif6;)Lze5;

    move-result-object v2

    invoke-virtual {v9, v14}, La030;->a(Lif6;)Lj530;

    move-result-object v5

    new-instance v9, Ll610;

    invoke-direct {v9, v5, v7}, Ll610;-><init>(Lqrj;I)V

    new-instance v5, Lxa1;

    invoke-direct {v5, v10, v7, v6}, Lxa1;-><init>(IILmy9;)V

    new-instance v7, Le50;

    invoke-direct {v7, v2, v9, v5, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Ltg6;->a:Ltg6;

    new-instance v5, Le50;

    invoke-direct {v5, v12, v7, v2, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lo23;

    invoke-direct {v2, v6, v4, v14, v10}, Lo23;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    goto :goto_26

    :cond_3c
    invoke-virtual {v9, v14}, La030;->a(Lif6;)Lj530;

    move-result-object v2

    new-instance v5, Ll610;

    invoke-direct {v5, v2, v12}, Ll610;-><init>(Lqrj;I)V

    invoke-virtual {v11, v14}, Ldg6;->b(Lif6;)Lef80;

    move-result-object v2

    new-instance v7, Lze5;

    invoke-direct {v7, v2, v12}, Lze5;-><init>(Lqrj;I)V

    new-instance v2, Lxa1;

    invoke-direct {v2, v10, v12, v6}, Lxa1;-><init>(IILmy9;)V

    new-instance v9, Le50;

    invoke-direct {v9, v5, v7, v2, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v9

    goto :goto_26

    :cond_3d
    new-instance v2, Lalj;

    const/4 v5, 0x7

    invoke-direct {v2, v6, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_26
    iget-object v5, v13, Ldd6;->d:La580;

    if-eqz v5, :cond_3e

    iget-object v7, v4, Lvg6;->e:Lxmf;

    iget-object v7, v7, Lxmf;->a:Lk580;

    iget-object v9, v7, Lk580;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lbu60;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v7, v5}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lbs;

    const/16 v11, 0x1d

    invoke-direct {v7, v10, v11}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqrj;

    new-instance v7, Ll610;

    const/16 v9, 0x10

    invoke-direct {v7, v5, v9}, Ll610;-><init>(Lqrj;I)V

    goto :goto_27

    :cond_3e
    new-instance v7, Lalj;

    const/4 v5, 0x7

    invoke-direct {v7, v6, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_27
    new-instance v5, Llk2;

    const/16 v9, 0x8

    invoke-direct {v5, v4, v6, v9}, Llk2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Le50;

    invoke-direct {v4, v2, v7, v5, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    iget-object v4, v1, Lgg6;->d:Lf6g0;

    invoke-virtual {v4, v13}, Lf6g0;->m(Ldd6;)Lqrj;

    move-result-object v4

    iget-object v5, v1, Lgg6;->e:Lef80;

    sget-object v7, Lfg6;->a:Lfg6;

    invoke-static {v2, v4, v5, v7}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v2

    new-instance v4, Lqt;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v13, v6, v5}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x1

    iput v1, v0, Leo5;->v:I

    invoke-static {v2, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    move-object v6, v3

    goto :goto_29

    :cond_3f
    :goto_28
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v6

    :pswitch_d
    check-cast v13, Lzf6;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_41

    const/4 v3, 0x1

    if-ne v2, v3, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Ldg6;

    iget-object v2, v2, Ldg6;->a:La030;

    iget-object v3, v13, Lzf6;->a:Lif6;

    invoke-virtual {v2, v3}, La030;->a(Lif6;)Lj530;

    move-result-object v2

    new-instance v3, Lmm3;

    invoke-direct {v3, v13, v6, v11}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, v12, v2, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lxf6;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lxf6;-><init>(Lftj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v3, Lyb1;

    invoke-direct {v3, v13, v11}, Lyb1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v0, Leo5;->v:I

    invoke-static {v2, v3, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    move-object v6, v1

    goto :goto_2b

    :cond_42
    :goto_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v6

    :pswitch_e
    move v4, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_44

    if-ne v2, v4, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_43
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lqp5;

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v3, v13, v7}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leo5;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    move-object v6, v1

    goto :goto_2d

    :cond_45
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v6

    :pswitch_f
    move v4, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_47

    if-ne v2, v4, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lpa50;

    new-instance v3, Lqp5;

    check-cast v13, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;

    invoke-direct {v3, v13, v12}, Lqp5;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leo5;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    move-object v6, v1

    goto :goto_2f

    :cond_48
    :goto_2e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v6

    :pswitch_10
    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_4a

    const/4 v5, 0x1

    if-ne v3, v5, :cond_49

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_49
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll86;

    iget-object v3, v3, Ll86;->V0:Llz60;

    new-instance v5, Lgs2;

    check-cast v13, Landroid/view/View;

    invoke-direct {v5, v4, v13, v1}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Leo5;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v2

    :goto_30
    return-object v6

    :pswitch_11
    move v1, v15

    check-cast v13, Lv56;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_4c

    if-ne v3, v1, :cond_4b

    iget-object v0, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v0, Lb6w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_31

    :cond_4b
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v13, Lv56;->a1:Lb6w;

    iget-object v4, v13, Lv56;->R0:Lt9f;

    iput-object v3, v0, Leo5;->w:Ljava/lang/Object;

    iput v1, v0, Leo5;->v:I

    invoke-virtual {v4, v0}, Lt9f;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v6, v2

    goto :goto_32

    :cond_4d
    :goto_31
    invoke-virtual {v3, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v13, Lv56;->W0:Lfq5;

    iget-object v1, v13, Lv56;->T0:Lsok;

    iget-object v1, v1, Lsok;->b:Ljava/lang/Object;

    check-cast v1, Lj56;

    invoke-virtual {v1}, Lj56;->b()La56;

    move-result-object v1

    iget-object v1, v1, La56;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "action"

    const-string v4, "shown"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "trigger_name"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfq5;->w(Ljava/util/LinkedHashMap;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v6

    :pswitch_12
    const/4 v3, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_4f

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4e
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lr56;

    sget-object v4, Lr56;->b:Lr56;

    if-eq v2, v4, :cond_50

    sget-object v4, Lr56;->a:Lr56;

    if-ne v2, v4, :cond_51

    :cond_50
    const/4 v3, 0x1

    :cond_51
    sget-object v4, Ls56;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_52

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "invoke: captchaType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isUserPossibleBot="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v4, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    check-cast v13, Ls56;

    iget-object v2, v13, Ls56;->a:Lmtb;

    const/4 v4, 0x1

    iput v4, v0, Leo5;->v:I

    iget-object v2, v2, Lmtb;->b:Ljava/lang/Object;

    check-cast v2, Lx12;

    check-cast v2, Lzcd;

    iput-boolean v3, v2, Lzcd;->u:Z

    invoke-virtual {v2, v0}, Lzcd;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto :goto_33

    :cond_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    if-ne v0, v1, :cond_54

    move-object v6, v1

    goto :goto_35

    :cond_54
    :goto_34
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v6

    :pswitch_13
    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lp56;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_56

    const/4 v4, 0x1

    if-ne v3, v4, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_55
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lp56;->c:Lj56;

    iget-object v3, v3, Lj56;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    iget-object v3, v3, Lc540;->i:Llz60;

    check-cast v13, Lv6a;

    iget-object v4, v13, Lv6a;->a:Ltpn;

    invoke-static {v3, v4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v3

    new-instance v4, Lo56;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lo56;-><init>(Lp56;I)V

    iput v5, v0, Leo5;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    move-object v6, v2

    goto :goto_37

    :cond_57
    :goto_36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v6

    :pswitch_14
    move v5, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_59

    if-ne v2, v5, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lj56;

    iget-object v2, v2, Lj56;->c:Lf56;

    check-cast v13, Ljava/lang/String;

    iput v5, v0, Leo5;->v:I

    invoke-virtual {v2, v13, v0}, Lf56;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v6, v1

    goto :goto_39

    :cond_5a
    :goto_38
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v6

    :pswitch_15
    move v5, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_5c

    if-ne v2, v5, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5b
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, La26;

    check-cast v13, Ljava/util/List;

    iput v5, v0, Leo5;->v:I

    sget-object v3, La26;->U2:[Lc1q;

    invoke-virtual {v2, v13, v0}, La26;->k3(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    move-object v6, v1

    goto :goto_3b

    :cond_5d
    :goto_3a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v6

    :pswitch_16
    check-cast v13, Lln7;

    iget-object v1, v13, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lew5;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Leo5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_5f

    if-ne v4, v5, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_5e
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lew5;->j:Lg22;

    iput v5, v0, Leo5;->v:I

    invoke-interface {v4, v1, v0}, Lg22;->b(Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    move-object v6, v3

    goto :goto_3e

    :cond_60
    :goto_3c
    check-cast v0, Lmih;

    iget-object v3, v2, Lew5;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    instance-of v3, v0, Llih;

    if-eqz v3, :cond_61

    const-string v3, "mask_downloaded"

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "camera"

    invoke-virtual {v2, v3, v4, v5}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-virtual {v2}, Lew5;->i()V

    const-string v3, "mask_applied"

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v5}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Llih;

    iget-object v0, v0, Llih;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v2, v0}, Lew5;->g(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    goto :goto_3d

    :cond_61
    instance-of v1, v0, Lkih;

    if-eqz v1, :cond_63

    iget-object v1, v2, Lew5;->r:Lb6w;

    new-instance v3, Lf5i;

    check-cast v0, Lkih;

    iget-object v0, v0, Lkih;->a:Ljava/lang/Exception;

    invoke-direct {v3, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lew5;->l()V

    :cond_62
    :goto_3d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3e

    :cond_63
    invoke-static {}, Ln5h;->c()V

    :goto_3e
    return-object v6

    :pswitch_17
    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lor5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_65

    const/4 v4, 0x1

    if-ne v3, v4, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_64
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lor5;->S0:Llq10;

    check-cast v13, Ljava/lang/String;

    check-cast v3, Luaf;

    invoke-virtual {v3, v13}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v3

    iget-object v4, v1, Lor5;->W0:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v3, v4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v3

    new-instance v4, Lhr5;

    invoke-direct {v4, v1, v9}, Lhr5;-><init>(Lor5;I)V

    const/4 v5, 0x1

    iput v5, v0, Leo5;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    move-object v6, v2

    goto :goto_40

    :cond_66
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v6

    :pswitch_18
    iget-object v1, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v1, Lor5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leo5;->v:I

    if-eqz v3, :cond_68

    const/4 v4, 0x1

    if-ne v3, v4, :cond_67

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_67
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lor5;->Y0:Lx8x;

    iget-object v3, v3, Lx8x;->a:Llz60;

    iget-object v4, v1, Lor5;->W0:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v3, v4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v3

    new-instance v4, Lgs2;

    check-cast v13, Led10;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1, v13}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v0, Leo5;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    move-object v6, v2

    goto :goto_42

    :cond_69
    :goto_41
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v6

    :pswitch_19
    move v5, v15

    const/4 v3, 0x0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_6b

    if-ne v2, v5, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6a
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_6b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lzqz;

    if-eqz v2, :cond_6e

    check-cast v13, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v13}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v4

    sget-object v5, Lzqz;->b:Lzqz;

    if-ne v2, v5, :cond_6c

    const/4 v3, 0x1

    :cond_6c
    const/4 v5, 0x1

    iput v5, v0, Leo5;->v:I

    if-eqz v3, :cond_6d

    invoke-virtual {v4}, Lor5;->U2()V

    :cond_6d
    iget-object v0, v4, Lor5;->R0:Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmp5;

    invoke-direct {v2, v3, v0, v6}, Lmp5;-><init>(ZLtp5;Lmy9;)V

    invoke-virtual {v0, v2}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_6e

    move-object v6, v1

    goto :goto_44

    :cond_6e
    :goto_43
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v6

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v4, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6f
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lzq5;

    check-cast v13, Lcom/sgiggle/app/new_calls/CallV3Activity;

    const/16 v9, 0x8

    invoke-direct {v3, v13, v9}, Lzq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    iput v4, v0, Leo5;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    move-object v6, v1

    goto :goto_46

    :cond_71
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_1b
    move v4, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    if-eqz v2, :cond_73

    if-ne v2, v4, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_47

    :cond_72
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v3, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v2}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v2

    iput v4, v0, Leo5;->v:I

    iget-object v3, v2, Lor5;->W0:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Ljr5;

    invoke-direct {v4, v2, v6, v9}, Ljr5;-><init>(Lor5;Lmy9;I)V

    invoke-static {v3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    move-object v6, v1

    goto :goto_48

    :cond_74
    :goto_47
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_75

    check-cast v13, Lcr5;

    iget-object v0, v13, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_75
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v6

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo5;->v:I

    const/4 v4, 0x1

    if-eqz v2, :cond_77

    if-ne v2, v4, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_76
    invoke-static {v14}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leo5;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Ln24;

    check-cast v13, Lsgs;

    const/16 v11, 0x1d

    invoke-direct {v3, v13, v11}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, Leo5;->v:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lbvj;

    invoke-direct {v5, v3, v4}, Lbvj;-><init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-interface {v2, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    goto :goto_49

    :cond_78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    if-ne v0, v1, :cond_79

    move-object v6, v1

    goto :goto_4b

    :cond_79
    :goto_4a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v6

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
