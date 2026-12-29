.class public final Lxgk;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lcce;

.field public final S0:Llq10;

.field public final T0:Lwfx;

.field public final U0:Lwqs;

.field public final V0:Lef80;

.field public final W0:Lma5;

.field public X0:Lz880;

.field public final Y0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lcce;Llq10;Lwfx;Lqe50;)V
    .locals 2

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxgk;->R0:Lcce;

    iput-object p3, p0, Lxgk;->S0:Llq10;

    iput-object p4, p0, Lxgk;->T0:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "FollowMeViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxgk;->U0:Lwqs;

    new-instance p1, Lggk;

    const-string p3, ""

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, Lggk;-><init>(Ljava/lang/String;Lzif0;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxgk;->V0:Lef80;

    const/4 p1, -0x2

    const/4 p3, 0x6

    invoke-static {p1, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lxgk;->W0:Lma5;

    new-instance p1, Lvfi;

    const/16 p3, 0x12

    invoke-direct {p1, p3, p5, p0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxgk;->Y0:Lkotlin/Lazy;

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->c:Lkzh;

    invoke-static {p3, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgk;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "follow me "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p3, p2, p1, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lwgk;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lwgk;-><init>(Lxgk;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
