.class public final Laj50;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lma5;

.field public final Z0:Los6;

.field public a1:Lz880;

.field public b1:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Laj50;->R0:Lkpq;

    iput-object p3, p0, Laj50;->S0:Lkpq;

    iput-object p4, p0, Laj50;->T0:Lkpq;

    iput-object p5, p0, Laj50;->U0:Lkpq;

    iput-object p6, p0, Laj50;->V0:Lkpq;

    sget-object p1, Lti50;->a:Lti50;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Laj50;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Laj50;->X0:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Laj50;->Y0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Laj50;->Z0:Los6;

    new-instance p1, Lhb50;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance p2, Lyi50;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lyi50;-><init>(Laj50;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, p0, Laj50;->a1:Lz880;

    return-void
.end method

.method public static E2(Lui50;Z)Lui50;
    .locals 8

    instance-of v0, p0, Lri50;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lri50;

    iget-object p0, p0, Lri50;->a:Lbi50;

    iget-object v0, p0, Lbi50;->e:Lqg5;

    iget-object v0, v0, Lqg5;->a:Ljava/lang/String;

    new-instance v6, Lqg5;

    invoke-direct {v6, v0, p1}, Lqg5;-><init>(Ljava/lang/String;Z)V

    iget-object v2, p0, Lbi50;->a:Ljava/lang/String;

    iget v3, p0, Lbi50;->b:I

    iget-object v4, p0, Lbi50;->c:Llw10;

    iget-object v5, p0, Lbi50;->d:Ljava/lang/String;

    iget-object v7, p0, Lbi50;->f:Lqg5;

    new-instance v1, Lbi50;

    invoke-direct/range {v1 .. v7}, Lbi50;-><init>(Ljava/lang/String;ILlw10;Ljava/lang/String;Lqg5;Lqg5;)V

    new-instance p0, Lri50;

    invoke-direct {p0, v1}, Lri50;-><init>(Lbi50;)V

    return-object p0
.end method


# virtual methods
.method public final D2(Lqi50;)V
    .locals 7

    sget-object v0, Loi50;->a:Loi50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Laj50;->a1:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laj50;->b1:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lve;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v3, v0}, Lve;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance v0, Lyi50;

    invoke-direct {v0, p0, v1}, Lyi50;-><init>(Laj50;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, p0, Laj50;->b1:Lz880;

    return-void

    :cond_2
    sget-object v0, Lpi50;->a:Lpi50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Laj50;->T0:Lkpq;

    if-eqz v0, :cond_3

    new-instance p1, Lzi50;

    invoke-direct {p1, p0, v3, v1}, Lzi50;-><init>(Laj50;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg50;

    iget-object v0, p0, Lqg50;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "No, Thanks"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v0, Lni50;->a:Lni50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lzi50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Lzi50;-><init>(Laj50;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg50;

    iget-object v0, p0, Lqg50;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "No, Thanks"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
