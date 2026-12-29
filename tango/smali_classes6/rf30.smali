.class public final Lrf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lqi30;

.field public final c:Lwfx;

.field public final d:Lv6a;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lzvq;

.field public final g:Lwqs;

.field public h:Lmtg;

.field public i:Ljava/util/List;

.field public j:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lqi30;Lwfx;Lj5r;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf30;->a:Lkpq;

    iput-object p2, p0, Lrf30;->b:Lqi30;

    iput-object p3, p0, Lrf30;->c:Lwfx;

    iput-object p5, p0, Lrf30;->d:Lv6a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrf30;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lzvq;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lzvq;-><init>(I)V

    iput-object p1, p0, Lrf30;->f:Lzvq;

    new-instance p1, Lwqs;

    const-string p2, "RedeemInfoControllerNative"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrf30;->g:Lwqs;

    sget-object p1, Lkhb;->t:Ljk4;

    new-instance p2, Le950;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrf30;->h:Lmtg;

    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    iget-object p1, p0, Lrf30;->j:Lz880;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lvy20;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lrf30;->j:Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lrf30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvg3;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "reloadDiamonds"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lvg3;->a:Lxgd;

    invoke-virtual {v0}, Lxgd;->k()V

    iget-object v0, p0, Lrf30;->j:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lvy20;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v5, v1}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lrf30;->j:Lz880;

    invoke-virtual {p0}, Lrf30;->c()V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lrf30;->f:Lzvq;

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lnf30;

    iget-object v1, p0, Lrf30;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, Lnf30;->b:Lrh30;

    iput-object v2, v0, Lnf30;->c:Lrh30;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrh30;

    iget v6, v0, Lnf30;->a:I

    iget v7, v5, Lrh30;->a:I

    if-lt v6, v7, :cond_0

    iput-object v5, v0, Lnf30;->b:Lrh30;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    if-ge v6, v7, :cond_1

    iput-object v5, v0, Lnf30;->c:Lrh30;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v0, p0, Lrf30;->d:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v3, Le6z;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v2, v4}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x2

    invoke-static {p0, v0, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Cannot setup redeem buckets. ruleItemList = "

    invoke-static {v3, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrf30;->c:Lwfx;

    invoke-interface {p0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lrf30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->b()I

    move-result v0

    iget-object v1, p0, Lrf30;->f:Lzvq;

    iget-object v2, v1, Lzvq;->a:Ljava/lang/Object;

    check-cast v2, Lnf30;

    if-nez v2, :cond_0

    new-instance v2, Lnf30;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lnf30;-><init>(ILrh30;Lrh30;)V

    iput-object v2, v1, Lzvq;->a:Ljava/lang/Object;

    iget-object v0, v1, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La25;

    iget-object v5, v1, Lzvq;->a:Ljava/lang/Object;

    check-cast v5, Lnf30;

    invoke-virtual {v4, v5}, La25;->a(Lnf30;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, v2, Lnf30;->a:I

    :cond_1
    invoke-virtual {p0}, Lrf30;->b()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrf30;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onStart(Lj5r;)V
    .locals 3

    iget-object p1, p0, Lrf30;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3;

    invoke-virtual {p1}, Lvg3;->d()Lqqx;

    move-result-object p1

    new-instance v0, Low10;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luxv;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkhb;->w:Lval;

    sget-object v2, Lkhb;->u:Lual;

    invoke-virtual {p1, v1, v0, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    iput-object p1, p0, Lrf30;->h:Lmtg;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lrf30;->h:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method
