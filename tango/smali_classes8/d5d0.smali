.class public abstract Ld5d0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lg5b0;

.field public final T0:Llz60;

.field public final U0:Lk3j;

.field public V0:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ld5d0;->R0:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Ld5d0;->S0:Lg5b0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ld5d0;->T0:Llz60;

    new-instance p2, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Ld5d0;->U0:Lk3j;

    return-void
.end method


# virtual methods
.method public final D2(Llpa0;)V
    .locals 6

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Ld5d0;->S0:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onTwitterSignInInternal: model="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld5d0;->T0:Llz60;

    sget-object v1, Ly4d0;->a:Ly4d0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld5d0;->V0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lp2b0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v4, v1}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ld5d0;->V0:Lz880;

    return-void
.end method

.method public abstract E2(Llpa0;Loy9;)Ljava/lang/Object;
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ld5d0;->S0:Lg5b0;

    return-object p0
.end method
