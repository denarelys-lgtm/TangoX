.class public final Lcr30;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final e:Lkpq;

.field public final f:Ln750;

.field public final g:Lfh10;

.field public final h:Llge;

.field public i:Lmtg;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Lhtg;Lkpq;Lv6a;Ln750;Lfh10;Llge;)V
    .locals 1

    sget-object v0, Lds10;->s:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lcr30;->e:Lkpq;

    iput-object p4, p0, Lcr30;->f:Ln750;

    iput-object p5, p0, Lcr30;->g:Lfh10;

    iput-object p6, p0, Lcr30;->h:Llge;

    sget-object p1, Lkhb;->t:Ljk4;

    new-instance p2, Le950;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcr30;->i:Lmtg;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lcr30;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcr30;->k:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lcr30;->i:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lcr30;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3;

    invoke-virtual {p1}, Lvg3;->a()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lcr30;->k:Ljava/text/NumberFormat;

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lar30;

    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Lcr30;

    const-string v4, "openRefill"

    const-string v5, "openRefill()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, p1, v0}, Lar30;-><init>(Ljava/lang/String;Loj20;)V

    return-object p2
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lar30;

    invoke-virtual {p0}, Lcr30;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcr30;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcr30;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->a()I

    move-result v0

    iget-object v1, p0, Lcr30;->k:Ljava/text/NumberFormat;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p0

    check-cast p0, Lar30;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lar30;->a:Ldqx;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
