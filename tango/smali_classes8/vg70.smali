.class public final Lvg70;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final n1:Lwqs;


# instance fields
.field public final S0:Lhmf;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ly290;

.field public final W0:Ljmf;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lusa;

.field public final a1:Lkpq;

.field public final b1:Louf;

.field public final c1:Lqjl;

.field public final d1:Ljava/lang/String;

.field public final e1:Ljava/lang/String;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Lj530;

.field public final i1:Llz60;

.field public final j1:Lh530;

.field public k1:Lit70;

.field public l1:Lz880;

.field public m1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SlotMachineGameViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvg70;->n1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhmf;Lkpq;Lkpq;Ly290;Ljmf;Lkpq;Lkpq;Lusa;Lkpq;Louf;Lqjl;Lqe50;Lv6a;)V
    .locals 0

    sget-object p13, Lfie;->c:Lfie;

    invoke-direct {p0, p12, p13}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lvg70;->S0:Lhmf;

    iput-object p2, p0, Lvg70;->T0:Lkpq;

    iput-object p3, p0, Lvg70;->U0:Lkpq;

    iput-object p4, p0, Lvg70;->V0:Ly290;

    iput-object p5, p0, Lvg70;->W0:Ljmf;

    iput-object p6, p0, Lvg70;->X0:Lkpq;

    iput-object p7, p0, Lvg70;->Y0:Lkpq;

    iput-object p8, p0, Lvg70;->Z0:Lusa;

    iput-object p9, p0, Lvg70;->a1:Lkpq;

    iput-object p10, p0, Lvg70;->b1:Louf;

    iput-object p11, p0, Lvg70;->c1:Lqjl;

    const-string p1, "slot_machine_game_stream_id"

    invoke-static {p12, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lvg70;->d1:Ljava/lang/String;

    const-string p1, "slot_machine_game_streamer_id"

    invoke-virtual {p12, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lvg70;->e1:Ljava/lang/String;

    new-instance p1, Lpg70;

    const p2, 0x404ccccd    # 3.2f

    invoke-direct {p1, p2}, Lpg70;-><init>(F)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvg70;->f1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lvg70;->g1:Lj530;

    iget-object p2, p10, Louf;->g:Lj530;

    new-instance p3, Lal0;

    const/16 p4, 0x15

    const/4 p5, 0x3

    const/4 p6, 0x0

    invoke-direct {p3, p5, p4, p6}, Lal0;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 p7, 0xe

    invoke-direct {p4, p2, p1, p3, p7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Li170;->a:Lu5x;

    invoke-static {p4, p0, p2, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvg70;->h1:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p6, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvg70;->i1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lvg70;->j1:Lh530;

    new-instance p1, Lsg70;

    invoke-direct {p1, p0, p6}, Lsg70;-><init>(Lvg70;Lmy9;)V

    invoke-static {p0, p6, p6, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 2

    iget-object v0, p0, Lvg70;->k1:Lit70;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvg70;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk18;

    invoke-virtual {v1, v0}, Lk18;->a(Lit70;)Lz880;

    const/4 v0, 0x0

    iput-object v0, p0, Lvg70;->k1:Lit70;

    return-void
.end method

.method public final E2()V
    .locals 5

    invoke-virtual {p0}, Lvg70;->D2()V

    iget-object v0, p0, Lvg70;->V0:Ly290;

    const-string v1, "slot_machine"

    invoke-virtual {v0, v1}, Ly290;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lvg70;->V0:Ly290;

    invoke-virtual {v0, v1}, Ly290;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lvg70;->b1:Louf;

    iget-object v0, p0, Louf;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Louf;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onClosedByViewer: auto-launched slot_machine closed by viewer"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v4, p0, Louf;->h:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final F2()Z
    .locals 0

    iget-object p0, p0, Lvg70;->b1:Louf;

    iget-object p0, p0, Louf;->g:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lvg70;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "openCashier"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvg70;->i1:Llz60;

    sget-object v0, Lkg70;->a:Lkg70;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(ILoy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ltg70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltg70;

    iget v1, v0, Ltg70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltg70;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltg70;

    invoke-direct {v0, p0, p2}, Ltg70;-><init>(Lvg70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ltg70;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ltg70;->y:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    sget-object v10, Lvg70;->n1:Lwqs;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p1, v6, Ltg70;->u:I

    iget-object v1, v6, Ltg70;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v6, Ltg70;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v1, p2

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvg70;->f1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lqg70;

    if-eqz v1, :cond_5

    check-cast p2, Lqg70;

    goto :goto_2

    :cond_5
    move-object p2, v11

    :goto_2
    if-eqz p2, :cond_6

    iget-object p2, p2, Lqg70;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p2, v11

    :goto_3
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "purchaseCoins: start missingAmount="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, p0, Lvg70;->a1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz2;

    sget-object v3, Lvc20;->N:Lvc20;

    sget-object v4, Lycy;->i:Lycy;

    new-instance v5, Lbu60;

    const/4 v7, 0x6

    invoke-direct {v5, v7, p0, p2}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput p1, v6, Ltg70;->u:I

    iput v2, v6, Ltg70;->y:I

    const/16 v7, 0x8

    move v2, p1

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v1, p1

    move p1, v2

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, v1, Lsp40;

    if-nez p2, :cond_a

    move-object p2, v1

    check-cast p2, Loc20;

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "purchaseCoins: success"

    invoke-static {v3, p2, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v1, v6, Ltg70;->v:Ljava/lang/Object;

    iput p1, v6, Ltg70;->u:I

    iput v9, v6, Ltg70;->y:I

    invoke-virtual {p0, v6}, Lvg70;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_e

    instance-of v2, p2, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v2, :cond_b

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "purchaseCoins: canceled by user"

    invoke-static {p2, p0, p1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    instance-of v2, p2, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    if-eqz v2, :cond_d

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "purchaseCoins: no one-tap offer, opening cashier"

    invoke-static {v3, p2, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput-object v1, v6, Ltg70;->v:Ljava/lang/Object;

    iput p1, v6, Ltg70;->u:I

    iput v8, v6, Ltg70;->y:I

    invoke-virtual {p0, v6}, Lvg70;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_6
    return-object v0

    :cond_d
    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "purchaseCoins: failed"

    invoke-static {v0, p0, p1, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lug70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lug70;

    iget v1, v0, Lug70;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug70;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug70;

    invoke-direct {v0, p0, p1}, Lug70;-><init>(Lvg70;Loy9;)V

    :goto_0
    iget-object p1, v0, Lug70;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lug70;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lug70;->w:I

    iget-object p1, p0, Lvg70;->S0:Lhmf;

    iget-object p1, p1, Lhmf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.games.slot.machine.one.click.auto.spin.enabled"

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lvg70;->n1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "requestAutoSpin: skipped, flag is off"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p0, Lvg70;->f1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrg70;

    instance-of v2, v1, Lqg70;

    if-eqz v2, :cond_6

    move-object v5, v1

    check-cast v5, Lqg70;

    iget v1, v5, Lqg70;->h:I

    add-int/lit8 v9, v1, 0x1

    const/16 v10, 0x17f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lqg70;->a(Lqg70;ZZLav4;II)Lqg70;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2()V
    .locals 11

    iget-object v0, p0, Lvg70;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lqg70;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lqg70;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lqg70;->b:Ljava/lang/String;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lvg70;->D2()V

    iget-object v1, p0, Lvg70;->W0:Ljmf;

    iget-object v2, v1, Ljmf;->b:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lxg70;

    if-eqz v2, :cond_3

    sget-object v2, Lvg70;->n1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "showError: expanding collapsed game"

    invoke-static {v5, v4, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Ljmf;->c()V

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrg70;

    new-instance v3, Log70;

    invoke-interface {v2}, Lrg70;->getAspectRatio()F

    move-result v2

    invoke-direct {v3, v2}, Log70;-><init>(F)V

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lvg70;->F2()Z

    move-result v0

    iget-object v1, p0, Lvg70;->Z0:Lusa;

    iget-object v4, v1, Lusa;->a:Lpbd0;

    const-string v1, "social_games_stream_slots_error"

    invoke-static {v1, v0}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x18

    iget-object v7, p0, Lvg70;->d1:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lvg70;->D2()V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
