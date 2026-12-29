.class public final Le9y;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Ljava/lang/String;

.field public volatile Y0:Lz880;

.field public volatile Z0:Lm88;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Le9y;->R0:Lkpq;

    iput-object p3, p0, Le9y;->S0:Lkpq;

    iput-object p4, p0, Le9y;->T0:Lkpq;

    iput-object p5, p0, Le9y;->U0:Lkpq;

    iput-object p6, p0, Le9y;->V0:Lkpq;

    iput-object p7, p0, Le9y;->W0:Lkpq;

    const-string p1, "OnboardingGamification_Complete_ViewModel"

    iput-object p1, p0, Le9y;->X0:Ljava/lang/String;

    new-instance p1, Lk73;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lk73;-><init>(Ljava/lang/String;Le6f0;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le9y;->a1:Lef80;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le9y;->b1:Lef80;

    new-instance p1, Lrg5;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3}, Lrg5;-><init>(ZZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le9y;->c1:Lef80;

    const/4 p1, 0x1

    const/4 p4, 0x4

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le9y;->d1:Llz60;

    new-instance p1, Leux;

    invoke-direct {p1, p0, p2, p4}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ld9y;

    invoke-direct {p1, p0, p2}, Ld9y;-><init>(Le9y;Lmy9;)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lm88;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lm88;->f()Ljava/util/Map;

    move-result-object p0

    const-string v0, "trigger_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "close screen"

    iget-object v3, p0, Le9y;->X0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le9y;->d1:Llz60;

    sget-object v0, Lcl8;->a:Lcl8;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le9y;->X0:Ljava/lang/String;

    return-object p0
.end method
