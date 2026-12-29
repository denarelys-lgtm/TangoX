.class public final Lbaf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final R0:Ld9f0;

.field public final S0:Lx9f0;

.field public final T0:Lzy1;

.field public final U0:Lwd4;

.field public final V0:Ljk40;

.field public final W0:Ln9f0;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lma5;

.field public final a1:Los6;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public d1:Ljava/lang/String;

.field public e1:Z

.field public f1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLoyaltyRewardsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbaf0;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld9f0;Lx9f0;Lzy1;Lwd4;Ljk40;Ln9f0;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbaf0;->R0:Ld9f0;

    iput-object p2, p0, Lbaf0;->S0:Lx9f0;

    iput-object p3, p0, Lbaf0;->T0:Lzy1;

    iput-object p4, p0, Lbaf0;->U0:Lwd4;

    iput-object p5, p0, Lbaf0;->V0:Ljk40;

    iput-object p6, p0, Lbaf0;->W0:Ln9f0;

    sget-object p1, Lfaf0;->a:Lfaf0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->Y0:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->Z0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->a1:Los6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->c1:Lj530;

    new-instance p1, Ly9f0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Ly9f0;-><init>(Lbaf0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(D)V
    .locals 5

    iget-object v0, p0, Lbaf0;->f1:Lz880;

    const/4 v1, 0x0

    sget-object v2, Lbaf0;->g1:Lwqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "startOneClickPurchase: purchase already in progress, duplicate request ignored"

    invoke-static {p2, p0, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "startOneClickPurchase"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Laaf0;

    invoke-direct {v0, p0, p1, p2, v1}, Laaf0;-><init>(Lbaf0;DLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lbaf0;->f1:Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lbaf0;->f1:Lz880;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
