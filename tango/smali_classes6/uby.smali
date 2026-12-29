.class public final Luby;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final R0:Lf7y;

.field public final S0:Lve6;

.field public final T0:Lia20;

.field public final U0:Lwd4;

.field public final V0:Lkqb;

.field public final W0:Ljqb;

.field public final X0:Lsu30;

.field public final Y0:Lma5;

.field public final Z0:Los6;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public e1:Lz880;

.field public f1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "OnboardingOfferViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luby;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lf7y;Lve6;Lia20;Lwd4;Lkqb;Ljqb;Lsu30;)V
    .locals 7

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Luby;->R0:Lf7y;

    iput-object p3, p0, Luby;->S0:Lve6;

    iput-object p4, p0, Luby;->T0:Lia20;

    iput-object p5, p0, Luby;->U0:Lwd4;

    iput-object p6, p0, Luby;->V0:Lkqb;

    iput-object p7, p0, Luby;->W0:Ljqb;

    iput-object p8, p0, Luby;->X0:Lsu30;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Luby;->Y0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Luby;->Z0:Los6;

    new-instance v0, Lqby;

    sget-object v4, Lcu10;->a:Lcu10;

    sget-object v6, Llby;->a:Llby;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lqby;-><init>(Ljava/lang/String;ZLiby;Lcu10;Loby;Lnby;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luby;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luby;->b1:Lj530;

    new-instance p1, Lkby;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkby;-><init>(Luby;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luby;->c1:Lkotlin/Lazy;

    new-instance p1, Lkby;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkby;-><init>(Luby;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Luby;->d1:Lkotlin/Lazy;

    new-instance p1, Ltby;

    invoke-direct {p1, p0, p3, p2}, Ltby;-><init>(Luby;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrby;

    invoke-direct {p1, p0, p3, p2}, Lrby;-><init>(Luby;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Lm88;
    .locals 0

    iget-object p0, p0, Luby;->a1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqby;

    iget-object p0, p0, Lqby;->e:Loby;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loby;->b:Lm88;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Luby;->D2()Lm88;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm88;->f()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "trigger_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lsby;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsby;

    iget v1, v0, Lsby;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsby;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsby;

    invoke-direct {v0, p0, p1}, Lsby;-><init>(Luby;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsby;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsby;->w:I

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

    sget-object p1, Luby;->g1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Purchase succeed"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Luby;->a1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lqby;

    sget-object v8, Lcu10;->c:Lcu10;

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lqby;->a(Lqby;ZLiby;Lcu10;Loby;Lnby;I)Lqby;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v4, v0, Lsby;->w:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Luby;->Y0:Lma5;

    sget-object p1, Lpby;->a:Lpby;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
