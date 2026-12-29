.class public final Lf5l;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lzt7;

.field public final S0:Lpg4;

.field public final T0:Lvzk;

.field public final U0:Lxgd;

.field public final V0:Ln5b;

.field public final W0:Lef80;

.field public final X0:Lma5;

.field public Y0:Lz880;

.field public final Z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lzt7;Lpg4;Lvzk;Lxgd;Ln5b;Lvrb;Lv6a;)V
    .locals 0

    iget-object p7, p7, Lv6a;->b:Lt6a;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lf5l;->R0:Lzt7;

    iput-object p2, p0, Lf5l;->S0:Lpg4;

    iput-object p3, p0, Lf5l;->T0:Lvzk;

    iput-object p4, p0, Lf5l;->U0:Lxgd;

    iput-object p5, p0, Lf5l;->V0:Ln5b;

    new-instance p1, Ld5l;

    iget-object p3, p6, Lvrb;->c:Ljava/lang/Object;

    check-cast p3, Lp4l;

    iget-object p3, p3, Lp4l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p6, Lvrb;->b:Ljava/lang/Object;

    check-cast p3, Lpg4;

    iget-object p3, p3, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "free.coins.onboarding.coins.amount"

    const/16 p5, 0xf

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p3

    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "free.coins.onboarding.image.url"

    const-string p5, "https://resources.tango.me/coins/free_coins_logo.png"

    invoke-interface {p2, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcu10;->a:Lcu10;

    invoke-direct {p1, p3, p2, p4}, Ld5l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcu10;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lf5l;->W0:Lef80;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lf5l;->X0:Lma5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lf5l;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lx4l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lu1f;

    const-string p1, "item_type"

    const-string p2, "free_coins_claim_sheet"

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lu1f;-><init>(Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Le5l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le5l;

    iget v1, v0, Le5l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5l;

    invoke-direct {v0, p0, p1}, Le5l;-><init>(Lf5l;Loy9;)V

    :goto_0
    iget-object p1, v0, Le5l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le5l;->w:I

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

    iget-object p1, p0, Lf5l;->W0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld5l;

    sget-object v5, Lcu10;->a:Lcu10;

    invoke-static {v2, v5}, Ld5l;->a(Ld5l;Lcu10;)Ld5l;

    move-result-object v2

    iput v4, v0, Le5l;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lf5l;->X0:Lma5;

    sget-object p1, La5l;->a:La5l;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lf5l;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lf5l;->V0:Ln5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    const-string p0, "close_free_coins_sheet"

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
