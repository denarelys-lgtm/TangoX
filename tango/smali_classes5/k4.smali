.class public abstract Lk4;
.super Lkotlinx/coroutines/c;
.source "SourceFile"

# interfaces
.implements Lmy9;
.implements Lj7a;


# instance fields
.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lkotlinx/coroutines/c;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lpk4;->g:Lpk4;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->Y(Lzpp;)V

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lll8;

    if-eqz v0, :cond_1

    check-cast p1, Lll8;

    iget-object v0, p1, Lll8;->a:Ljava/lang/Throwable;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lll8;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lk4;->p0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lk4;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method public p0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    :try_start_0
    iget-object p1, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lrsb0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v2, p3, Los3;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lk4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    if-ne v2, v3, :cond_0

    new-instance v2, Lf3p;

    invoke-direct {v2, p0}, Lnp40;-><init>(Lmy9;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lg3p;

    invoke-direct {v3, p0, v2}, Loy9;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    move-object v2, v3

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {p1, v1}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lm7a;->a:Lm7a;

    if-eq p2, p1, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lk4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_2

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lk4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-static {p2, p0, p3}, Lh3p;->a(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)Lmy9;

    move-result-object p0

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {p0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p3, p2, p0}, Lmgq;->M(Lkotlin/jvm/functions/Function2;Lk4;Lk4;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lll8;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln5n;->B:Lod4;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lk4;->A(Ljava/lang/Object;)V

    return-void
.end method
