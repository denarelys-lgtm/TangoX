.class public abstract Lscv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5a;


# static fields
.field static final EQUALS_BIPREDICATE:Ljava/util/function/BiPredicate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbyj;-><init>(I)V

    sput-object v0, Lscv;->EQUALS_BIPREDICATE:Ljava/util/function/BiPredicate;

    return-void
.end method

.method public static create(Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "Llgv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ltdv;

    invoke-direct {v0, p0}, Ltdv;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static defer(Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ltdv;

    invoke-direct {v0, p0}, Ltdv;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static deferContextual(Ljava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lyx9;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ltdv;

    invoke-direct {v0, p0}, Ltdv;-><init>(Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static delay(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-static {p0, v0}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static delay(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lvdv;

    invoke-virtual {p0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lvdv;-><init>(JLtl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static doOnSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lqz90;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TT;>;",
            "Ljava/util/function/LongConsumer;",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v1, Lqfv;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lqfv;-><init>(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    new-instance v0, Lpfv;

    invoke-direct/range {v0 .. v5}, Lpfv;-><init>(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Ljava/util/function/Consumer<",
            "-TT;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-TT;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lsfv;

    invoke-direct {v0, p0, p1, p2, p3}, Lsfv;-><init>(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static empty()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lscv;"
        }
    .end annotation

    .line 5
    sget-object v0, Lgev;->a:Lgev;

    return-object v0
.end method

.method public static empty(Lh720;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {p0}, Lscv;->ignoreElements(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static equalsBiPredicate()Ljava/util/function/BiPredicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/BiPredicate<",
            "-TT;-TT;>;"
        }
    .end annotation

    sget-object v0, Lscv;->EQUALS_BIPREDICATE:Ljava/util/function/BiPredicate;

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lhev;

    invoke-direct {v0, p0}, Lhev;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 10
    new-instance v0, Lhev;

    invoke-direct {v0, p0}, Lhev;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static first(Ljava/lang/Iterable;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0}, Lscv;->firstWithSignal(Ljava/lang/Iterable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs first([Lscv;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Lscv;->firstWithSignal([Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static firstWithSignal(Ljava/lang/Iterable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 10
    new-instance v0, Lmev;

    invoke-direct {v0, p0}, Lmev;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs firstWithSignal([Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lmev;

    invoke-direct {v0, p0}, Lmev;-><init>([Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static firstWithValue(Ljava/lang/Iterable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 53
    new-instance v0, Lnev;

    invoke-direct {v0, p0}, Lnev;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs firstWithValue(Lscv;[Lscv;)Lscv;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "[",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    instance-of v0, p0, Lnev;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lnev;

    const-string v1, "others"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnev;->a:[Lscv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    array-length v1, v0

    array-length v2, p1

    add-int v3, v1, v2

    new-array v3, v3, [Lscv;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lnev;

    invoke-direct {v0, v3}, Lnev;-><init>([Lscv;)V

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lnev;

    invoke-direct {v0, p0, p1}, Lnev;-><init>(Lscv;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lh720;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_0

    check-cast p0, Lscv;

    return-object p0

    :cond_0
    instance-of v0, p0, Lu7k;

    if-nez v0, :cond_2

    instance-of v0, p0, Lv7k;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lscv;->wrap(Lh720;Z)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    check-cast p0, Lt2k;

    iget-object p0, p0, Lt2k;->a:Lscv;

    return-object p0
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ljdv;

    invoke-direct {v0, p0}, Ljdv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromCompletionStage(Ljava/util/concurrent/CompletionStage;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CompletionStage<",
            "+TT;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqdv;-><init>(Ljava/util/concurrent/CompletionStage;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromCompletionStage(Ljava/util/function/Supplier;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/util/concurrent/CompletionStage<",
            "+TT;>;>;)",
            "Lscv;"
        }
    .end annotation

    .line 11
    new-instance v0, Lryj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lryj;-><init>(Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromDirect(Lh720;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_0

    check-cast p0, Lscv;

    return-object p0

    :cond_0
    instance-of v0, p0, Lu7k;

    if-nez v0, :cond_2

    instance-of v0, p0, Lv7k;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lscv;->wrap(Lh720;Z)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    check-cast p0, Lt2k;

    iget-object p0, p0, Lt2k;->a:Lscv;

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/CompletableFuture;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CompletableFuture<",
            "+TT;>;)",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lscv;->fromFuture(Ljava/util/concurrent/CompletableFuture;Z)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/CompletableFuture;Z)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CompletableFuture<",
            "+TT;>;Z)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqdv;

    invoke-direct {v0, p0, p1}, Lqdv;-><init>(Ljava/util/concurrent/CompletionStage;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/util/concurrent/CompletableFuture<",
            "+TT;>;>;)",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lscv;->fromFuture(Ljava/util/function/Supplier;Z)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/function/Supplier;Z)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/util/concurrent/CompletableFuture<",
            "+TT;>;>;Z)",
            "Lscv;"
        }
    .end annotation

    .line 12
    new-instance v0, Lpcv;

    invoke-direct {v0, p0, p1}, Lpcv;-><init>(Ljava/util/function/Supplier;Z)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromRunnable(Ljava/lang/Runnable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ldgv;

    invoke-direct {v0, p0}, Ldgv;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static fromSupplier(Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+TT;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ljdv;

    invoke-direct {v0, p0}, Ljdv;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static ignoreElements(Lh720;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lvev;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvev;-><init>(Lh720;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lcfv;

    invoke-direct {v0, p0}, Lcfv;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static justOrEmpty(Ljava/lang/Object;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lscv;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 22
    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static justOrEmpty(Ljava/util/Optional;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Optional<",
            "+TT;>;)",
            "Lscv;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lkfv;->a:Lkfv;

    return-object v0
.end method

.method public static onAssembly(Lscv;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    sget-boolean v0, Lp0o;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyl2;

    sget-object v1, Lxec0;->a:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lyl2;-><init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V

    invoke-static {p0, v0}, Lp0o;->a(Lp5a;Lyl2;)Lh720;

    move-result-object p0

    check-cast p0, Lscv;

    :cond_0
    return-object p0
.end method

.method public static sequenceEqual(Lh720;Lh720;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->equalsBiPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    sget v1, Lxo20;->b:I

    invoke-static {p0, p1, v0, v1}, Lscv;->sequenceEqual(Lh720;Lh720;Ljava/util/function/BiPredicate;I)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lh720;Lh720;Ljava/util/function/BiPredicate;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/BiPredicate<",
            "-TT;-TT;>;)",
            "Lscv;"
        }
    .end annotation

    .line 11
    sget v0, Lxo20;->b:I

    invoke-static {p0, p1, p2, v0}, Lscv;->sequenceEqual(Lh720;Lh720;Ljava/util/function/BiPredicate;I)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lh720;Lh720;Ljava/util/function/BiPredicate;I)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/BiPredicate<",
            "-TT;-TT;>;I)",
            "Lscv;"
        }
    .end annotation

    .line 12
    new-instance v0, Lggv;

    invoke-direct {v0, p0, p1, p2, p3}, Lggv;-><init>(Lh720;Lh720;Ljava/util/function/BiPredicate;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TD;>;)",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p1, p2, v0}, Lscv;->using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TD;>;Z)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lzgv;

    invoke-direct {v0, p0, p1, p2, p3}, Lzgv;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 15
    new-instance v0, Lqyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lqyj;-><init>(ILjava/util/function/Function;)V

    invoke-static {p0, p1, p2, v0, p2}, Lscv;->usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)Lscv;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "-TD;-",
            "Ljava/lang/Throwable;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lchv;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lchv;-><init>(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static when(Ljava/lang/Iterable;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 30
    new-instance v0, Lfhv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lfhv;-><init>(ZLjava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs when([Lh720;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    aget-object p0, p0, v2

    invoke-static {p0}, Lscv;->empty(Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lfhv;

    invoke-direct {v0, v2, p0}, Lfhv;-><init>(Z[Lh720;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static whenDelayError(Ljava/lang/Iterable;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 30
    new-instance v0, Lfhv;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lfhv;-><init>(ZLjava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs whenDelayError([Lh720;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lscv;->empty(Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lfhv;

    invoke-direct {v0, v1, p0}, Lfhv;-><init>(Z[Lh720;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Lh720;Z)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Z)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_0

    check-cast p0, Lscv;

    return-object p0

    :cond_0
    instance-of v0, p0, Lu7k;

    if-nez v0, :cond_8

    instance-of v0, p0, Lv7k;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    instance-of p1, p0, Lazj;

    if-eqz p1, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {p0}, Lazj;->wrapToMono(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Lzev;

    check-cast p0, Lazj;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzev;-><init>(Lazj;I)V

    return-object p1

    :cond_3
    new-instance p1, Lvev;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvev;-><init>(Lh720;I)V

    return-object p1

    :cond_4
    instance-of p1, p0, Lazj;

    if-eqz p1, :cond_5

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_5

    new-instance p1, Lodv;

    check-cast p0, Lazj;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lodv;-><init>(Lazj;I)V

    return-object p1

    :cond_5
    if-eqz p1, :cond_6

    new-instance p1, Lzev;

    check-cast p0, Lazj;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lzev;-><init>(Lazj;I)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lbbl;

    if-eqz p1, :cond_7

    new-instance p1, Lngv;

    invoke-direct {p1, p0}, Lngv;-><init>(Lh720;)V

    return-object p1

    :cond_7
    new-instance p1, Lmgv;

    invoke-direct {p1, p0}, Lmgv;-><init>(Lh720;)V

    return-object p1

    :cond_8
    :goto_0
    check-cast p0, Lt2k;

    iget-object p0, p0, Lt2k;->a:Lscv;

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lscv;"
        }
    .end annotation

    .line 47
    new-instance v0, Lihv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lihv;-><init>(ZLjava/util/function/Function;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zip(Ljava/util/function/Function;[Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 48
    array-length v0, p1

    if-nez v0, :cond_0

    .line 49
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 51
    aget-object p1, p1, v2

    new-instance v0, Liyj;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p1, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    .line 52
    :cond_1
    new-instance v0, Lihv;

    invoke-direct {v0, v2, p0, p1}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 40
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lscv;->zip(Lscv;Lscv;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Ljava/util/function/BiFunction;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Ljava/util/function/BiFunction<",
            "-TT1;-TT2;+TO;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lihv;

    new-instance v1, Liak;

    const-string v2, "zipper2"

    invoke-static {p2, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/util/function/BiFunction;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-direct {v1, v2}, Liak;-><init>([Ljava/util/function/BiFunction;)V

    const-string p2, "p1"

    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "p2"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1}, [Lscv;

    move-result-object p0

    invoke-direct {v0, v3, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 41
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array {p0, p1, p2}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 42
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array {p0, p1, p2, p3}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 43
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array {p0, p1, p2, p3, p4}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 44
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array/range {p0 .. p5}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 45
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array/range {p0 .. p6}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 46
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array/range {p0 .. p7}, [Lscv;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Ljava/lang/Iterable;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lscv;",
            ">;",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lscv;"
        }
    .end annotation

    .line 43
    new-instance v0, Lihv;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lihv;-><init>(ZLjava/util/function/Function;Ljava/lang/Iterable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zipDelayError(Ljava/util/function/Function;[Lscv;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    new-instance v0, Liyj;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p1, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lihv;

    invoke-direct {v0, v1, p0, p1}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 44
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array {p0, p1}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 37
    new-instance v0, Lihv;

    new-instance v1, Lhd1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    filled-new-array {p0, p1, p2}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 38
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array {p0, p1, p2, p3}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 39
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array {p0, p1, p2, p3, p4}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 40
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array/range {p0 .. p5}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 41
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array/range {p0 .. p6}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static zipDelayError(Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;Lscv;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 42
    new-instance v0, Lihv;

    new-instance v1, Lncv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    filled-new-array/range {p0 .. p7}, [Lscv;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final and(Lh720;)Lscv;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lfhv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lfhv;

    iget-object v2, v0, Lfhv;->b:[Lh720;

    if-eqz v2, :cond_0

    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lh720;

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v4, v3

    new-instance v2, Lfhv;

    iget-boolean v0, v0, Lfhv;->a:Z

    invoke-direct {v2, v0, v4}, Lfhv;-><init>(Z[Lh720;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final as(Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "TP;>;)TP;"
        }
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public block()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    new-instance v0, Lbr4;

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0}, Lscv;->subscribe(Lqy90;)V

    .line 22
    invoke-virtual {v0}, Lbr4;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lbr4;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    invoke-virtual {p0, v0}, Lscv;->subscribe(Lqy90;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lbr4;->b(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public blockOptional()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Lkr4;

    const/4 v1, 0x1

    .line 134
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 135
    invoke-virtual {p0, v0}, Lscv;->subscribe(Lqy90;)V

    .line 136
    sget p0, Lmm50;->a:I

    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    instance-of p0, p0, Lsfx;

    if-nez p0, :cond_2

    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    .line 139
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 140
    invoke-virtual {v0}, Lkr4;->dispose()V

    .line 141
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    .line 142
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "#blockOptional() has been interrupted"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 143
    throw p0

    .line 144
    :cond_0
    :goto_0
    iget-object p0, v0, Lkr4;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_1

    .line 145
    iget-object p0, v0, Lkr4;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 146
    :cond_1
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    .line 147
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "#block terminated with an error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    throw p0

    .line 149
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "blockOptional() is blocking, which is not supported in thread "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public blockOptional(Ljava/time/Duration;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkr4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->subscribe(Lqy90;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "Timeout on blocking read for "

    sget v3, Lmm50;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    instance-of v3, v3, Lsfx;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkr4;->dispose()V

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lkr4;->dispose()V

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "#blockOptional(timeout) has been interrupted"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v0, Lkr4;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    iget-object p0, v0, Lkr4;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "#block terminated with an error"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "blockOptional() is blocking, which is not supported in thread "

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cache()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 18
    new-instance v0, Lhdv;

    invoke-direct {v0, p0}, Lhdv;-><init>(Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 15
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->cache(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 16
    new-instance v0, Lhdv;

    invoke-direct {v0, p1, p0, p2}, Lhdv;-><init>(Ljava/time/Duration;Lscv;Ltl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Ljava/time/Duration;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Throwable;",
            "Ljava/time/Duration;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Ljava/time/Duration;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 17
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lscv;->cache(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ltl50;)Lscv;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Ljava/time/Duration;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Throwable;",
            "Ljava/time/Duration;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Ljava/time/Duration;",
            ">;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lhdv;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lhdv;-><init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ltl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cacheInvalidateIf(Ljava/util/function/Predicate;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbdv;

    invoke-direct {v0, p0, p1}, Lbdv;-><init>(Lscv;Ljava/util/function/Predicate;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cacheInvalidateWhen(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ledv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ledv;-><init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cacheInvalidateWhen(Ljava/util/function/Function;Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lscv;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 11
    new-instance v0, Ledv;

    invoke-direct {v0, p0, p1, p2}, Ledv;-><init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cancelOn(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqgv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqgv;-><init>(Lscv;Ltl50;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final cast(Ljava/lang/Class;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Lscv;->checkpoint(Ljava/lang/String;Z)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint(Ljava/lang/String;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lscv;->checkpoint(Ljava/lang/String;Z)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint(Ljava/lang/String;Z)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lscv;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ls4k;

    invoke-direct {p2, p1}, Ls4k;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lr4k;

    sget-object v0, Lxec0;->a:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1, v0}, Lyl2;-><init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V

    :goto_0
    new-instance p1, Lmfv;

    invoke-direct {p1, p0, p2}, Lmfv;-><init>(Lscv;Lyl2;)V

    return-object p1
.end method

.method public final concatWith(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final contextCapture()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    sget-boolean v0, Lrx9;->b:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lqev;

    if-nez v0, :cond_1

    sget-object v0, Lrx9;->d:Lhd1;

    goto :goto_0

    :cond_1
    sget-object v0, Lrx9;->e:Ljava/util/function/Function;

    :goto_0
    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lqev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v1}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final contextWrite(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Luw9;",
            "Luw9;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lrx9;->a:Lyqs;

    new-instance v0, Lqev;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lqev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final contextWrite(Lyx9;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx9;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljyj;-><init>(Lyx9;I)V

    invoke-virtual {p0, v0}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lscv;->block()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Lbgv;

    invoke-direct {v0, p0, p1}, Lbgv;-><init>(Lscv;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delayElement(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->delayElement(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delayElement(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lxdv;

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2, p2}, Lxdv;-><init>(Lscv;JLtl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Lh720;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lydv;

    invoke-direct {v0, p1, p0}, Lydv;-><init>(Lh720;Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->delaySubscription(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->delaySubscription(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final delayUntil(Ljava/util/function/Function;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "triggerProvider required"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Laev;

    if-eqz v0, :cond_0

    check-cast p0, Laev;

    iget-object v0, p0, Laev;->b:[Ljava/util/function/Function;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/util/function/Function;

    const/4 v2, 0x0

    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    aput-object p1, v1, v0

    new-instance p1, Laev;

    iget-object p0, p0, Laev;->a:Lscv;

    invoke-direct {p1, p0, v1}, Laev;-><init>(Lscv;[Ljava/util/function/Function;)V

    return-object p1

    :cond_0
    new-instance v0, Laev;

    invoke-direct {v0, p0, p1}, Laev;-><init>(Lscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final dematerialize()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbev;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doAfterTerminate(Ljava/lang/Runnable;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "afterTerminate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lsfv;

    new-instance v1, Lfx;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lfx;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1, p1, v1}, Lsfv;-><init>(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doFinally(Ljava/util/function/Consumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lk670;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onFinally"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcev;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcev;-><init>(Lscv;Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doFirst(Ljava/lang/Runnable;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onFirst"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Ldev;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldev;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbgv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lbgv;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnCancel(Ljava/lang/Runnable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Lscv;->doOnSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ljava/util/function/Consumer<",
            "-TR;>;)",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lmhy;->a:Lchy;

    const-string v0, "onDiscard must be based on a type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDiscard must be provided a discardHook Consumer"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Locv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Locv;-><init>(Ljava/lang/Class;Ljava/util/function/Consumer;I)V

    new-instance p1, Lbs;

    const/16 p2, 0x10

    invoke-direct {p1, v0, p2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnEach(Ljava/util/function/Consumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lo570;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "signalConsumer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lbbl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ldev;

    invoke-direct {v0, p0, p1, v1}, Ldev;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcev;

    invoke-direct {v0, p0, p1, v1}, Lcev;-><init>(Lscv;Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/function/Consumer<",
            "-TE;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Locv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Locv;-><init>(Ljava/lang/Class;Ljava/util/function/Consumer;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lscv;->doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 22
    const-string v0, "onError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0, p1, v0}, Lscv;->doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 24
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    const-string v0, "onError"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    new-instance v0, Lpyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lpyj;-><init>(Ljava/util/function/Predicate;Ljava/util/function/Consumer;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lscv;->doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnNext(Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onNext"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v0}, Lscv;->doOnSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnRequest(Ljava/util/function/LongConsumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/LongConsumer;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v0}, Lscv;->doOnSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnSubscribe(Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lqz90;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onSubscribe"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, Lscv;->doOnSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnSuccess(Ljava/util/function/Consumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lscv;->doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final doOnTerminate(Ljava/lang/Runnable;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "onTerminate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lkyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkyj;-><init>(Ljava/lang/Runnable;I)V

    new-instance v1, Lkyj;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lkyj;-><init>(Ljava/lang/Runnable;I)V

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lscv;->doOnTerminalSignal(Lscv;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final elapsed()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 16
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->elapsed(Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final elapsed(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldev;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldev;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final expand(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lscv;->expand(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final expand(Ljava/util/function/Function;I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Liev;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Liev;-><init>(Lscv;Ljava/util/function/Function;ZI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final expandDeep(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lscv;->expandDeep(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final expandDeep(Ljava/util/function/Function;I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Liev;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Liev;-><init>(Lscv;Ljava/util/function/Function;ZI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final filter(Ljava/util/function/Predicate;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Ldev;

    invoke-direct {v0, p0, p1}, Ldev;-><init>(Lscv;Ljava/util/function/Predicate;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbgv;

    invoke-direct {v0, p0, p1}, Lbgv;-><init>(Lscv;Ljava/util/function/Predicate;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final filterWhen(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Llev;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Llev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqev;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lqev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapIterable(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ltev;

    sget-object v1, Lxo20;->d:Lzxj;

    invoke-direct {v0, p0, p1, v1}, Ltev;-><init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapMany(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lsev;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lsev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapMany(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Supplier<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, Lscv;->flux()Lazj;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lazj;->flatMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flux()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lzal;

    if-nez v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance v0, Lwzj;

    invoke-direct {v0, p0}, Lwzj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final handle(Ljava/util/function/BiConsumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Object;",
            "Ldja0;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Ldev;

    invoke-direct {v0, p0, p1}, Ldev;-><init>(Lscv;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbgv;

    invoke-direct {v0, p0, p1}, Lbgv;-><init>(Lscv;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final hasElement()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lxev;

    invoke-direct {v0, p0}, Lr1p;-><init>(Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final hide()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbev;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final ignoreElement()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbev;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final log()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 52
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v1, v1, [Lk670;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lscv;->log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final log(Ljava/lang/String;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 44
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v1, v1, [Lk670;

    invoke-virtual {p0, p1, v0, v1}, Lscv;->log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Ljava/lang/String;Ljava/util/logging/Level;Z[Lk670;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/logging/Level;",
            "Z[",
            "Lk670;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 46
    new-instance v0, Li670;

    .line 47
    new-instance v5, Lh060;

    const/4 v1, 0x6

    invoke-direct {v5, v1}, Lh060;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Li670;-><init>(Lp5a;Ljava/lang/String;Ljava/util/logging/Level;ZLjava/util/function/Function;[Lk670;)V

    .line 48
    instance-of p0, v1, Lbbl;

    if-eqz p0, :cond_0

    .line 49
    new-instance p0, Ldev;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Ldev;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Lbgv;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Lbgv;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/logging/Level;",
            "[",
            "Lk670;",
            ")",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, p2, v0, p3}, Lscv;->log(Ljava/lang/String;Ljava/util/logging/Level;Z[Lk670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final log(Lyqs;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyqs;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 51
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v2, v1, [Lk670;

    invoke-virtual {p0, p1, v0, v1, v2}, Lscv;->log(Lyqs;Ljava/util/logging/Level;Z[Lk670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Lyqs;Ljava/util/logging/Level;Z[Lk670;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyqs;",
            "Ljava/util/logging/Level;",
            "Z[",
            "Lk670;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Li670;

    new-instance v5, Lbs;

    const/16 v1, 0x9

    invoke-direct {v5, p1, v1}, Lbs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGNORED"

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Li670;-><init>(Lp5a;Ljava/lang/String;Ljava/util/logging/Level;ZLjava/util/function/Function;[Lk670;)V

    instance-of p0, v1, Lbbl;

    if-eqz p0, :cond_0

    new-instance p0, Ldev;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Ldev;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lbgv;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Lbgv;-><init>(Lscv;Ljava/lang/Object;I)V

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final map(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lqev;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lqev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Llev;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Llev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final mapNotNull(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lsyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lsyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lscv;->handle(Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final materialize()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbev;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final mergeWith(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->merge([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final metrics()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lp2v;->a:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_1

    new-instance v0, Lhfv;

    invoke-direct {v0, p0}, Lhfv;-><init>(Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lffv;

    invoke-direct {v0, p0}, Lffv;-><init>(Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    sget v0, Lifv;->d:I

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lifv;

    if-eqz v0, :cond_0

    check-cast p0, Lifv;

    new-instance v0, Lifv;

    iget-object v1, p0, Lofv;->source:Lscv;

    iget-object p0, p0, Lifv;->c:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Lifv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljfv;

    if-eqz v0, :cond_1

    check-cast p0, Ljfv;

    new-instance v0, Ljfv;

    iget-object v1, p0, Lofv;->source:Lscv;

    iget-object p0, p0, Ljfv;->c:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Ljfv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lbbl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljfv;

    invoke-direct {v0, p0, p1, v1}, Ljfv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lifv;

    invoke-direct {v0, p0, p1, v1}, Lifv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final ofType(Ljava/lang/Class;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lscv;->filter(Ljava/util/function/Predicate;)Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->cast(Ljava/lang/Class;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 16
    new-instance v0, Lnfv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lnfv;-><init>(Lscv;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete(Ljava/lang/Class;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lscv;->onErrorComplete(Ljava/util/function/Predicate;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete(Ljava/util/function/Predicate;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 17
    const-string v0, "predicate must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Lnfv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnfv;-><init>(Lscv;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lscv;->onErrorContinue(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/util/function/BiConsumer;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lz5y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lz5y;-><init>(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    new-instance p1, Lpw9;

    const-string v1, "reactor.onNextError.localStrategy"

    invoke-direct {p1, v1, v0}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/util/function/Predicate<",
            "TE;>;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 18
    new-instance v0, Lz5y;

    invoke-direct {v0, p1, p2}, Lz5y;-><init>(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 19
    new-instance p1, Lpw9;

    const-string p2, "reactor.onNextError.localStrategy"

    invoke-direct {p1, p2, v0}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, p1}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/lang/Class;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/function/Function<",
            "-TE;+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lscv;->onErrorMap(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 14
    new-instance v0, Liyj;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 15
    new-instance v0, Liyj;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, p1, v0}, Lscv;->onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/lang/Class;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/function/Function<",
            "-TE;+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lscv;->onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 16
    new-instance v0, Llev;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Llev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 17
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Llyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Llyj;-><init>(Ljava/util/function/Predicate;Ljava/util/function/Function;I)V

    invoke-virtual {p0, v0}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/lang/Class;Ljava/lang/Object;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fallbackValue must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lscv;->onErrorReturn(Ljava/util/function/Predicate;Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/lang/Object;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 21
    const-string v0, "fallbackValue must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lnfv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lnfv;-><init>(Lscv;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/util/function/Predicate;Ljava/lang/Object;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 23
    const-string v0, "predicate must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    const-string v0, "fallbackValue must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lnfv;

    invoke-direct {v0, p0, p1, p2}, Lnfv;-><init>(Lscv;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorStop()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lpw9;

    const-string v1, "reactor.onNextError.localStrategy"

    sget-object v2, La6y;->H0:Ly5y;

    invoke-direct {v0, v1, v2}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onTerminateDetach()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbev;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    return-object v0
.end method

.method public final or(Lscv;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lmev;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmev;

    iget-object v0, v0, Lmev;->a:[Lscv;

    if-eqz v0, :cond_0

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lscv;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v1

    new-instance v0, Lmev;

    invoke-direct {v0, v2}, Lmev;-><init>([Lscv;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    filled-new-array {p0, p1}, [Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->firstWithSignal([Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final publish(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqev;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lqev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final publishOn(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lscv;->block()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lsgv;

    invoke-direct {v1, v0, p1}, Lsgv;-><init>(Ljava/lang/Object;Ltl50;)V

    invoke-static {v1}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance v0, Lrgv;

    invoke-direct {v0, p0, p1}, Lrgv;-><init>(Ljava/util/concurrent/Callable;Ltl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lqgv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lqgv;-><init>(Lscv;Ltl50;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final repeat()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 37
    sget-object v0, Lazj;->ALWAYS_BOOLEAN_SUPPLIER:Ljava/util/function/BooleanSupplier;

    invoke-virtual {p0, v0}, Lscv;->repeat(Ljava/util/function/BooleanSupplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final repeat(J)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lazj;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lscv;->flux()Lazj;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    new-instance v0, Lzfv;

    invoke-direct {v0, p0, p1, p2}, Lzfv;-><init>(Lscv;J)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final repeat(JLjava/util/function/BooleanSupplier;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BooleanSupplier;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lscv;->flux()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgyj;

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lgyj;-><init>(Lp5a;Ljava/util/function/BooleanSupplier;JI)V

    invoke-static {v0}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "numRepeat >= 0 required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final repeat(Ljava/util/function/BooleanSupplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BooleanSupplier;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 34
    new-instance v0, Lsev;

    invoke-direct {v0, p0, p1}, Lsev;-><init>(Lscv;Ljava/util/function/BooleanSupplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final repeatWhen(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lsev;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lsev;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final repeatWhenEmpty(ILjava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lrcv;

    invoke-direct {v0, p1, p0, p2}, Lrcv;-><init>(ILscv;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final repeatWhenEmpty(Ljava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 10
    invoke-virtual {p0, v0, p1}, Lscv;->repeatWhenEmpty(ILjava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final retry()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lscv;->retry(J)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final retry(J)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lscv;"
        }
    .end annotation

    .line 10
    new-instance v0, Lagv;

    invoke-direct {v0, p0, p1, p2}, Lagv;-><init>(Lscv;J)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final retryWhen(Lgr40;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr40;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbgv;

    invoke-direct {v0, p0, p1}, Lbgv;-><init>(Lscv;Lgr40;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final share()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lqax;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lqax;

    iget-boolean v0, v0, Lqax;->a:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lqax;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqax;-><init>(Lp5a;Z)V

    return-object v0
.end method

.method public final single()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_1

    check-cast p0, Lzal;

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Source was a (constant) empty"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance v0, Ljgv;

    invoke-direct {v0, p0}, Ljgv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lbev;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final singleOptional()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_0

    check-cast p0, Lzal;

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance v0, Ldgv;

    invoke-direct {v0, p0}, Ldgv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lbev;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbev;-><init>(Lscv;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe()Lntg;
    .locals 9

    instance-of v0, p0, Lqax;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lqax;

    iget-object v1, v0, Lqax;->d:Lp5a;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lqax;->a:Z

    if-nez v1, :cond_0

    new-instance v2, Lfhq;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lfhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {v0, v2}, Lqax;->subscribe(Ls5a;)V

    invoke-virtual {v0}, Lqax;->a()V

    return-object v0

    :cond_0
    new-instance v3, Lfhq;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lfhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {p0, v3}, Lscv;->subscribeWith(Lqy90;)Lqy90;

    move-result-object p0

    check-cast p0, Lntg;

    return-object p0
.end method

.method public final subscribe(Ljava/util/function/Consumer;)Lntg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lntg;"
        }
    .end annotation

    .line 49
    const-string v0, "consumer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lntg;"
        }
    .end annotation

    .line 51
    const-string v0, "errorConsumer"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Lntg;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luw9;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;)Lntg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lqz90;",
            ">;)",
            "Lntg;"
        }
    .end annotation

    .line 54
    new-instance v0, Lfhq;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lfhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {p0, v0}, Lscv;->subscribeWith(Lqy90;)Lqy90;

    move-result-object p0

    check-cast p0, Lntg;

    return-object p0
.end method

.method public final subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luw9;)Lntg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Runnable;",
            "Luw9;",
            ")",
            "Lntg;"
        }
    .end annotation

    .line 55
    new-instance v0, Lfhq;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lfhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {p0, v0}, Lscv;->subscribeWith(Lqy90;)Lqy90;

    move-result-object p0

    check-cast p0, Lntg;

    return-object p0
.end method

.method public final subscribe(Lqy90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy90;",
            ")V"
        }
    .end annotation

    .line 56
    sget-object v0, Lmhy;->a:Lchy;

    .line 57
    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    .line 58
    invoke-static {p1}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    .line 59
    :try_start_0
    instance-of v0, p0, Lqhy;

    if-eqz v0, :cond_2

    .line 60
    check-cast p0, Lqhy;

    .line 61
    :goto_0
    invoke-interface {p0, p1}, Lqhy;->e(Ls5a;)Ls5a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-interface {p0}, Lqhy;->q()Lqhy;

    move-result-object v0

    if-nez v0, :cond_1

    .line 63
    invoke-interface {p0}, Lqhy;->x()Lp5a;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v0

    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 65
    :goto_2
    invoke-static {p1, p0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract subscribe(Ls5a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation
.end method

.method public final subscribeOn(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lscv;->block()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lsgv;

    invoke-direct {v1, v0, p1}, Lsgv;-><init>(Ljava/lang/Object;Ltl50;)V

    invoke-static {v1}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance v0, Lrgv;

    invoke-direct {v0, p0, p1}, Lrgv;-><init>(Ljava/util/concurrent/Callable;Ltl50;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lqgv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqgv;-><init>(Lscv;Ltl50;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final subscribeWith(Lqy90;)Lqy90;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lqy90;",
            ">(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lscv;->subscribe(Lqy90;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbgv;

    invoke-direct {v0, p0, p1}, Lbgv;-><init>(Lscv;Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final tag(Ljava/lang/String;Ljava/lang/String;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    sget v0, Lifv;->d:I

    const-string v0, "tagName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "tagValue"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ll3d0;

    invoke-direct {v0, p1, p2}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p1, p0, Lifv;

    if-eqz p1, :cond_1

    check-cast p0, Lifv;

    iget-object p1, p0, Lifv;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    new-instance p1, Lifv;

    iget-object v0, p0, Lofv;->source:Lscv;

    iget-object p0, p0, Lifv;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lifv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Ljfv;

    if-eqz p1, :cond_3

    check-cast p0, Ljfv;

    iget-object p1, p0, Ljfv;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    new-instance p1, Ljfv;

    iget-object v0, p0, Lofv;->source:Lscv;

    iget-object p0, p0, Ljfv;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Ljfv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_3
    instance-of p1, p0, Lbbl;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Ljfv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Ljfv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p1, Lifv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lifv;-><init>(Lscv;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final take(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->take(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final take(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 9
    invoke-static {p1, p2}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->takeUntilOther(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final takeUntilOther(Lh720;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lbgv;

    invoke-direct {v0, p1, p0}, Lbgv;-><init>(Lh720;Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ld670;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld670;",
            ")",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lrx9;->a:Lyqs;

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lvgv;

    invoke-direct {v0, p0, p1}, Lvgv;-><init>(Lscv;Ld670;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lnfv;

    invoke-direct {v0, p0, p1}, Lnfv;-><init>(Lscv;Ld670;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lyx9;",
            "Lc670;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 26
    new-instance v0, Lxyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lxyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lscv;->tap(Ld670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ljava/util/function/Supplier;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lc670;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 27
    new-instance v0, Lwyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwyj;-><init>(Ljava/util/function/Supplier;I)V

    invoke-virtual {p0, v0}, Lscv;->tap(Ld670;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final then()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 47
    invoke-static {p0}, Lscv;->empty(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final then(Lscv;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lbfv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lbfv;

    const-string v0, "newLast"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lbfv;->a:[Lh720;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lh720;

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lbfv;->b:Lscv;

    aput-object p0, v3, v2

    new-instance p0, Lbfv;

    invoke-direct {p0, v3, p1}, Lbfv;-><init>([Lh720;Lscv;)V

    return-object p0

    :cond_0
    new-instance v0, Lbfv;

    const/4 v2, 0x1

    new-array v2, v2, [Lh720;

    aput-object p0, v2, v1

    invoke-direct {v0, v2, p1}, Lbfv;-><init>([Lh720;Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final thenEmpty(Lh720;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {p1}, Lscv;->fromDirect(Lh720;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final thenMany(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lscv;->ignoreElement()Lscv;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final thenReturn(Ljava/lang/Object;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lscv;"
        }
    .end annotation

    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timed()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->timed(Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timed(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqgv;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lqgv;-><init>(Lscv;Ltl50;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Lh720;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 60
    new-instance v0, Lwgv;

    const-string v1, "first signal from a Publisher"

    invoke-direct {v0, p0, p1, v1}, Lwgv;-><init>(Lscv;Lh720;Ljava/lang/String;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Lh720;Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 61
    new-instance v0, Lwgv;

    invoke-direct {v0, p0, p1, p2}, Lwgv;-><init>(Lscv;Lh720;Lscv;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 59
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->timeout(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 57
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lscv;->timeout(Ljava/time/Duration;Lscv;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Lscv;Ltl50;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Lscv;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {p1, p3}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lscv;->onErrorReturn(Ljava/lang/Object;)Lscv;

    move-result-object p3

    if-nez p2, :cond_0

    new-instance p2, Lwgv;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p3, p1}, Lwgv;-><init>(Lscv;Lh720;Ljava/lang/String;)V

    invoke-static {p2}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lwgv;

    invoke-direct {p1, p0, p3, p2}, Lwgv;-><init>(Lscv;Lh720;Lscv;)V

    invoke-static {p1}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Ltl50;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0, p2}, Lscv;->timeout(Ljava/time/Duration;Lscv;Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timestamp()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 16
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->timestamp(Ltl50;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final timestamp(Ltl50;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyxj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lyxj;-><init>(Ltl50;I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final toFuture()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxgv;

    invoke-direct {v0}, Lxgv;-><init>()V

    invoke-virtual {p0, v0}, Lscv;->subscribeWith(Lqy90;)Lqy90;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transform(Ljava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lscv;->from(Lh720;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final transformDeferred(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lit6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final transformDeferredContextual(Ljava/util/function/BiFunction;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lyx9;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Ljt6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->deferContextual(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final zipWhen(Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 21
    new-instance v0, Luyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lscv;->zipWhen(Ljava/util/function/Function;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final zipWhen(Ljava/util/function/Function;Ljava/util/function/BiFunction;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lscv;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "TT2;TO;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "rightGenerator function is mandatory to get the right-hand side Mono"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combinator function is mandatory to combine results from both Monos"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljt6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lscv;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 64
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lscv;->zipWith(Lscv;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lscv;Ljava/util/function/BiFunction;)Lscv;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lscv;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TT2;+TO;>;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lihv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lihv;

    iget-object v1, v0, Lihv;->b:[Lscv;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lihv;->d:Ljava/util/function/Function;

    instance-of v3, v2, Liak;

    if-eqz v3, :cond_0

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lscv;

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v4, v3

    check-cast v2, Liak;

    iget-object v1, v2, Liak;->a:[Ljava/util/function/BiFunction;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Ljava/util/function/BiFunction;

    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v3, v2

    new-instance v1, Liak;

    invoke-direct {v1, v3}, Liak;-><init>([Ljava/util/function/BiFunction;)V

    new-instance v2, Lihv;

    iget-boolean v0, v0, Lihv;->a:Z

    invoke-direct {v2, v0, v1, v4}, Lihv;-><init>(ZLjava/util/function/Function;[Lscv;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0, p1, p2}, Lscv;->zip(Lscv;Lscv;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method
