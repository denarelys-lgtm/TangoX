.class public final Lo240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lm240;


# static fields
.field public static final e:Lk46;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lo240;

.field public volatile d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo240;->e:Lk46;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo240;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lo240;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, p0, Lo240;->c:Lo240;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lo240;->c:Lo240;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo240;->d:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_0

    sget-object v1, Lo240;->e:Lk46;

    iput-object v1, p0, Lo240;->d:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lbnk;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lbnk;-><init>(I)V

    invoke-static {v1, p0}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lo240;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lo240;->a()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 6

    iget-object v0, p0, Lo240;->d:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_1

    sget-object v1, Lo240;->e:Lk46;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lo240;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lmt8;->b:Lypb0;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lmt8;

    if-eqz v0, :cond_2

    new-instance v1, Ln240;

    invoke-direct {v1, v0, p0}, Ln240;-><init>(Lmt8;Lo240;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :goto_1
    iget-object v0, p0, Lo240;->c:Lo240;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lo240;->d:Lkotlin/coroutines/CoroutineContext;

    if-nez v2, :cond_3

    iget-object v2, p0, Lo240;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lpk4;->g:Lpk4;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lzpp;

    new-instance v4, Lbqp;

    invoke-direct {v4, v3}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, Lo240;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    sget-object v3, Lo240;->e:Lk46;

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lo240;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lpk4;->g:Lpk4;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lzpp;

    new-instance v4, Lbqp;

    invoke-direct {v4, v3}, Lbqp;-><init>(Lzpp;)V

    new-instance v3, Lbnk;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lbnk;-><init>(I)V

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, Lo240;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :cond_4
    :goto_2
    iput-object v2, p0, Lo240;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0

    throw p0
.end method
