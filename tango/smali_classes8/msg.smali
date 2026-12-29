.class public final Lmsg;
.super Lrl50;
.source "SourceFile"


# instance fields
.field public final a:Lhda0;

.field public final b:Ltx9;

.field public final c:Lma5;


# direct methods
.method public constructor <init>(Lt6a;Lhda0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhda0;

    invoke-direct {v0, p2}, Lbqp;-><init>(Lzpp;)V

    iput-object v0, p0, Lmsg;->a:Lhda0;

    invoke-static {v0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lmsg;->b:Ltx9;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const v0, 0x7fffffff

    invoke-static {v0, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lmsg;->c:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 11

    iget-object v0, p0, Lmsg;->b:Ltx9;

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lxph;->a:Lxph;

    return-object p0

    :cond_0
    new-instance v1, Lbqp;

    iget-object v2, p0, Lmsg;->a:Lhda0;

    invoke-direct {v1, v2}, Lbqp;-><init>(Lzpp;)V

    new-instance v10, Lvl50;

    invoke-direct {v10, p1, v1}, Lvl50;-><init>(Ljava/lang/Runnable;Lbqp;)V

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-gtz p1, :cond_1

    iget-object p0, p0, Lmsg;->c:Lma5;

    invoke-interface {p0, v10}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lz3;

    const/4 v7, 0x0

    const/16 v4, 0x10

    move-object v9, p0

    move-wide v5, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v10}, Lz3;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    :goto_0
    new-instance p0, Laqp;

    invoke-direct {p0, v1}, Laqp;-><init>(Lzpp;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lmsg;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lmsg;->b:Ltx9;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
