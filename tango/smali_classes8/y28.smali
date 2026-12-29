.class public final Ly28;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lg5b0;

.field public final W0:Ljava/lang/String;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Llz60;

.field public final Z0:Lef80;

.field public final a1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ly28;->R0:Lkpq;

    iput-object p3, p0, Ly28;->S0:Lkpq;

    iput-object p4, p0, Ly28;->T0:Lkpq;

    iput-object p5, p0, Ly28;->U0:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Ly28;->V0:Lg5b0;

    const-string p2, "CloudAccountsScreenViewModel"

    iput-object p2, p0, Ly28;->W0:Ljava/lang/String;

    new-instance p3, Lv28;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lv28;-><init>(Ly28;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Ly28;->X0:Lkotlin/Lazy;

    const/4 p3, 0x6

    const/4 p5, 0x1

    const/4 v0, 0x0

    invoke-static {p5, p4, v0, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Ly28;->Y0:Llz60;

    sget-object p3, Lx28;->a:Lx28;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ly28;->Z0:Lef80;

    new-instance p3, Lv28;

    invoke-direct {p3, p0, p5}, Lv28;-><init>(Ly28;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Ly28;->a1:Lkotlin/Lazy;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "init"

    invoke-static {p3, p1, p2, p4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lr28;

    invoke-direct {p1, p0, v0, p5}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly28;->W0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ly28;->V0:Lg5b0;

    return-object p0
.end method
