.class public final Lpk2;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lbj2;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lma5;

.field public final f1:Los6;

.field public final g1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h1:Lnk2;

.field public final i1:Lftj;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lbj2;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lv6a;)V
    .locals 9

    move-object/from16 v0, p12

    iget-object v0, v0, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lpk2;->R0:Lkpq;

    iput-object p2, p0, Lpk2;->S0:Lkpq;

    iput-object p3, p0, Lpk2;->T0:Lkpq;

    iput-object p4, p0, Lpk2;->U0:Lkpq;

    iput-object p5, p0, Lpk2;->V0:Lkpq;

    iput-object p6, p0, Lpk2;->W0:Lbj2;

    move-object/from16 p1, p7

    iput-object p1, p0, Lpk2;->X0:Lkpq;

    move-object/from16 p1, p8

    iput-object p1, p0, Lpk2;->Y0:Lkpq;

    move-object/from16 p1, p9

    iput-object p1, p0, Lpk2;->Z0:Lkpq;

    move-object/from16 p1, p10

    iput-object p1, p0, Lpk2;->a1:Lkpq;

    new-instance p1, Lsk2;

    const-string p2, "AUCTION_TAB"

    move-object/from16 p3, p11

    invoke-virtual {p3, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lal2;

    sget-object p3, Lwk2;->a:Lwk2;

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    sget-object v0, Lzk2;->a:Lzk2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p2, Lni2;->d:Lni2;

    goto :goto_0

    :cond_1
    sget-object v0, Lyk2;->a:Lyk2;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lni2;->b:Lni2;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lni2;->c:Lni2;

    :goto_0
    const/4 p3, 0x5

    invoke-direct {p1, p3, p2}, Lsk2;-><init>(ILni2;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpk2;->b1:Lef80;

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lpk2;->c1:Lef80;

    new-instance p2, Llk2;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p0, v0}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lbl2;

    new-instance v2, Lsk2;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lsk2;-><init>(ILni2;)V

    new-instance v4, Lpwy;

    new-instance v5, Lcty;

    sget-object v6, Llqh;->a:Llqh;

    invoke-direct {v5, v6, v1}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v6, Lalj;

    invoke-direct {v6, v5, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lwnx;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lwnx;-><init>(I)V

    sget-object v7, Lpwy;->f:Lkdx;

    sget-object v8, Lpwy;->g:Lfdx;

    invoke-direct {v4, v6, v7, v8, v5}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p2, v2, v4, v0}, Lbl2;-><init>(Lsk2;Lpwy;Z)V

    sget-object v2, Li170;->b:Ltd80;

    invoke-static {p1, p0, v2, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpk2;->d1:Lj530;

    invoke-static {v0, v3, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lpk2;->e1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lpk2;->f1:Los6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpk2;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ln32;

    invoke-direct {p1, p0, v1, p3}, Ln32;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvd80;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p1, v2, v3, v4, v5}, Lvd80;-><init>(JJ)V

    const/4 v2, 0x1

    invoke-static {p2, p0, p1, v2}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    new-instance p2, Lnk2;

    invoke-direct {p2, p1, p0, v0}, Lnk2;-><init>(Lh530;Lpk2;I)V

    iput-object p2, p0, Lpk2;->h1:Lnk2;

    new-instance p2, Lnk2;

    invoke-direct {p2, p1, p0, v2}, Lnk2;-><init>(Lh530;Lpk2;I)V

    new-instance p1, Lik2;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-class v5, Lpk2;

    const-string v6, "updateAuctionActiveState"

    const-string v7, "updateAuctionActiveState(Lme/tango/tango_cards/auction/adapter/AuctionInfoUi;)V"

    move-object p6, p0

    move-object p4, p1

    move/from16 p10, v2

    move/from16 p11, v3

    move p5, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p4 .. p11}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v2, p4

    new-instance v3, Lftj;

    invoke-direct {v3, p3, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lpk2;->i1:Lftj;

    new-instance p2, Lfk2;

    invoke-direct {p2, p0, v1, v0}, Lfk2;-><init>(Lpk2;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, v1, v1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    throw v1
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljk2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljk2;

    iget v1, v0, Ljk2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljk2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljk2;

    invoke-direct {v0, p0, p1}, Ljk2;-><init>(Lpk2;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljk2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljk2;->w:I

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

    iget-object p1, p0, Lpk2;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxl;

    iget-object v2, p0, Lpk2;->W0:Lbj2;

    iget-object v2, v2, Lbj2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "nft.auction.current.id"

    const-string v6, ""

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iput v4, v0, Ljk2;->w:I

    iget-object p1, p1, Lfxl;->a:Ltwb;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lkua;

    const/16 v5, 0x17

    invoke-direct {v4, p1, v3, v5}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/tango/auction/proto/api/v1/Auction;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lpk2;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Auction;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    :goto_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object v3, p0

    :cond_5
    new-instance p0, Ltk2;

    invoke-direct {p0, p1, v3}, Ltk2;-><init>(Lcom/tango/auction/proto/api/v1/Auction;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final E2(Ljvs;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lpk2;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lpk2;->U0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liy10;

    iget-object v4, p1, Ljvs;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljvs;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Ljvs;->j:Lhy10;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Liy10;->a(Ljvs;Lhy10;)Lhy10;

    move-result-object v3

    iget-object v4, p1, Ljvs;->a:Ljava/lang/String;

    const/16 v6, 0x5ff

    invoke-static {p1, v3, v5, v6}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
