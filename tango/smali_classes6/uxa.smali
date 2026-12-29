.class public final Luxa;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lawa;

.field public final S0:Lvwa;

.field public final T0:Lqua;

.field public final U0:Lkc50;

.field public final V0:Lia20;

.field public final W0:Lxgd;

.field public final X0:Lkpq;

.field public final Y0:Lq6g0;

.field public final Z0:Le6b0;

.field public final a1:Lwfx;

.field public final b1:Lowa;

.field public c1:Ljava/lang/String;

.field public d1:Ljava/lang/String;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Lma5;

.field public final h1:Los6;

.field public i1:Ljava/util/List;

.field public j1:Lz880;

.field public k1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M:Lg5b0;

    const-string v2, "CreatorStoreViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luxa;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lawa;Lvwa;Lqua;Lkc50;Lia20;Lxgd;Lkpq;Lq6g0;Le6b0;Lwfx;Lowa;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Luxa;->R0:Lawa;

    iput-object p3, p0, Luxa;->S0:Lvwa;

    iput-object p4, p0, Luxa;->T0:Lqua;

    iput-object p5, p0, Luxa;->U0:Lkc50;

    iput-object p6, p0, Luxa;->V0:Lia20;

    iput-object p7, p0, Luxa;->W0:Lxgd;

    iput-object p8, p0, Luxa;->X0:Lkpq;

    iput-object p9, p0, Luxa;->Y0:Lq6g0;

    iput-object p10, p0, Luxa;->Z0:Le6b0;

    iput-object p11, p0, Luxa;->a1:Lwfx;

    iput-object p12, p0, Luxa;->b1:Lowa;

    const-string p1, ""

    iput-object p1, p0, Luxa;->c1:Ljava/lang/String;

    new-instance p1, Lhxa;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhxa;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luxa;->e1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luxa;->f1:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Luxa;->g1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Luxa;->h1:Los6;

    new-instance p1, Lqxa;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lqxa;-><init>(Luxa;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqxa;

    const/4 p4, 0x4

    invoke-direct {p1, p0, p3, p4}, Lqxa;-><init>(Luxa;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Lpua;
    .locals 3

    iget-object p0, p0, Luxa;->f1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgxa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgxa;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgxa;->e:Letx;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v0, -0x1

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    sget-object v2, Lpxa;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_2
    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    sget-object p0, Lpua;->c:Lpua;

    return-object p0

    :cond_5
    sget-object p0, Lpua;->d:Lpua;

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Lpua;->b:Lpua;

    return-object p0
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Luxa;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Refresh clicked"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Luxa;->k1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lqxa;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v4, v1}, Lqxa;-><init>(Luxa;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Luxa;->k1:Lz880;

    return-void
.end method
