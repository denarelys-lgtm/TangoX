.class public final Ljb50;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Ly000;

.field public final T0:Lj74;

.field public final U0:Lsc20;

.field public final V0:Lxgd;

.field public final W0:Lkpq;

.field public final X0:Lx6l;

.field public final Y0:Lle6;

.field public final Z0:Lma20;

.field public final a1:Leyf0;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lma5;

.field public final g1:Los6;

.field public final h1:Lkotlin/Lazy;

.field public i1:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q1:Lg5b0;

    const-string v2, "SaleAfterSaleViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljb50;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lv6a;Ljk40;Ly000;Lj74;Lsc20;Lxgd;Lkpq;Lx6l;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v2, p3

    iput-object v2, v0, Ljb50;->R0:Ljk40;

    move-object/from16 v2, p4

    iput-object v2, v0, Ljb50;->S0:Ly000;

    move-object/from16 v2, p5

    iput-object v2, v0, Ljb50;->T0:Lj74;

    move-object/from16 v2, p6

    iput-object v2, v0, Ljb50;->U0:Lsc20;

    move-object/from16 v3, p7

    iput-object v3, v0, Ljb50;->V0:Lxgd;

    move-object/from16 v3, p8

    iput-object v3, v0, Ljb50;->W0:Lkpq;

    move-object/from16 v3, p9

    iput-object v3, v0, Ljb50;->X0:Lx6l;

    const-string v3, "SAS_OFFER"

    invoke-virtual {v1, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle6;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iput-object v3, v0, Ljb50;->Y0:Lle6;

    const-string v5, "SAS_PURCHASE_CONTEXT"

    invoke-virtual {v1, v5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma20;

    if-eqz v1, :cond_3

    iput-object v1, v0, Ljb50;->Z0:Lma20;

    invoke-virtual {v3}, Lle6;->b()Lqa20;

    move-result-object v1

    iget-object v1, v1, Lqa20;->t:Leyf0;

    if-eqz v1, :cond_2

    iput-object v1, v0, Ljb50;->a1:Leyf0;

    new-instance v5, Ljc50;

    sget-object v6, Lyb50;->b:Lyb50;

    sget-object v13, Llqh;->a:Llqh;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Ljc50;-><init>(Lyb50;Lbjb0;Lbjb0;ZZZLjava/lang/Integer;Ljava/util/List;IZZ)V

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Ljb50;->b1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Ljb50;->c1:Lj530;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Ljb50;->d1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Ljb50;->e1:Lj530;

    const/4 v1, -0x2

    const/4 v5, 0x6

    invoke-static {v1, v5, v4}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, v0, Ljb50;->f1:Lma5;

    invoke-static {v1}, Ldyb;->D(Lv730;)Los6;

    move-result-object v1

    iput-object v1, v0, Ljb50;->g1:Los6;

    new-instance v1, Lp330;

    const/16 v5, 0x19

    invoke-direct {v1, v0, v5}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Ljb50;->h1:Lkotlin/Lazy;

    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v3, v3, Lle6;->m:Lxb50;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    const-string v7, "Wheel opened, isSasOffer="

    invoke-static {v7, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v2}, Lsc20;->d()V

    new-instance v1, Leb50;

    invoke-direct {v1, v0, v4, v8}, Leb50;-><init>(Ljb50;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    const-string v0, "WheelBundle must be provided in the offer"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string v0, "PurchaseContext must be provided"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string v0, "Offer must be provided"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final D2(Z)Lzib0;
    .locals 1

    iget-object v0, p0, Ljb50;->Y0:Lle6;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v0

    iget-object v0, v0, Lqa20;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p0, p0, Ljb50;->R0:Ljk40;

    if-eqz p1, :cond_1

    const p1, 0x7f141909

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const p1, 0x7f14190a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Lzib0;

    invoke-direct {p1, p0}, Lzib0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final E2()V
    .locals 15

    iget-object v0, p0, Ljb50;->c1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc50;

    iget-boolean v0, v0, Ljc50;->f:Z

    iget-object v1, p0, Ljb50;->Z0:Lma20;

    iget-object v3, v1, Lma20;->a:Lvc20;

    iget-object v4, v1, Lma20;->b:Ljava/lang/String;

    iget-object v5, v1, Lma20;->c:Le690;

    iget-object v6, v1, Lma20;->d:Ljava/lang/String;

    iget-boolean v7, v1, Lma20;->e:Z

    iget-object v8, v1, Lma20;->f:Ljava/lang/String;

    iget-object v10, v1, Lma20;->h:Ljava/lang/String;

    iget-object v11, v1, Lma20;->i:Ljava/lang/String;

    new-instance v2, Lma20;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v11}, Lma20;-><init>(Lvc20;Ljava/lang/String;Le690;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "Pay button clicked, showPaymentDialog="

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ljb50;->S0:Ly000;

    xor-int/lit8 v3, v0, 0x1

    iget-object v4, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Lwd4;

    iget-object v5, v1, Ly000;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, Ly000;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Ly000;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v5, v7, v1, v3}, Lwd4;->J6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljb50;->f1:Lma5;

    new-instance v1, Lhc50;

    iget-object p0, p0, Ljb50;->Y0:Lle6;

    invoke-direct {v1, p0, v2}, Lhc50;-><init>(Lle6;Lma20;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Ljb50;->S0:Ly000;

    iget-object v1, p0, Ljb50;->U0:Lsc20;

    iget-object v1, v1, Lsc20;->h:Lfb20;

    iget-object v3, v0, Ly000;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lwd4;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lfb20;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "paymentMethodCampaignId"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v8, v3

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    iget-object v3, v0, Ly000;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, Ly000;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Ly000;->d:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lfb20;->b()Lpgz;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lpgz;->a:Ljava/lang/String;

    move-object v12, v3

    goto :goto_1

    :cond_3
    move-object v12, v6

    :goto_1
    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Lalc0;

    iget-object v13, v0, Lalc0;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lfb20;->a()Lr920;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lr920;->b:Ljava/lang/String;

    :cond_4
    move-object v14, v6

    invoke-interface/range {v7 .. v14}, Lwd4;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljb50;->f1:Lma5;

    new-instance v1, Lcc50;

    iget-object p0, p0, Ljb50;->Y0:Lle6;

    invoke-direct {v1, p0, v2}, Lcc50;-><init>(Lle6;Lma20;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lib50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lib50;

    iget v1, v0, Lib50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lib50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lib50;

    invoke-direct {v0, p0, p1}, Lib50;-><init>(Ljb50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lib50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lib50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lib50;->u:Ljb50;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljb50;->Y0:Lle6;

    iget-object v2, p1, Lle6;->m:Lxb50;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ljb50;->T0:Lj74;

    iget-object v2, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stw.purchase.limit.check.enabled"

    invoke-interface {v2, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lle6;->b()Lqa20;

    move-result-object p1

    iget-object p1, p1, Lqa20;->B:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v2, p0, Ljb50;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhux;

    iput-object p0, v0, Lib50;->u:Ljb50;

    iput v4, v0, Lib50;->x:I

    invoke-virtual {v2, p1, v0}, Lhux;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_5

    move-object p1, v3

    :cond_5
    check-cast p1, Ljava/lang/Long;

    iput-object p1, v0, Ljb50;->i1:Ljava/lang/Long;

    sget-object p1, Ljb50;->j1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Ljb50;->i1:Ljava/lang/Long;

    const-string v2, "Request purchase limit, purchaseLimitCount="

    invoke-static {v2, p0}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljb50;->Y0:Lle6;

    iget-object v1, v1, Lle6;->m:Lxb50;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ljb50;->T0:Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stw.purchase.limit.check.enabled"

    invoke-interface {v1, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljb50;->i1:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljb50;->c1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc50;

    iget v1, v1, Ljc50;->i:I

    int-to-long v4, v1

    iget-object v1, v0, Ljb50;->i1:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Ljb50;->i1:Ljava/lang/Long;

    const-string v7, "Purchase limit reached, purchaseLimit="

    invoke-static {v7, v6}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Ljb50;->f1:Lma5;

    sget-object v4, Lbc50;->a:Lbc50;

    invoke-interface {v1, v4}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, v0, Ljb50;->U0:Lsc20;

    iget-object v1, v1, Lsc20;->h:Lfb20;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lfb20;->b()Lpgz;

    move-result-object v1

    iget-object v4, v1, Lpgz;->h:Lysx;

    iget-object v5, v0, Ljb50;->X0:Lx6l;

    invoke-virtual {v4}, Lysx;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lysx;->a()Z

    move-result v4

    iget-object v1, v1, Lpgz;->i:Lcjz;

    invoke-virtual {v5, v6, v4, v1}, Lx6l;->K(Ljava/lang/String;ZLcjz;)V

    :goto_1
    move v14, v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    sget-object v1, Ljb50;->j1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Set idle state, isLastPurchaseTaxUpdated="

    invoke-static {v5, v14}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Ljb50;->b1:Lef80;

    :cond_5
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljc50;

    if-eqz v14, :cond_6

    sget-object v3, Lyb50;->c:Lyb50;

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_6
    sget-object v3, Lyb50;->b:Lyb50;

    goto :goto_3

    :goto_4
    iget-object v3, v0, Ljb50;->h1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lbjb0;

    xor-int/lit8 v10, v14, 0x1

    invoke-virtual {v0, v14}, Ljb50;->D2(Z)Lzib0;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x590

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, Ljc50;->a(Ljc50;Lyb50;Lbjb0;Lzib0;ZZZLjava/lang/Integer;Ljava/util/List;IZZI)Ljc50;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void
.end method

.method public final onBackPressed()V
    .locals 9

    sget-object v0, Ljb50;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "On back pressed"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ljb50;->S0:Ly000;

    iget-object v3, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Lwd4;

    iget-object v4, v1, Ly000;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Ly000;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Ly000;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v4, v6, v7}, Lwd4;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ljb50;->c1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc50;

    iget-boolean v3, v3, Ljc50;->k:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Lwd4;

    iget-object v4, v1, Ly000;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Ly000;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Lwd4;->f9(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljb50;->T0:Lj74;

    iget-object v3, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "sas.spin.now.on.close.flow.enabled"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f141900

    goto :goto_0

    :cond_1
    const v3, 0x7f1418ff

    :goto_0
    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "Show confirmation dialog, isSpinNow="

    invoke-static {v4, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Ljb50;->R0:Ljk40;

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfc50;

    invoke-direct {v1, v0}, Lfc50;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Closing dialog"

    invoke-static {v1, v2, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, Lbc50;->a:Lbc50;

    :goto_1
    iget-object p0, p0, Ljb50;->f1:Lma5;

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Ljb50;->U0:Lsc20;

    invoke-virtual {p0}, Lsc20;->d()V

    return-void
.end method
