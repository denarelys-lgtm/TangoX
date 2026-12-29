.class public final Lppo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Ldrx;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lnbc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "InitTopFavoritesFetcherWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lppo;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnvb;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppo;->a:Lj5r;

    sget-object p2, Ltcc0;->e:Ltcc0;

    invoke-virtual {p1, p2}, Lnvb;->a(Ltcc0;)Lnbc0;

    move-result-object p1

    iput-object p1, p0, Lppo;->b:Lnbc0;

    return-void
.end method


# virtual methods
.method public final a()Ldyb;
    .locals 5

    sget-object v0, Lppo;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "load()"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lppo;->b:Lnbc0;

    iget-object v0, v0, Lnbc0;->f:Lef80;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v1}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    new-instance v1, Lajo;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lajo;-><init>(I)V

    new-instance v3, Lhel;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lhel;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhqx;

    invoke-direct {v1, v0, v3, v2}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    new-instance v0, Lopo;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lopo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lwpx;

    invoke-direct {p0, v1, v0, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    sget-object p1, Lppo;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStart()"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lppo;->b:Lnbc0;

    iget-object p1, p0, Lnbc0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnbc0;->c()V

    :cond_1
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    sget-object p1, Lppo;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStop()"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lppo;->b:Lnbc0;

    iget-object p0, p0, Lnbc0;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v3}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method
