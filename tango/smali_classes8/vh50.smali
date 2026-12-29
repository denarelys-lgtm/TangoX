.class public final Lvh50;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Ljava/lang/String;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lma5;

.field public final X0:Los6;

.field public final Y0:Lef80;

.field public Z0:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lvh50;->R0:Lkpq;

    iput-object p3, p0, Lvh50;->S0:Lkpq;

    const-string p1, "Savings|HistoryViewModel"

    iput-object p1, p0, Lvh50;->T0:Ljava/lang/String;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh50;

    new-instance p2, Lqh50;

    iget-object p1, p1, Lsh50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbt;

    iget-object p1, p1, Lsbt;->a:Ljk40;

    const p3, 0x7f14192e

    invoke-interface {p1, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lqh50;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvh50;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvh50;->V0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lvh50;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lvh50;->X0:Los6;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvh50;->Y0:Lef80;

    invoke-virtual {p0}, Lvh50;->D2()V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 4

    iget-object v0, p0, Lvh50;->Z0:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvh50;->Y0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Luh50;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Luh50;-><init>(Lvh50;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lth50;

    invoke-direct {v1, p0, v2}, Lth50;-><init>(Lvh50;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, p0, Lvh50;->Z0:Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh50;->T0:Ljava/lang/String;

    return-object p0
.end method
