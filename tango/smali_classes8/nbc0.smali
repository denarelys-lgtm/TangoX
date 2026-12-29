.class public final Lnbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lpcc0;

.field public final b:Lwfx;

.field public final c:Ltcc0;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lg720;

.field public final f:Lef80;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "TopGiftersFetcherImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnbc0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpcc0;Lwfx;Ltcc0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbc0;->a:Lpcc0;

    iput-object p2, p0, Lnbc0;->b:Lwfx;

    iput-object p3, p0, Lnbc0;->c:Ltcc0;

    new-instance p1, Lel;

    invoke-direct {p1, p0}, Lel;-><init>(Lnbc0;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnbc0;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lg720;

    invoke-direct {p1}, Lg720;-><init>()V

    iput-object p1, p0, Lnbc0;->e:Lg720;

    new-instance p1, Lrbc0;

    sget-object p2, Llqh;->a:Llqh;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lrbc0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnbc0;->f:Lef80;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnbc0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static d(Lzac0;)Lke80;
    .locals 8

    new-instance v0, Lke80;

    iget-object v1, p0, Lzac0;->a:Led10;

    move-object v2, v1

    iget-object v1, v2, Led10;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, Led10;->b:Ljava/lang/String;

    iget-object v4, v3, Led10;->f:Lkd10;

    iget-object v4, v4, Lkd10;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget p0, p0, Lzac0;->b:I

    iget-boolean v5, v3, Led10;->j:Z

    iget-object v3, v3, Led10;->o:Le6f0;

    if-eqz v3, :cond_1

    iget-wide v6, v3, Le6f0;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    move-object v6, v3

    move-object v3, v4

    move v4, p0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lke80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lnbc0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnbc0;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbc0;

    iget-object p0, p0, Lrbc0;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ltcc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lmbc0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmbc0;

    iget v1, v0, Lmbc0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmbc0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmbc0;

    invoke-direct {v0, p0, p4}, Lmbc0;-><init>(Lnbc0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lmbc0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmbc0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lmbc0;->v:Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lmbc0;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lnbc0;->f:Lef80;

    invoke-virtual {p4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrbc0;

    iget-object p4, p4, Lrbc0;->b:Ljava/lang/String;

    iput-object p2, v0, Lmbc0;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lmbc0;->v:Lkotlin/jvm/functions/Function0;

    iput v4, v0, Lmbc0;->y:I

    const/16 v2, 0x24

    iget-object v4, p0, Lnbc0;->a:Lpcc0;

    invoke-virtual {v4, p1, p4, v2, v0}, Lpcc0;->a(Ltcc0;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lqk40;

    instance-of p1, p4, Lpk40;

    iget-object p0, p0, Lnbc0;->e:Lg720;

    sget-object v0, Lnbc0;->i:Lwqs;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object p3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p4

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lrbc0;

    iget-object v1, v1, Lrbc0;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "loadTopGifters: topGifters count = "

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p3, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p4, Lpk40;

    iget-object p1, p4, Lpk40;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p1, p4, Lnk40;

    if-eqz p1, :cond_7

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object p2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p1, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "loadTopGifters: failed, emitting error result"

    invoke-static {p4, p1, p2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lnbc0;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "refresh"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lrbc0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v4}, Lrbc0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lnbc0;->f:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Llbc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Llbc0;-><init>(Lnbc0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnbc0;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
