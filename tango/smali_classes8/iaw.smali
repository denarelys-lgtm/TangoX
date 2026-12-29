.class public final Liaw;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Lxz60;

.field public final U0:Lqcx;

.field public final V0:Lj99;

.field public final W0:Ljava/lang/String;

.field public final X0:Lb6w;

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lkqx;


# direct methods
.method public constructor <init>(Lv6a;Lf7a0;Llq10;Lxz60;Lqcx;Lj99;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Liaw;->R0:Lf7a0;

    iput-object p3, p0, Liaw;->S0:Llq10;

    iput-object p4, p0, Liaw;->T0:Lxz60;

    iput-object p5, p0, Liaw;->U0:Lqcx;

    iput-object p6, p0, Liaw;->V0:Lj99;

    const-string p1, "MyFansViewModel (SUBS)"

    iput-object p1, p0, Liaw;->W0:Ljava/lang/String;

    new-instance p1, Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liaw;->X0:Lb6w;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liaw;->Y0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Liaw;->Z0:Lb6w;

    new-instance p1, Lawv;

    const/16 p3, 0xc

    invoke-direct {p1, p0, p3}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Liaw;->a1:Lkotlin/Lazy;

    new-instance p1, Lkqx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkqx;-><init>(I)V

    iput-object p1, p0, Liaw;->b1:Lkqx;

    new-instance p1, Ljzv;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p2, p3}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "clearPlanForPriceChange"

    iget-object v4, p0, Liaw;->W0:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Liaw;->Y0:Lb6w;

    invoke-virtual {p0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhaw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhaw;

    iget v1, v0, Lhaw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhaw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhaw;

    invoke-direct {v0, p0, p2}, Lhaw;-><init>(Liaw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhaw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhaw;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Liaw;->S0:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lhaw;->w:I

    iget-object v2, p0, Liaw;->R0:Lf7a0;

    invoke-virtual {v2, p2, v3, p1, v0}, Lf7a0;->q(Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Liaw;->X0:Lb6w;

    invoke-virtual {p0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liaw;->W0:Ljava/lang/String;

    return-object p0
.end method
