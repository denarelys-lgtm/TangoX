.class public final Lrqg;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public j:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "DiscoverabilityBlockedCountriesController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrqg;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lhtg;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->T0:Lds10;

    invoke-direct {p0, v0, p5}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lrqg;->e:Lkpq;

    iput-object p2, p0, Lrqg;->f:Lkpq;

    iput-object p3, p0, Lrqg;->g:Lkpq;

    iput-object p4, p0, Lrqg;->h:Lkpq;

    iget-object p1, p6, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrqg;->i:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrqg;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzkd;

    check-cast p2, Loy9;

    iget-object p0, p0, Lzkd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "blocked.countries.enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lrqg;->i:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lrqg;->j:Lz880;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p2, Lqtf;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v0, v1}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lrqg;->j:Lz880;

    new-instance p1, Llp4;

    new-instance p2, Ljqg;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Llp4;-><init>(Ljqg;)V

    return-object p1
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp4;

    invoke-virtual {p0, p1}, Lrqg;->h(Llp4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrqg;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Llp4;)Lkotlin/Unit;
    .locals 7

    iget-object p0, p0, Lrqg;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    iget-object p0, p0, Lgld;->f:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo4;

    if-eqz p0, :cond_3

    iget-object v0, p0, Luo4;->e:Ljava/util/List;

    sget-object v1, Lrqg;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onUpdate: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p1, Llp4;->b:Ldqx;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lu9a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    invoke-virtual {p0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p1, Llp4;->c:Ldqx;

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9a;

    if-eqz p1, :cond_2

    iget-object v5, p1, Lu9a;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v5}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
