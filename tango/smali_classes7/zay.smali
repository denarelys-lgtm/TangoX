.class public final Lzay;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lzap;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Ljava/lang/String;

.field public final X0:Lef80;

.field public final Y0:Lma5;

.field public Z0:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lzap;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lzay;->R0:Lkpq;

    iput-object p3, p0, Lzay;->S0:Lkpq;

    iput-object p4, p0, Lzay;->T0:Lzap;

    iput-object p5, p0, Lzay;->U0:Lkpq;

    iput-object p6, p0, Lzay;->V0:Lkpq;

    const-string p1, "OnboardingGamification_Goals_ViewModel"

    iput-object p1, p0, Lzay;->W0:Ljava/lang/String;

    sget-object p1, Lcfs;->a:Lcfs;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzay;->X0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lzay;->Y0:Lma5;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 4

    iget-object v0, p0, Lzay;->Z0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observeGamificationProfile() -> job is active, returning"

    iget-object p0, p0, Lzay;->W0:Ljava/lang/String;

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lg8x;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lzay;->Z0:Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzay;->W0:Ljava/lang/String;

    return-object p0
.end method
