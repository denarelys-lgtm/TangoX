.class public final Le6l;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Ldsh;

.field public final S0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final T0:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "FreeSpinsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le6l;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldsh;Lqe50;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Le6l;->R0:Ldsh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p3, "audience"

    invoke-virtual {p2, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le6l;->S0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Le6l;->T0:Lma5;

    return-void
.end method

.method public static D2(Le6l;Lowc;Lnr70;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p1, Loci;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Loci;-><init>(I)V

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object v5, p3

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    iget-object p1, p0, Le6l;->S0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p1, Le6l;->U0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "grantFreeSpins: start"

    invoke-static {v0, p2, p1, v1, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Lxia;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lxia;-><init>(Le6l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v2, p3, p3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
