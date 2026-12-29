.class public abstract Lazj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5a;


# static fields
.field static final ALWAYS_BOOLEAN_SUPPLIER:Ljava/util/function/BooleanSupplier;

.field static final IDENTITY_FUNCTION:Ljava/util/function/Function;

.field static final LIST_SUPPLIER:Ljava/util/function/Supplier;

.field static final OBJECT_EQUAL:Ljava/util/function/BiPredicate;

.field static final SET_SUPPLIER:Ljava/util/function/Supplier;

.field static final TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lazj;->TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;

    new-instance v0, Lzxj;

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lazj;->LIST_SUPPLIER:Ljava/util/function/Supplier;

    new-instance v0, Lzxj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lazj;->SET_SUPPLIER:Ljava/util/function/Supplier;

    new-instance v0, Layj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lazj;->ALWAYS_BOOLEAN_SUPPLIER:Ljava/util/function/BooleanSupplier;

    new-instance v0, Lbyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbyj;-><init>(I)V

    sput-object v0, Lazj;->OBJECT_EQUAL:Ljava/util/function/BiPredicate;

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v0

    sput-object v0, Lazj;->IDENTITY_FUNCTION:Ljava/util/function/Function;

    return-void
.end method

.method public static combineLatest(Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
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
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 79
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    invoke-static {p6, v0}, Lazj;->combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lh720;Lh720;Lh720;Lh720;Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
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
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 78
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {p5, v0}, Lazj;->combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lh720;Lh720;Lh720;Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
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
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 77
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {p4, v0}, Lazj;->combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lh720;Lh720;Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 76
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3, v0}, Lazj;->combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lh720;Lh720;Ljava/util/function/BiFunction;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/BiFunction<",
            "-TT1;-TT2;+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 75
    new-instance v0, Lcyj;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcyj;-><init>(Ljava/util/function/BiFunction;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lh720;

    const/4 v2, 0x0

    aput-object p0, p2, v2

    aput-object p1, p2, v1

    invoke-static {v0, p2}, Lazj;->combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;ILjava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;I",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 81
    new-instance v0, Ld0k;

    .line 82
    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p0, p2, v1, p1}, Ld0k;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    .line 83
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 80
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0, p1}, Lazj;->combineLatest(Ljava/lang/Iterable;ILjava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatest(Ljava/util/function/Function;I[Lh720;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    aget-object p1, p2, p1

    instance-of p2, p1, Lbbl;

    if-eqz p2, :cond_1

    new-instance p2, Lu0k;

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    new-instance v0, Liyj;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-direct {p2, p1, v0, v1}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p2, Lp6k;

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    new-instance v0, Liyj;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    const/4 p0, 0x2

    invoke-direct {p2, p1, v0, p0}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ld0k;

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p2, p0, v1, p1}, Ld0k;-><init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatest(Ljava/util/function/Function;[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "TV;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 74
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0, p1}, Lazj;->combineLatest(Ljava/util/function/Function;I[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 13
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0}, Lazj;->concat(Lh720;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lh720;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I)",
            "Lazj;"
        }
    .end annotation

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lazj;->concatMap(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Ljava/lang/Iterable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 14
    new-instance v0, Lj0k;

    invoke-direct {v0, p0}, Lj0k;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concat([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 15
    new-instance v0, Lh0k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lh0k;-><init>(Z[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 13
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0}, Lazj;->concatDelayError(Lh720;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lh720;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I)",
            "Lazj;"
        }
    .end annotation

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lazj;->concatMapDelayError(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lh720;ZI)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "ZI)",
            "Lazj;"
        }
    .end annotation

    .line 14
    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lazj;->concatMapDelayError(Ljava/util/function/Function;ZI)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatDelayError([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 15
    new-instance v0, Lh0k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lh0k;-><init>(Z[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static countingBooleanSupplier(Ljava/util/function/BooleanSupplier;J)Ljava/util/function/BooleanSupplier;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lyyj;

    invoke-direct {v0, p1, p2, p0}, Lyyj;-><init>(JLjava/util/function/BooleanSupplier;)V

    return-object v0
.end method

.method public static countingPredicate(Ljava/util/function/Predicate;J)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Predicate<",
            "TO;>;J)",
            "Ljava/util/function/Predicate<",
            "TO;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lzyj;

    invoke-direct {v0, p0, p1, p2}, Lzyj;-><init>(Ljava/util/function/Predicate;J)V

    return-object v0
.end method

.method public static create(Ljava/util/function/Consumer;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lm7k;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    sget-object v0, Ll7k;->e:Ll7k;

    invoke-static {p0, v0}, Lazj;->create(Ljava/util/function/Consumer;Ll7k;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/util/function/Consumer;Ll7k;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lm7k;",
            ">;",
            "Ll7k;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lc1k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lc1k;-><init>(Ljava/util/function/Consumer;Ll7k;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static defer(Ljava/util/function/Supplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj0k;

    invoke-direct {v0, p0}, Lj0k;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static deferContextual(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lyx9;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj0k;

    invoke-direct {v0, p0}, Lj0k;-><init>(Ljava/util/function/Function;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lazj;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lqz90;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TT;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/util/function/LongConsumer;",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lr5k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lr5k;-><init>(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ln5k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ln5k;-><init>(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object v0

    return-object v0
.end method

.method public static empty()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lazj;"
        }
    .end annotation

    sget-object v0, Lw1k;->a:Lw1k;

    return-object v0
.end method

.method public static equalPredicate()Ljava/util/function/BiPredicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/BiPredicate<",
            "TU;TV;>;"
        }
    .end annotation

    sget-object v0, Lazj;->OBJECT_EQUAL:Ljava/util/function/BiPredicate;

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lazj;->error(Ljava/lang/Throwable;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/lang/Throwable;Z)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            "Z)",
            "Lazj;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance p1, Lj0k;

    invoke-direct {p1, p0}, Lj0k;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lx1k;

    invoke-direct {p1, p0}, Lx1k;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/function/Supplier;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 22
    new-instance v0, Lx1k;

    invoke-direct {v0, p0}, Lx1k;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static first(Ljava/lang/Iterable;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0}, Lazj;->firstWithSignal(Ljava/lang/Iterable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs first([Lh720;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Lazj;->firstWithSignal([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static firstWithSignal(Ljava/lang/Iterable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 10
    new-instance v0, Lk2k;

    invoke-direct {v0, p0}, Lk2k;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs firstWithSignal([Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lk2k;

    invoke-direct {v0, p0}, Lk2k;-><init>([Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs firstWithValue(Lh720;[Lh720;)Lazj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    instance-of v0, p0, Ln2k;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ln2k;

    const-string v1, "others"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ln2k;->a:[Lh720;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    array-length v1, v0

    array-length v2, p1

    add-int v3, v1, v2

    new-array v3, v3, [Lh720;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ln2k;

    invoke-direct {v0, v3}, Ln2k;-><init>([Lh720;)V

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ln2k;

    invoke-direct {v0, p0, p1}, Ln2k;-><init>(Lh720;[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static firstWithValue(Ljava/lang/Iterable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 53
    new-instance v0, Ln2k;

    invoke-direct {v0, p0}, Ln2k;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lazj;

    if-eqz v0, :cond_0

    check-cast p0, Lazj;

    return-object p0

    :cond_0
    invoke-static {p0}, Lazj;->wrap(Lh720;)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static fromArray([Ljava/lang/Object;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lazj;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lazj;->just(Ljava/lang/Object;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ldzj;

    invoke-direct {v0, p0}, Ldzj;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static fromIterable(Ljava/lang/Iterable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ldzj;

    invoke-direct {v0, p0}, Ldzj;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/util/function/Supplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "Ljava/util/stream/Stream<",
            "+TT;>;>;)",
            "Lazj;"
        }
    .end annotation

    .line 21
    new-instance v0, Ldzj;

    invoke-direct {v0, p0}, Ldzj;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/util/stream/Stream;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Stream<",
            "+TT;>;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "Stream s must be provided"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldzj;

    new-instance v1, Lgi5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ldzj;-><init>(Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljava/util/function/BiFunction<",
            "TS;",
            "Ldja0;",
            "TS;>;)",
            "Lazj;"
        }
    .end annotation

    .line 30
    new-instance v0, Lv2k;

    .line 31
    new-instance v1, Lli5;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    invoke-direct {v0, p0, p1, v1}, Lv2k;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V

    .line 32
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Ljava/util/function/BiFunction<",
            "TS;",
            "Ldja0;",
            "TS;>;",
            "Ljava/util/function/Consumer<",
            "-TS;>;)",
            "Lazj;"
        }
    .end annotation

    .line 33
    new-instance v0, Lv2k;

    invoke-direct {v0, p0, p1, p2}, Lv2k;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/function/Consumer;)Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "Ldja0;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "generator"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lv2k;

    sget-object v1, Lv2k;->d:Ly15;

    new-instance v2, Lka1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lka1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lli5;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lli5;-><init>(I)V

    invoke-direct {v0, v1, v2, p0}, Lv2k;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static hashSetSupplier()Ljava/util/function/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Set<",
            "TO;>;>;"
        }
    .end annotation

    sget-object v0, Lazj;->SET_SUPPLIER:Ljava/util/function/Supplier;

    return-object v0
.end method

.method public static identityFunction()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;TT;>;"
        }
    .end annotation

    sget-object v0, Lazj;->IDENTITY_FUNCTION:Ljava/util/function/Function;

    return-object v0
.end method

.method public static interval(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 21
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-static {p0, v0}, Lazj;->interval(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static interval(Ljava/time/Duration;Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lazj;->interval(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static interval(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lq3k;

    invoke-virtual {p0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq3k;-><init>(JJLtl50;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static interval(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 20
    invoke-static {p0, p0, p1}, Lazj;->interval(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lv3k;

    invoke-direct {v0, p0}, Lv3k;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs just([Ljava/lang/Object;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 10
    invoke-static {p0}, Lazj;->fromArray([Ljava/lang/Object;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static listSupplier()Ljava/util/function/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Supplier<",
            "Ljava/util/List<",
            "TO;>;>;"
        }
    .end annotation

    sget-object v0, Lazj;->LIST_SUPPLIER:Ljava/util/function/Supplier;

    return-object v0
.end method

.method public static varargs merge(IZ[Lh720;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(IZ[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ld4k;

    array-length v3, p2

    array-length v1, p2

    invoke-static {v1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v4

    invoke-static {p0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v6

    move v5, p0

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Ld4k;-><init>([Lh720;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs merge(I[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0, p1}, Lazj;->merge(IZ[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 53
    sget v0, Lxo20;->b:I

    sget v1, Lxo20;->a:I

    invoke-static {p0, v0, v1}, Lazj;->merge(Lh720;II)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lh720;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I)",
            "Lazj;"
        }
    .end annotation

    .line 43
    sget v0, Lxo20;->a:I

    invoke-static {p0, p1, v0}, Lazj;->merge(Lh720;II)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lh720;II)Lazj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "II)",
            "Lazj;"
        }
    .end annotation

    .line 44
    new-instance v0, Lq2k;

    .line 45
    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object v1

    .line 46
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    .line 47
    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    .line 48
    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v7

    const/4 v3, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lq2k;-><init>(Lazj;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    .line 49
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 50
    invoke-static {p0}, Lazj;->fromIterable(Ljava/lang/Iterable;)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->merge(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs merge([Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 51
    sget v0, Lxo20;->a:I

    invoke-static {v0, p0}, Lazj;->merge(I[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeComparing(ILjava/util/Comparator;[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg4k;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeComparing(Ljava/util/Comparator;[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 35
    sget v0, Lxo20;->b:I

    invoke-static {v0, p0, p1}, Lazj;->mergeComparing(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeComparing([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ljava/lang/Comparable<",
            "-TI;>;>([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 36
    sget v0, Lxo20;->b:I

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lazj;->mergeComparing(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeComparingDelayError(ILjava/util/Comparator;[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg4k;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeDelayError(I[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lazj;->merge(IZ[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeOrdered(ILjava/util/Comparator;[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg4k;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeOrdered(Ljava/util/Comparator;[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 35
    sget v0, Lxo20;->b:I

    invoke-static {v0, p0, p1}, Lazj;->mergeOrdered(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeOrdered([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ljava/lang/Comparable<",
            "-TI;>;>([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 36
    sget v0, Lxo20;->b:I

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lazj;->mergeOrdered(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergePriority(ILjava/util/Comparator;[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg4k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergePriority(Ljava/util/Comparator;[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 35
    sget v0, Lxo20;->b:I

    invoke-static {v0, p0, p1}, Lazj;->mergePriority(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergePriority([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ljava/lang/Comparable<",
            "-TI;>;>([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 36
    sget v0, Lxo20;->b:I

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lazj;->mergePriority(ILjava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergePriorityDelayError(ILjava/util/Comparator;[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Comparator<",
            "-TT;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg4k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg4k;-><init>(ILjava/util/Comparator;ZZ[Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeSequential(IZ[Lh720;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(IZ[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lj4k;

    move v2, v1

    new-instance v1, Ldzj;

    invoke-direct {v1, p2}, Ldzj;-><init>([Ljava/lang/Object;)V

    move v3, v2

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    array-length p2, p2

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v5, p1

    :goto_0
    move v4, p0

    move v3, p2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lj4k;-><init>(Lazj;Ljava/util/function/Function;III)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeSequential(I[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v0, p1}, Lazj;->mergeSequential(IZ[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Lh720;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 56
    sget v0, Lxo20;->b:I

    sget v1, Lxo20;->a:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lazj;->mergeSequential(Lh720;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Lh720;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0, p1, p2}, Lazj;->mergeSequential(Lh720;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Lh720;ZII)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "ZII)",
            "Lazj;"
        }
    .end annotation

    .line 57
    new-instance v0, Lj4k;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object v1

    .line 58
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    :goto_0
    move v5, p0

    move v3, p2

    move v4, p3

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lj4k;-><init>(Lazj;Ljava/util/function/Function;III)V

    .line 59
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Ljava/lang/Iterable;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 54
    sget v0, Lxo20;->b:I

    sget v1, Lxo20;->a:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lazj;->mergeSequential(Ljava/lang/Iterable;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Ljava/lang/Iterable;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0, p1, p2}, Lazj;->mergeSequential(Ljava/lang/Iterable;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequential(Ljava/lang/Iterable;ZII)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;ZII)",
            "Lazj;"
        }
    .end annotation

    .line 60
    new-instance v0, Lj4k;

    new-instance v1, Ldzj;

    invoke-direct {v1, p0}, Ldzj;-><init>(Ljava/lang/Iterable;)V

    .line 61
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    :goto_0
    move v5, p0

    move v3, p2

    move v4, p3

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lj4k;-><init>(Lazj;Ljava/util/function/Function;III)V

    .line 62
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeSequential([Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">([",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 52
    sget v0, Lxo20;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lazj;->mergeSequential(IZ[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeSequentialDelayError(I[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0, p1}, Lazj;->mergeSequential(IZ[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequentialDelayError(Lh720;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lazj;->mergeSequential(Lh720;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static mergeSequentialDelayError(Ljava/lang/Iterable;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0, p1, p2}, Lazj;->mergeSequential(Ljava/lang/Iterable;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lazj;"
        }
    .end annotation

    sget-object v0, Lq4k;->a:Lq4k;

    return-object v0
.end method

.method public static onAssembly(Lazj;)Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lazj;",
            ")",
            "Lazj;"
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

    check-cast p0, Lazj;

    :cond_0
    return-object p0
.end method

.method public static onAssembly(Lb69;)Lb69;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb69;",
            ")",
            "Lb69;"
        }
    .end annotation

    .line 26
    sget-boolean v0, Lp0o;->b:Z

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lyl2;

    sget-object v1, Lxec0;->a:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v3, v2, v1}, Lyl2;-><init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V

    .line 29
    invoke-static {p0, v0}, Lp0o;->a(Lp5a;Lyl2;)Lh720;

    move-result-object p0

    check-cast p0, Lb69;

    :cond_0
    return-object p0
.end method

.method public static push(Ljava/util/function/Consumer;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lm7k;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    sget-object v0, Ll7k;->e:Ll7k;

    invoke-static {p0, v0}, Lazj;->push(Ljava/util/function/Consumer;Ll7k;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static push(Ljava/util/function/Consumer;Ll7k;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lm7k;",
            ">;",
            "Ll7k;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lc1k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lc1k;-><init>(Ljava/util/function/Consumer;Ll7k;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static range(II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lazj;->just(Ljava/lang/Object;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lf6k;

    invoke-direct {v0, p0, p1}, Lf6k;-><init>(II)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lh720;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 43
    new-instance v0, Lp6k;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    .line 44
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    .line 45
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lh720;I)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lp6k;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lf8k;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v1

    invoke-static {p1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p1}, Lf8k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static tuple2Function()Ljava/util/function/BiFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/BiFunction<",
            "TA;TB;",
            "Ll3d0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lazj;->TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;

    return-object v0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;)Lazj;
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
            "Lh720;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TD;>;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p1, p2, v0}, Lazj;->using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)Lazj;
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
            "Lh720;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-TD;>;Z)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk9k;

    invoke-direct {v0, p0, p1, p2, p3}, Lk9k;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;)Lazj;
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
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-TD;+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 15
    new-instance v0, Lqyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lqyj;-><init>(ILjava/util/function/Function;)V

    invoke-static {p0, p1, p2, v0, p2}, Lazj;->usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)Lazj;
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
            "Lh720;",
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
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lp9k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lp9k;-><init>(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lazj;

    if-eqz v0, :cond_0

    check-cast p0, Lazj;

    return-object p0

    :cond_0
    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Lzal;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lv3k;

    invoke-direct {v0, p0}, Lv3k;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p0, Lw1k;->a:Lw1k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lx1k;

    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lx1k;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_4

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_3

    new-instance v0, Lv7k;

    check-cast p0, Lscv;

    invoke-direct {v0, p0}, Lt2k;-><init>(Lscv;)V

    return-object v0

    :cond_3
    new-instance v0, Lu7k;

    check-cast p0, Lscv;

    invoke-direct {v0, p0}, Lt2k;-><init>(Lscv;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_5

    new-instance v0, Lt7k;

    invoke-direct {v0, p0}, Lt7k;-><init>(Lh720;)V

    return-object v0

    :cond_5
    new-instance v0, Ls7k;

    invoke-direct {v0, p0}, Ls7k;-><init>(Lh720;)V

    return-object v0
.end method

.method public static wrapToMono(Ljava/util/concurrent/Callable;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_1

    check-cast p0, Lzal;

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    sget-object p0, Lgev;->a:Lgev;

    return-object p0

    :cond_0
    new-instance v0, Lcfv;

    invoke-direct {v0, p0}, Lcfv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lhev;

    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lhev;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    new-instance v0, Ljdv;

    invoke-direct {v0, p0}, Ljdv;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static zip(Lh720;Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lazj;->zip(Lh720;Lh720;Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 73
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;Lh720;)Lazj;
    .locals 2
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
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 74
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;Lh720;Lh720;)Lazj;
    .locals 2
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
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 75
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;)Lazj;
    .locals 2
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
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 76
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;)Lazj;
    .locals 2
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
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 77
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;Lh720;)Lazj;
    .locals 2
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
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 78
    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    sget-object p0, Ls3d0;->b:Ls3d0;

    invoke-static {p0, v0}, Lazj;->zip(Ljava/util/function/Function;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Lh720;Ljava/util/function/BiFunction;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Lh720;",
            "Ljava/util/function/BiFunction<",
            "-TT1;-TT2;+TO;>;)",
            "Lazj;"
        }
    .end annotation

    .line 84
    new-instance v0, Loak;

    .line 85
    sget-object v1, Lxo20;->e:Lzxj;

    .line 86
    sget v2, Lxo20;->a:I

    .line 87
    const-string v3, "p1"

    invoke-static {p0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "p2"

    .line 88
    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Lh720;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    new-instance p1, Liak;

    const-string v5, "zipper2"

    .line 89
    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-array p0, p0, [Ljava/util/function/BiFunction;

    aput-object p2, p0, v4

    invoke-direct {p1, p0}, Liak;-><init>([Ljava/util/function/BiFunction;)V

    .line 90
    invoke-direct {v0, v3, p1, v1, v2}, Loak;-><init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    .line 91
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lh720;Ljava/util/function/Function;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TUP",
            "LE:Ll3d0;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TTUP",
            "LE;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 92
    new-instance v0, Lkzj;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    const v1, 0x7fffffff

    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v2

    .line 93
    invoke-direct {v0, p0, v1, v1, v2}, Lkzj;-><init>(Lazj;IILjava/util/function/Supplier;)V

    .line 94
    new-instance p0, Lvyj;

    invoke-direct {p0, p1}, Lvyj;-><init>(Ljava/util/function/Function;)V

    .line 95
    invoke-virtual {v0, p0}, Lazj;->flatMap(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    .line 96
    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;ILjava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;I",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TO;>;)",
            "Lazj;"
        }
    .end annotation

    .line 80
    new-instance v0, Loak;

    .line 81
    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p0, p2, v1, p1}, Loak;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    .line 82
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TO;>;)",
            "Lazj;"
        }
    .end annotation

    .line 79
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0, p1}, Lazj;->zip(Ljava/lang/Iterable;ILjava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zip(Ljava/util/function/Function;I[Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TO;>;I[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, Lazj;->empty()Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    aget-object p1, p2, p1

    instance-of p2, p1, Lbbl;

    if-eqz p2, :cond_1

    new-instance p2, Lu0k;

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    new-instance v0, Liyj;

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-direct {p2, p1, v0, v1}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p2, Lp6k;

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    new-instance v0, Liyj;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-direct {p2, p1, v0, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Loak;

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p2, p0, v1, p1}, Loak;-><init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zip(Ljava/util/function/Function;[Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TO;>;[",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 83
    sget v0, Lxo20;->a:I

    invoke-static {p0, v0, p1}, Lazj;->zip(Ljava/util/function/Function;I[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final all(Ljava/util/function/Predicate;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lucv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lucv;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final any(Ljava/util/function/Predicate;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lucv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lucv;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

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
            "Lazj;",
            "TP;>;)TP;"
        }
    .end annotation

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final blockFirst()Ljava/lang/Object;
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

    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0}, Lazj;->subscribe(Lqy90;)V

    .line 22
    invoke-virtual {v0}, Lbr4;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final blockFirst(Ljava/time/Duration;)Ljava/lang/Object;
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

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    invoke-virtual {p0, v0}, Lazj;->subscribe(Lqy90;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lbr4;->b(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final blockLast()Ljava/lang/Object;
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

    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    .line 21
    invoke-virtual {p0, v0}, Lazj;->subscribe(Lqy90;)V

    .line 22
    invoke-virtual {v0}, Lbr4;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final blockLast(Ljava/time/Duration;)Ljava/lang/Object;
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

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbr4;-><init>(II)V

    invoke-virtual {p0, v0}, Lazj;->subscribe(Lqy90;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lbr4;->b(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final buffer()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 39
    invoke-virtual {p0, v0}, Lazj;->buffer(I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->buffer(ILjava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lazj;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->buffer(IILjava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(IILjava/util/function/Supplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(II",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    .line 33
    new-instance v0, Lkzj;

    invoke-direct {v0, p0, p1, p2, p3}, Lkzj;-><init>(Lazj;IILjava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(ILjava/util/function/Supplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(I",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    .line 29
    new-instance v0, Lkzj;

    .line 30
    invoke-direct {v0, p0, p1, p1, p2}, Lkzj;-><init>(Lazj;IILjava/util/function/Supplier;)V

    .line 31
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->buffer(Lh720;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Lh720;Ljava/util/function/Supplier;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Lh720;",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    .line 35
    new-instance v0, Lnzj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lnzj;-><init>(Lazj;Lh720;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->buffer(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Ljava/time/Duration;Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 37
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->buffer(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lazj;->buffer(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {v0, p2, p3}, Lazj;->interval(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p2

    new-instance v0, Leyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p3}, Leyj;-><init>(ILjava/time/Duration;Ltl50;)V

    invoke-virtual {p0, p2, v0}, Lazj;->bufferWhen(Lh720;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final buffer(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 38
    invoke-static {p1, p2}, Lazj;->interval(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->buffer(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferTimeout(ILjava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 20
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->bufferTimeout(ILjava/time/Duration;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferTimeout(ILjava/time/Duration;Ljava/util/function/Supplier;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(I",
            "Ljava/time/Duration;",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lazj;->bufferTimeout(ILjava/time/Duration;Ltl50;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferTimeout(ILjava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 19
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lazj;->bufferTimeout(ILjava/time/Duration;Ltl50;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferTimeout(ILjava/time/Duration;Ltl50;Ljava/util/function/Supplier;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lszj;

    invoke-virtual {p2}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    move-object v1, p0

    move v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lszj;-><init>(Lazj;IJLtl50;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferUntil(Ljava/util/function/Predicate;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 19
    new-instance v0, Lqzj;

    .line 20
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lqzj;-><init>(Lazj;Ljava/util/function/Predicate;Ljava/util/function/Supplier;I)V

    .line 21
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferUntil(Ljava/util/function/Predicate;Z)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lqzj;

    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-direct {v0, p0, p1, v1, p2}, Lqzj;-><init>(Lazj;Ljava/util/function/Predicate;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferUntilChanged()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->bufferUntilChanged(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferUntilChanged(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lazj;->equalPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->bufferUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/BiPredicate<",
            "-TV;-TV;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lhyj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhyj;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/BiPredicate;I)V

    invoke-static {v0}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferWhen(Lh720;Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TU;+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 20
    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->bufferWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TU;+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lu3k;

    sget v1, Lxo20;->a:I

    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lu3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final bufferWhile(Ljava/util/function/Predicate;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lqzj;

    invoke-static {}, Lazj;->listSupplier()Ljava/util/function/Supplier;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lqzj;-><init>(Lazj;Ljava/util/function/Predicate;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 31
    invoke-virtual {p0, v0}, Lazj;->cache(I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache(I)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lazj;->replay(I)Lb69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lbbl;

    if-eqz p1, :cond_0

    new-instance p1, Lfzj;

    invoke-direct {p1, p0}, Lfzj;-><init>(Lb69;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lezj;

    invoke-direct {p1, p0}, Lezj;-><init>(Lb69;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache(ILjava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->cache(ILjava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache(ILjava/time/Duration;Ltl50;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lazj;->replay(ILjava/time/Duration;Ltl50;)Lb69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    instance-of p1, p0, Lbbl;

    if-eqz p1, :cond_0

    .line 37
    new-instance p1, Lfzj;

    invoke-direct {p1, p0}, Lfzj;-><init>(Lb69;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    new-instance p1, Lezj;

    invoke-direct {p1, p0}, Lezj;-><init>(Lb69;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->cache(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cache(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 33
    invoke-virtual {p0, v0, p1, p2}, Lazj;->cache(ILjava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cancelOn(Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lzzj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzzj;-><init>(Lazj;Ltl50;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final cast(Ljava/lang/Class;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lfyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Lazj;->checkpoint(Ljava/lang/String;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint(Ljava/lang/String;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lazj;->checkpoint(Ljava/lang/String;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final checkpoint(Ljava/lang/String;Z)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lazj;"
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
    new-instance p1, Lz4k;

    invoke-direct {p1, p0, p2}, Lz4k;-><init>(Lazj;Lyl2;)V

    return-object p1
.end method

.method public final collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TE;>;",
            "Ljava/util/function/BiConsumer<",
            "TE;",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lmdv;

    invoke-direct {v0, p0, p1, p2}, Lmdv;-><init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ljava/util/stream/Collector;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "TA;+TR;>;)",
            "Lscv;"
        }
    .end annotation

    .line 10
    new-instance v0, Lxfv;

    invoke-direct {v0, p0, p1}, Lxfv;-><init>(Lazj;Ljava/util/stream/Collector;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectList()Lscv;
    .locals 3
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

    new-instance v0, Ljdv;

    new-instance v1, Lwx;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lwx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljdv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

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

    new-instance v0, Ljdv;

    new-instance v1, Lwx;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lwx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljdv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lodv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lodv;-><init>(Lazj;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMap(Ljava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;)",
            "Lscv;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->collectMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lscv;"
        }
    .end annotation

    .line 26
    new-instance v0, Lzxj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lazj;->collectMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "Key extractor is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Value extractor is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Map supplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lnyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lnyj;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V

    invoke-virtual {p0, p3, v0}, Lazj;->collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMultimap(Ljava/util/function/Function;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;)",
            "Lscv;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->collectMultimap(Ljava/util/function/Function;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMultimap(Ljava/util/function/Function;Ljava/util/function/Function;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lscv;"
        }
    .end annotation

    .line 26
    new-instance v0, Lzxj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lazj;->collectMultimap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectMultimap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "Key extractor is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Value extractor is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Map supplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lnyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lnyj;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V

    invoke-virtual {p0, p3, v0}, Lazj;->collect(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectSortedList()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lazj;->collectSortedList(Ljava/util/Comparator;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final collectSortedList(Ljava/util/Comparator;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lazj;->collectList()Lscv;

    move-result-object p0

    new-instance v0, Lfi5;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lscv;->doOnNext(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final concatMap(Ljava/util/function/Function;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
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

    .line 31
    new-instance v0, Ls0k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ls0k;-><init>(Lazj;Ljava/util/function/Function;II)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMap(Ljava/util/function/Function;I)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    const/4 v2, 0x1

    if-nez p2, :cond_0

    new-instance p2, Ls0k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v2, v0}, Ls0k;-><init>(Lazj;Ljava/util/function/Function;II)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lp0k;

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lp0k;-><init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMapDelayError(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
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

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Lazj;->concatMapDelayError(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMapDelayError(Ljava/util/function/Function;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lazj;->concatMapDelayError(Ljava/util/function/Function;ZI)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMapDelayError(Ljava/util/function/Function;ZI)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;ZI)",
            "Lazj;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    new-instance p2, Ls0k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, v2, p3}, Ls0k;-><init>(Lazj;Ljava/util/function/Function;II)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lp0k;

    invoke-static {p3}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lp0k;-><init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMapIterable(Ljava/util/function/Function;)Lazj;
    .locals 1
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

    .line 18
    sget v0, Lxo20;->a:I

    invoke-virtual {p0, p1, v0}, Lazj;->concatMapIterable(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatMapIterable(Ljava/util/function/Function;I)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ls2k;

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Ls2k;-><init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final concatWith(Lh720;)Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lh0k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lh0k;

    iget-object v0, p0, Lh0k;->a:[Lh720;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lh720;

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v2

    new-instance p1, Lh0k;

    iget-boolean p0, p0, Lh0k;->b:Z

    invoke-direct {p1, p0, v3}, Lh0k;-><init>(Z[Lh720;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final varargs concatWithValues([Ljava/lang/Object;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p1}, Lazj;->fromArray([Ljava/lang/Object;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->concatWith(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final contextCapture()Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    sget-boolean v0, Lrx9;->b:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lu0k;

    if-nez v0, :cond_1

    sget-object v0, Lrx9;->d:Lhd1;

    goto :goto_0

    :cond_1
    sget-object v0, Lrx9;->e:Ljava/util/function/Function;

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final contextWrite(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Luw9;",
            "Luw9;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    sget-object v0, Lrx9;->a:Lyqs;

    new-instance v0, Lu0k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final contextWrite(Lyx9;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx9;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljyj;-><init>(Lyx9;I)V

    invoke-virtual {p0, v0}, Lazj;->contextWrite(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final count()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lodv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lodv;-><init>(Lazj;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lm6k;

    invoke-direct {v0, p0, p1}, Lm6k;-><init>(Lazj;Ljava/lang/Object;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delayElements(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->delayElements(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delayElements(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Leyj;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Leyj;-><init>(ILjava/time/Duration;Ltl50;)V

    invoke-virtual {p0, v0}, Lazj;->delayUntil(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delaySequence(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->delaySequence(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delaySequence(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lk7k;-><init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lh1k;

    invoke-direct {v0, p0, p1}, Lh1k;-><init>(Lazj;Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->delaySubscription(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delaySubscription(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->delaySubscription(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final delayUntil(Ljava/util/function/Function;)Lazj;
    .locals 2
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

    new-instance v0, Liyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lazj;->concatMap(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final dematerialize()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj1k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj1k;-><init>(Lazj;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinct()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->distinct(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinct(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lazj;->hashSetSupplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->distinct(Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinct(Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TV;>;>(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/Supplier<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    .line 35
    new-instance v0, Lbyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbyj;-><init>(I)V

    new-instance v1, Lli5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lazj;->distinct(Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinct(Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/Supplier<",
            "TC;>;",
            "Ljava/util/function/BiPredicate<",
            "TC;TV;>;",
            "Ljava/util/function/Consumer<",
            "TC;>;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v1, Ln1k;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ln1k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    new-instance v0, Lu3k;

    invoke-direct/range {v0 .. v5}, Lu3k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinctUntilChanged()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->distinctUntilChanged(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinctUntilChanged(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lazj;->equalPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->distinctUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final distinctUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/BiPredicate<",
            "-TV;-TV;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p1, p2}, Lk7k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doAfterTerminate(Ljava/lang/Runnable;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "afterTerminate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doFinally(Ljava/util/function/Consumer;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lk670;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onFinally"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lh5k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lh5k;-><init>(Lazj;Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doFirst(Ljava/lang/Runnable;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onFirst"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lo3k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo3k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lm6k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lm6k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnCancel(Ljava/lang/Runnable;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnComplete(Ljava/lang/Runnable;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onComplete"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lazj;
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
            "Lazj;"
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

    invoke-virtual {p0, p1}, Lazj;->contextWrite(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnEach(Ljava/util/function/Consumer;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lo570;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lo3k;

    invoke-direct {v0, p0, p1}, Lo3k;-><init>(Lazj;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lh5k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lh5k;-><init>(Lazj;Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/lang/Class;Ljava/util/function/Consumer;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 18
    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->doOnError(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/util/function/Consumer;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnError(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 20
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    new-instance v0, Lpyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lpyj;-><init>(Ljava/util/function/Predicate;Ljava/util/function/Consumer;I)V

    invoke-virtual {p0, v0}, Lazj;->doOnError(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnNext(Ljava/util/function/Consumer;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onNext"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnRequest(Ljava/util/function/LongConsumer;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/LongConsumer;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnSubscribe(Ljava/util/function/Consumer;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lqz90;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onSubscribe"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final doOnTerminate(Ljava/lang/Runnable;)Lazj;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "onTerminate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, Lkyj;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lkyj;-><init>(Ljava/lang/Runnable;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lazj;->doOnSignal(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final elapsed()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 16
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->elapsed(Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final elapsed(Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lo3k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lo3k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final elementAt(I)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lfev;

    int-to-long v1, p1

    invoke-direct {v0, p0, v1, v2}, Lfev;-><init>(Lazj;J)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final elementAt(ILjava/lang/Object;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 11
    new-instance v0, Lfev;

    int-to-long v1, p1

    invoke-direct {v0, p0, v1, v2, p2}, Lfev;-><init>(Lazj;JLjava/lang/Object;)V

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

    invoke-virtual {p0, p1, v0}, Lazj;->expand(Ljava/util/function/Function;I)Lazj;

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

    new-instance v0, Lc2k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Lc2k;-><init>(Lazj;Ljava/util/function/Function;ZI)V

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

    invoke-virtual {p0, p1, v0}, Lazj;->expandDeep(Ljava/util/function/Function;I)Lazj;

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

    new-instance v0, Lc2k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lc2k;-><init>(Lazj;Ljava/util/function/Function;ZI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final filter(Ljava/util/function/Predicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lo3k;

    invoke-direct {v0, p0, p1}, Lo3k;-><init>(Lazj;Ljava/util/function/Predicate;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Le2k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le2k;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final filterWhen(Ljava/util/function/Function;)Lazj;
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

    invoke-virtual {p0, p1, v0}, Lazj;->filterWhen(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final filterWhen(Ljava/util/function/Function;I)Lazj;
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

    new-instance v0, Ls0k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ls0k;-><init>(Lazj;Ljava/util/function/Function;II)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;)Lazj;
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

    .line 28
    sget v0, Lxo20;->b:I

    sget v1, Lxo20;->a:I

    invoke-virtual {p0, p1, v0, v1}, Lazj;->flatMap(Ljava/util/function/Function;II)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    .line 26
    sget v0, Lxo20;->a:I

    invoke-virtual {p0, p1, p2, v0}, Lazj;->flatMap(Ljava/util/function/Function;II)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0, p2, p3}, Lazj;->flatMap(Ljava/util/function/Function;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Lazj;
    .locals 8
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

    new-instance v0, Lq2k;

    new-instance v1, Lb4k;

    invoke-direct {v1, p0, p1, p2, p3}, Lb4k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v2

    sget v4, Lxo20;->a:I

    sget-object v5, Lxo20;->e:Lzxj;

    const/4 v3, 0x0

    move v6, v4

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lq2k;-><init>(Lazj;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMap(Ljava/util/function/Function;ZII)Lazj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;ZII)",
            "Lazj;"
        }
    .end annotation

    .line 29
    new-instance v0, Lq2k;

    .line 30
    invoke-static {p3}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    .line 31
    invoke-static {p4}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lq2k;-><init>(Lazj;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    .line 32
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapDelayError(Ljava/util/function/Function;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lazj;->flatMap(Ljava/util/function/Function;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapIterable(Ljava/util/function/Function;)Lazj;
    .locals 1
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

    .line 18
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->flatMapIterable(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapIterable(Ljava/util/function/Function;I)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ls2k;

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Ls2k;-><init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapSequential(Ljava/util/function/Function;)Lazj;
    .locals 1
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

    .line 23
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->flatMapSequential(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapSequential(Ljava/util/function/Function;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    .line 21
    sget v0, Lxo20;->a:I

    invoke-virtual {p0, p1, p2, v0}, Lazj;->flatMapSequential(Ljava/util/function/Function;II)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapSequential(Ljava/util/function/Function;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, p2, p3}, Lazj;->flatMapSequential(Ljava/util/function/Function;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapSequential(Ljava/util/function/Function;ZII)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;ZII)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj4k;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v3, p3

    move v4, p4

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lj4k;-><init>(Lazj;Ljava/util/function/Function;III)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final flatMapSequentialDelayError(Ljava/util/function/Function;II)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;II)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lazj;->flatMapSequential(Ljava/util/function/Function;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public getPrefetch()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final groupBy(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;)",
            "Lazj;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->groupBy(Ljava/util/function/Function;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final groupBy(Ljava/util/function/Function;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;I)",
            "Lazj;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lazj;->groupBy(Ljava/util/function/Function;Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final groupBy(Ljava/util/function/Function;Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 23
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, p2, v0}, Lazj;->groupBy(Ljava/util/function/Function;Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final groupBy(Ljava/util/function/Function;Ljava/util/function/Function;I)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TK;>;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ly2k;

    invoke-static {p3}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v4

    invoke-static {p3}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ly2k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final groupJoin(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-TTRight;+",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-",
            "Lazj;",
            "+TR;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ld3k;

    sget v1, Lxo20;->a:I

    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ld3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final handle(Ljava/util/function/BiConsumer;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lo3k;

    invoke-direct {v0, p0, p1}, Lo3k;-><init>(Lazj;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lm6k;

    invoke-direct {v0, p0, p1}, Lm6k;-><init>(Lazj;Ljava/util/function/BiConsumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final hasElement(Ljava/lang/Object;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lhv2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lazj;->any(Ljava/util/function/Predicate;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final hasElements()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lodv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lodv;-><init>(Lazj;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public hide()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj1k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj1k;-><init>(Lazj;I)V

    return-object v0
.end method

.method public final ignoreElements()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lzev;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzev;-><init>(Lazj;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final index()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 25
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->index(Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final index(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "+TI;>;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lo3k;

    invoke-direct {v0, p0, p1}, Lo3k;-><init>(Lazj;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ll3k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll3k;-><init>(Lazj;Ljava/util/function/BiFunction;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final join(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "-TTRight;+",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TTRight;+TR;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lu3k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lu3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final last()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 57
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    .line 58
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 59
    invoke-static {p0}, Lazj;->wrapToMono(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    .line 60
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    if-ne p0, v0, :cond_0

    .line 61
    new-instance p0, Lhev;

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Flux#last() didn\'t observe any onNext signal from Callable flux"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lhev;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    .line 63
    :cond_1
    new-instance v0, Lxfv;

    invoke-direct {v0, p0}, Lxfv;-><init>(Lazj;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final last(Ljava/lang/Object;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/Callable;

    instance-of v1, v0, Lzal;

    if-eqz v1, :cond_1

    check-cast v0, Lzal;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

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
    new-instance v1, Ljdv;

    invoke-direct {v1, v0}, Ljdv;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Lscv;->onAssembly(Lscv;)Lscv;

    :cond_2
    new-instance v0, Lxfv;

    invoke-direct {v0, p0, p1}, Lxfv;-><init>(Lazj;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final limitRate(I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    .line 14
    sget v0, Lmm50;->a:I

    .line 15
    sget-object v0, Lneo;->a:Lneo;

    .line 16
    invoke-virtual {p0, v0, p1}, Lazj;->publishOn(Ltl50;I)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final limitRate(II)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lazj;"
        }
    .end annotation

    sget v0, Lmm50;->a:I

    sget-object v0, Lneo;->a:Lneo;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lazj;->publishOn(Ltl50;ZII)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final limitRequest(J)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lazj;->take(JZ)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final log()Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 52
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v1, v1, [Lk670;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lazj;->log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final log(Ljava/lang/String;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 44
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v1, v1, [Lk670;

    invoke-virtual {p0, p1, v0, v1}, Lazj;->log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Ljava/lang/String;Ljava/util/logging/Level;Z[Lk670;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/logging/Level;",
            "Z[",
            "Lk670;",
            ")",
            "Lazj;"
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
    new-instance p0, Lo3k;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v0, p1}, Lo3k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Lm6k;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Lm6k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Ljava/lang/String;Ljava/util/logging/Level;[Lk670;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/logging/Level;",
            "[",
            "Lk670;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, p2, v0, p3}, Lazj;->log(Ljava/lang/String;Ljava/util/logging/Level;Z[Lk670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final log(Lyqs;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyqs;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 51
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v1, 0x0

    new-array v2, v1, [Lk670;

    invoke-virtual {p0, p1, v0, v1, v2}, Lazj;->log(Lyqs;Ljava/util/logging/Level;Z[Lk670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final varargs log(Lyqs;Ljava/util/logging/Level;Z[Lk670;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyqs;",
            "Ljava/util/logging/Level;",
            "Z[",
            "Lk670;",
            ")",
            "Lazj;"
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

    new-instance p0, Lo3k;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v0, p1}, Lo3k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lm6k;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p1}, Lm6k;-><init>(Lazj;Ljava/lang/Object;I)V

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final map(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, Lu0k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lp6k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final mapNotNull(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lsyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lsyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lazj;->handle(Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final materialize()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj1k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj1k;-><init>(Lazj;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final mergeComparingWith(Lh720;Ljava/util/Comparator;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lg4k;

    if-eqz v0, :cond_0

    check-cast p0, Lg4k;

    invoke-virtual {p0, p1, p2}, Lg4k;->L(Lh720;Ljava/util/Comparator;)Lg4k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, Lazj;->mergeComparing(Ljava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final mergeOrderedWith(Lh720;Ljava/util/Comparator;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Lg4k;

    if-eqz v0, :cond_0

    check-cast p0, Lg4k;

    invoke-virtual {p0, p1, p2}, Lg4k;->L(Lh720;Ljava/util/Comparator;)Lg4k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, v0}, Lazj;->mergeOrdered(Ljava/util/Comparator;[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final mergeWith(Lh720;)Lazj;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Ld4k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ld4k;

    iget-object v0, p0, Ld4k;->a:[Lh720;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v5, v3, [Lh720;

    invoke-static {v0, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v5, v2

    const p1, 0x7fffffff

    iget v0, p0, Ld4k;->c:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p1

    :goto_0
    move-object v8, p1

    move v7, v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ld4k;->d:Ljava/util/function/Supplier;

    goto :goto_0

    :goto_1
    new-instance v4, Ld4k;

    iget v9, p0, Ld4k;->e:I

    iget-object v10, p0, Ld4k;->f:Ljava/util/function/Supplier;

    iget-boolean v6, p0, Ld4k;->b:Z

    invoke-direct/range {v4 .. v10}, Ld4k;-><init>([Lh720;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    return-object v4

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->merge([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final metrics()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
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

    new-instance v0, Ln4k;

    invoke-direct {v0, p0}, Ln4k;-><init>(Lazj;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ll4k;

    invoke-direct {v0, p0}, Ll4k;-><init>(Lazj;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lazj;"
        }
    .end annotation

    sget v0, Lo4k;->d:I

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lo4k;

    if-eqz v0, :cond_0

    check-cast p0, Lo4k;

    new-instance v0, Lo4k;

    iget-object v1, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lo4k;->c:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Lo4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lp4k;

    if-eqz v0, :cond_1

    check-cast p0, Lp4k;

    new-instance v0, Lp4k;

    iget-object v1, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lp4k;->c:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Lp4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lbbl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lp4k;

    invoke-direct {v0, p0, p1, v1}, Lp4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lo4k;

    invoke-direct {v0, p0, p1, v1}, Lo4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final next()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {p0}, Lazj;->wrapToMono(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lzev;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzev;-><init>(Lazj;I)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final ofType(Ljava/lang/Class;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lazj;->filter(Ljava/util/function/Predicate;)Lazj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lazj;->cast(Ljava/lang/Class;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer()Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 34
    new-instance v0, Lb5k;

    sget v1, Lxo20;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lb5k;-><init>(Lazj;IZLjava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(I)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    .line 25
    new-instance v0, Lb5k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lb5k;-><init>(Lazj;IZLjava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(ILaa5;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Laa5;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 28
    const-string v0, "bufferOverflowStrategy"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    new-instance v0, Ld5k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Ld5k;-><init>(Lazj;ILjava/util/function/Consumer;Laa5;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(ILjava/util/function/Consumer;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 26
    const-string v0, "onOverflow"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lb5k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Lb5k;-><init>(Lazj;IZLjava/util/function/Consumer;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(ILjava/util/function/Consumer;Laa5;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Laa5;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 30
    const-string v0, "onBufferOverflow"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    const-string v0, "bufferOverflowStrategy"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    new-instance v0, Ld5k;

    invoke-direct {v0, p0, p1, p2, p3}, Ld5k;-><init>(Lazj;ILjava/util/function/Consumer;Laa5;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(Ljava/time/Duration;ILjava/util/function/Consumer;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 33
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lazj;->onBackpressureBuffer(Ljava/time/Duration;ILjava/util/function/Consumer;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureBuffer(Ljava/time/Duration;ILjava/util/function/Consumer;Ltl50;)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "ttl"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onBufferEviction"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lf5k;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lf5k;-><init>(Lazj;Ljava/time/Duration;Ltl50;ILjava/util/function/Consumer;)V

    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureDrop()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 11
    new-instance v0, Lh5k;

    invoke-direct {v0, p0}, Lh5k;-><init>(Lazj;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureDrop(Ljava/util/function/Consumer;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lh5k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lh5k;-><init>(Lazj;Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureError()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lli5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    invoke-virtual {p0, v0}, Lazj;->onBackpressureDrop(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onBackpressureLatest()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj1k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lj1k;-><init>(Lazj;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete()Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 19
    new-instance v0, Lk7k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v1, v2}, Lk7k;-><init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete(Ljava/lang/Class;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 17
    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lazj;->onErrorComplete(Ljava/util/function/Predicate;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorComplete(Ljava/util/function/Predicate;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "predicate must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lk7k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lk7k;-><init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->onErrorContinue(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/util/function/BiConsumer;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lz5y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lz5y;-><init>(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    new-instance p1, Lpw9;

    const-string v1, "reactor.onNextError.localStrategy"

    invoke-direct {p1, v1, v0}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorContinue(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)Lazj;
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
            "Lazj;"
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
    invoke-virtual {p0, p1}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/lang/Class;Ljava/util/function/Function;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->onErrorMap(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/util/function/Function;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 14
    new-instance v0, Liyj;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lazj;->onErrorResume(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorMap(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 15
    new-instance v0, Liyj;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, p1, v0}, Lazj;->onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/lang/Class;Ljava/util/function/Function;)Lazj;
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
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 16
    new-instance v0, Lp6k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorResume(Ljava/util/function/Predicate;Ljava/util/function/Function;)Lazj;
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
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 17
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Llyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Llyj;-><init>(Ljava/util/function/Predicate;Ljava/util/function/Function;I)V

    invoke-virtual {p0, v0}, Lazj;->onErrorResume(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/lang/Class;Ljava/lang/Object;)Lazj;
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
            "Lazj;"
        }
    .end annotation

    .line 21
    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    new-instance v0, Ldyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldyj;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->onErrorReturn(Ljava/util/function/Predicate;Ljava/lang/Object;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/lang/Object;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 23
    const-string v0, "fallbackValue must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lk7k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lk7k;-><init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorReturn(Ljava/util/function/Predicate;Ljava/lang/Object;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "predicate must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fallbackValue must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lk7k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lk7k;-><init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onErrorStop()Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lpw9;

    const-string v1, "reactor.onNextError.localStrategy"

    sget-object v2, La6y;->H0:Ly5y;

    invoke-direct {v0, v1, v2}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final onTerminateDetach()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lj1k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj1k;-><init>(Lazj;I)V

    return-object v0
.end method

.method public final or(Lh720;)Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lk2k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lk2k;

    iget-object v0, v0, Lk2k;->a:[Lh720;

    if-eqz v0, :cond_0

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lh720;

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v2

    new-instance v0, Lk2k;

    invoke-direct {v0, v3}, Lk2k;-><init>([Lh720;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->firstWithSignal([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final parallel()Lwzy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwzy;"
        }
    .end annotation

    .line 42
    sget v0, Lmm50;->a:I

    invoke-virtual {p0, v0}, Lazj;->parallel(I)Lwzy;

    move-result-object p0

    return-object p0
.end method

.method public final parallel(I)Lwzy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lwzy;"
        }
    .end annotation

    .line 41
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->parallel(II)Lwzy;

    move-result-object p0

    return-object p0
.end method

.method public final parallel(II)Lwzy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lwzy;"
        }
    .end annotation

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    const-string v1, "queueSupplier"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Le0z;

    invoke-direct {v1, p0, p1, p2, v0}, Le0z;-><init>(Lazj;IILjava/util/function/Supplier;)V

    sget-boolean p0, Lp0o;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Lyl2;

    sget-object p1, Lxec0;->a:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Supplier;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, Lyl2;-><init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V

    invoke-static {v1, p0}, Lp0o;->a(Lp5a;Lyl2;)Lh720;

    move-result-object p0

    check-cast p0, Lwzy;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final publish(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 21
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->publish(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final publish(Ljava/util/function/Function;I)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lazj;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ls2k;

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v5

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Ls2k;-><init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final publish()Lb69;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb69;"
        }
    .end annotation

    .line 22
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, v0}, Lazj;->publish(I)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final publish(I)Lb69;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb69;"
        }
    .end annotation

    .line 18
    new-instance v0, Lv5k;

    .line 19
    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lv5k;-><init>(Lazj;ILjava/util/function/Supplier;Z)V

    .line 20
    invoke-static {v0}, Lazj;->onAssembly(Lb69;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final publishNext()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lazj;->shareNext()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final publishOn(Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 58
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->publishOn(Ltl50;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final publishOn(Ltl50;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            "I)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, p1, v0, p2}, Lazj;->publishOn(Ltl50;ZI)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final publishOn(Ltl50;ZI)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            "ZI)",
            "Lazj;"
        }
    .end annotation

    .line 57
    invoke-virtual {p0, p1, p2, p3, p3}, Lazj;->publishOn(Ltl50;ZII)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final publishOn(Ltl50;ZII)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            "ZII)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of p2, p0, Lzal;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lzal;

    :try_start_0
    new-instance p3, Li6k;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Li6k;-><init>(Ljava/lang/Object;Ltl50;)V

    invoke-static {p3}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance p2, Li6k;

    invoke-direct {p2, p0, p1}, Li6k;-><init>(Ljava/util/concurrent/Callable;Ltl50;)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lc6k;

    invoke-static {p3}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lc6k;-><init>(Lazj;Ltl50;ZIILjava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(TA;",
            "Ljava/util/function/BiFunction<",
            "TA;",
            "Ljava/lang/Object;",
            "TA;>;)",
            "Lscv;"
        }
    .end annotation

    .line 25
    new-instance v0, Lmyj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->reduceWith(Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final reduce(Ljava/util/function/BiFunction;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {p0}, Lazj;->wrapToMono(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lxfv;

    invoke-direct {v0, p0, p1}, Lxfv;-><init>(Lazj;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final reduceWith(Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TA;>;",
            "Ljava/util/function/BiFunction<",
            "TA;",
            "Ljava/lang/Object;",
            "TA;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lmdv;

    invoke-direct {v0, p0, p1, p2}, Lmdv;-><init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)V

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

    .line 32
    sget-object v0, Lazj;->ALWAYS_BOOLEAN_SUPPLIER:Ljava/util/function/BooleanSupplier;

    invoke-virtual {p0, v0}, Lazj;->repeat(Ljava/util/function/BooleanSupplier;)Lazj;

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

    return-object p0

    .line 31
    :cond_0
    new-instance v0, Lk6k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lk6k;-><init>(Lazj;JI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final repeat(JLjava/util/function/BooleanSupplier;)Lazj;
    .locals 7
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

    return-object p0

    :cond_0
    new-instance v1, Lgyj;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lgyj;-><init>(Lp5a;Ljava/util/function/BooleanSupplier;JI)V

    invoke-static {v1}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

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

    .line 30
    new-instance v0, Lm6k;

    invoke-direct {v0, p0, p1}, Lm6k;-><init>(Lazj;Ljava/util/function/BooleanSupplier;)V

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

    new-instance v0, Lp6k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final replay()Lb69;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb69;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 48
    invoke-virtual {p0, v0}, Lazj;->replay(I)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final replay(I)Lb69;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb69;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 41
    new-instance p1, Lv5k;

    sget v0, Lxo20;->b:I

    .line 42
    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lv5k;-><init>(Lazj;ILjava/util/function/Supplier;Z)V

    .line 43
    invoke-static {p1}, Lazj;->onAssembly(Lb69;)Lb69;

    move-result-object p0

    return-object p0

    .line 44
    :cond_0
    new-instance v0, Ly6k;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ly6k;-><init>(Lazj;IJLtl50;)V

    invoke-static {v0}, Lazj;->onAssembly(Lb69;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final replay(ILjava/time/Duration;)Lb69;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            ")",
            "Lb69;"
        }
    .end annotation

    .line 46
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->replay(ILjava/time/Duration;Ltl50;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final replay(ILjava/time/Duration;Ltl50;)Lb69;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lb69;"
        }
    .end annotation

    const-string v0, "timer"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance p1, Lv5k;

    sget p2, Lxo20;->b:I

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, p3, v0}, Lv5k;-><init>(Lazj;ILjava/util/function/Supplier;Z)V

    invoke-static {p1}, Lazj;->onAssembly(Lb69;)Lb69;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ly6k;

    invoke-virtual {p2}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    move-object v1, p0

    move v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ly6k;-><init>(Lazj;IJLtl50;)V

    invoke-static {v0}, Lazj;->onAssembly(Lb69;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final replay(Ljava/time/Duration;)Lb69;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lb69;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 45
    invoke-virtual {p0, v0, p1}, Lazj;->replay(ILjava/time/Duration;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final replay(Ljava/time/Duration;Ltl50;)Lb69;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lb69;"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 47
    invoke-virtual {p0, v0, p1, p2}, Lazj;->replay(ILjava/time/Duration;Ltl50;)Lb69;

    move-result-object p0

    return-object p0
.end method

.method public final retry()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 11
    invoke-virtual {p0, v0, v1}, Lazj;->retry(J)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final retry(J)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk6k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lk6k;-><init>(Lazj;JI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final retryWhen(Lgr40;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr40;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lm6k;

    invoke-direct {v0, p0, p1}, Lm6k;-><init>(Lazj;Lgr40;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ld7k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld7k;-><init>(Lazj;Lh720;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Ljava/time/Duration;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lazj;->interval(Ljava/time/Duration;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->sample(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sampleFirst(Ljava/time/Duration;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ltyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ltyj;-><init>(ILjava/time/Duration;)V

    invoke-virtual {p0, v0}, Lazj;->sampleFirst(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sampleFirst(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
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

    .line 11
    new-instance v0, Lp6k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sampleTimeout(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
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

    .line 14
    sget v0, Lxo20;->a:I

    invoke-virtual {p0, p1, v0}, Lazj;->sampleTimeout(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sampleTimeout(Ljava/util/function/Function;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lk7k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final scan(Ljava/lang/Object;Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(TA;",
            "Ljava/util/function/BiFunction<",
            "TA;",
            "Ljava/lang/Object;",
            "TA;>;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "seed"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lmyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lazj;->scanWith(Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final scan(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 16
    new-instance v0, Ll3k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll3k;-><init>(Lazj;Ljava/util/function/BiFunction;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final scanWith(Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TA;>;",
            "Ljava/util/function/BiFunction<",
            "TA;",
            "Ljava/lang/Object;",
            "TA;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p1, p2}, Lk7k;-><init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final share()Lazj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Li6k;

    new-instance v1, Lv5k;

    sget v2, Lxo20;->b:I

    sget-object v3, Lxo20;->f:Lzxj;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Lv5k;-><init>(Lazj;ILjava/util/function/Supplier;Z)V

    invoke-direct {v0, v1}, Li6k;-><init>(Lb69;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final shareNext()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lqax;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqax;-><init>(Lp5a;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final single()Lscv;
    .locals 1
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
    new-instance v0, Ligv;

    invoke-direct {v0, p0}, Ligv;-><init>(Lazj;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final single(Ljava/lang/Object;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 65
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    .line 66
    instance-of v0, p0, Lzal;

    if-eqz v0, :cond_1

    .line 67
    check-cast p0, Lzal;

    .line 68
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    .line 69
    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 71
    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    .line 72
    :cond_1
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 73
    new-instance v0, Ljgv;

    invoke-direct {v0, p0, p1}, Ljgv;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    .line 74
    :cond_2
    new-instance v0, Ligv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ligv;-><init>(Lazj;Ljava/lang/Object;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final singleOrEmpty()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {p0}, Lazj;->wrapToMono(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ligv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ligv;-><init>(Lazj;Ljava/lang/Object;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final skip(J)Lazj;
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

    return-object p0

    :cond_0
    new-instance v0, Lk6k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lk6k;-><init>(Lazj;JI)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final skip(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->skip(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final skip(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 19
    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    invoke-static {p1, p2}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->skipUntilOther(Lh720;)Lazj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final skipLast(I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lp7k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp7k;-><init>(Lazj;II)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final skipUntil(Ljava/util/function/Predicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Le2k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le2k;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final skipUntilOther(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ld7k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ld7k;-><init>(Lazj;Lh720;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final skipWhile(Ljava/util/function/Predicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Le2k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Le2k;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sort()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lazj;->collectSortedList()Lscv;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->flatMapIterable(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final sort(Ljava/util/Comparator;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lazj;->collectSortedList(Ljava/util/Comparator;)Lscv;

    move-result-object p0

    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->flatMapIterable(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final startWith(Lh720;)Lazj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Lh0k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lh0k;

    iget-object v0, p0, Lh0k;->a:[Lh720;

    array-length v3, v0

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lh720;

    invoke-static {v0, v1, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v4, v1

    new-instance p1, Lh0k;

    iget-boolean p0, p0, Lh0k;->b:Z

    invoke-direct {p1, p0, v4}, Lh0k;-><init>(Z[Lh720;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p1, v0, v1

    aput-object p0, v0, v2

    invoke-static {v0}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final startWith(Ljava/lang/Iterable;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 41
    invoke-static {p1}, Lazj;->fromIterable(Ljava/lang/Iterable;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->startWith(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final varargs startWith([Ljava/lang/Object;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 40
    invoke-static {p1}, Lazj;->just([Ljava/lang/Object;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->startWith(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe()Lntg;
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, v0, v0}, Lazj;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    move-result-object p0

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

    .line 44
    const-string v0, "consumer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, v0}, Lazj;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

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

    .line 46
    const-string v0, "errorConsumer"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lazj;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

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

    .line 48
    invoke-virtual {p0, p1, p2, p3, v0}, Lazj;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luw9;)Lntg;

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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    new-instance v0, Lhhq;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lhhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {p0, v0}, Lazj;->subscribeWith(Lqy90;)Lqy90;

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

    .line 50
    new-instance v0, Lhhq;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lhhq;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V

    invoke-virtual {p0, v0}, Lazj;->subscribeWith(Lqy90;)Lqy90;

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

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-static {p1}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    :try_start_0
    instance-of v0, p0, Lqhy;

    if-eqz v0, :cond_2

    check-cast p0, Lqhy;

    :goto_0
    invoke-interface {p0, p1}, Lqhy;->e(Ls5a;)Ls5a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lqhy;->q()Lqhy;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lqhy;->x()Lp5a;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-static {p1, p0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final subscribeOn(Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, v0}, Lazj;->subscribeOn(Ltl50;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final subscribeOn(Ltl50;Z)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            "Z)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of p2, p0, Lzal;

    if-eqz p2, :cond_0

    :try_start_0
    move-object p2, p0

    check-cast p2, Lzal;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Li6k;

    invoke-direct {v0, p2, p1}, Li6k;-><init>(Ljava/lang/Object;Ltl50;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    check-cast p0, Ljava/util/concurrent/Callable;

    new-instance p2, Li6k;

    invoke-direct {p2, p0, p1}, Li6k;-><init>(Ljava/util/concurrent/Callable;Ltl50;)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ly7k;

    invoke-direct {v0, p0, p1, p2}, Ly7k;-><init>(Lazj;Ltl50;Z)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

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

    invoke-virtual {p0, p1}, Lazj;->subscribe(Lqy90;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ld7k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ld7k;-><init>(Lazj;Lh720;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final switchMap(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 27
    new-instance v0, Lp6k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final switchMap(Ljava/util/function/Function;I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "Lh720;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Lp6k;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lf8k;

    invoke-static {p2}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Lf8k;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final switchOnFirst(Ljava/util/function/BiFunction;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "Lo570;",
            "Lazj;",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lazj;->switchOnFirst(Ljava/util/function/BiFunction;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final switchOnFirst(Ljava/util/function/BiFunction;Z)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "Lo570;",
            "Lazj;",
            "Lh720;",
            ">;Z)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ly7k;

    invoke-direct {v0, p0, p1, p2}, Ly7k;-><init>(Lazj;Ljava/util/function/BiFunction;Z)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final tag(Ljava/lang/String;Ljava/lang/String;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lazj;"
        }
    .end annotation

    sget v0, Lo4k;->d:I

    const-string v0, "tagName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "tagValue"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ll3d0;

    invoke-direct {v0, p1, p2}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p1, p0, Lo4k;

    if-eqz p1, :cond_1

    check-cast p0, Lo4k;

    iget-object p1, p0, Lo4k;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    new-instance p1, Lo4k;

    iget-object v0, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lo4k;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lo4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Lp4k;

    if-eqz p1, :cond_3

    check-cast p0, Lp4k;

    iget-object p1, p0, Lp4k;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    new-instance p1, Lp4k;

    iget-object v0, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lp4k;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lp4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_3
    instance-of p1, p0, Lbbl;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Lp4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lp4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p1, Lo4k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lo4k;-><init>(Lazj;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final take(J)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lazj;->take(JZ)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final take(JZ)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Lazj;"
        }
    .end annotation

    if-eqz p3, :cond_0

    new-instance p3, Lk6k;

    const/4 v0, 0x2

    invoke-direct {p3, p0, p1, p2, v0}, Lk6k;-><init>(Lazj;JI)V

    invoke-static {p3}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p3, p0, Lbbl;

    if-eqz p3, :cond_1

    new-instance p3, Lq8k;

    invoke-direct {p3, p0, p1, p2}, Lq8k;-><init>(Lazj;J)V

    invoke-static {p3}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p3, Lk6k;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, p2, v0}, Lk6k;-><init>(Lazj;JI)V

    invoke-static {p3}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final take(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->take(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final take(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 40
    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-static {p1, p2}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->takeUntilOther(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lazj;->take(JZ)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final takeLast(I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Ls8k;

    invoke-direct {p1, p0}, Lk1p;-><init>(Lazj;)V

    invoke-static {p1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lp7k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp7k;-><init>(Lazj;II)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final takeUntil(Ljava/util/function/Predicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Le2k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Le2k;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final takeUntilOther(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ld7k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ld7k;-><init>(Lazj;Lh720;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final takeWhile(Ljava/util/function/Predicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Le2k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Le2k;-><init>(Lazj;Ljava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ld670;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld670;",
            ")",
            "Lazj;"
        }
    .end annotation

    sget-object v0, Lrx9;->a:Lyqs;

    instance-of v0, p0, Lbbl;

    if-eqz v0, :cond_0

    new-instance v0, La9k;

    invoke-direct {v0, p0, p1}, La9k;-><init>(Lazj;Ld670;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p1}, Lk7k;-><init>(Lazj;Ld670;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lyx9;",
            "Lc670;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 26
    new-instance v0, Lxyj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lxyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {p0, v0}, Lazj;->tap(Ld670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final tap(Ljava/util/function/Supplier;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lc670;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 27
    new-instance v0, Lwyj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwyj;-><init>(Ljava/util/function/Supplier;I)V

    invoke-virtual {p0, v0}, Lazj;->tap(Ld670;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final then()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 16
    new-instance v0, Lzev;

    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lzev;-><init>(Lazj;I)V

    .line 18
    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final then(Lscv;)Lscv;
    .locals 3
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

    new-instance v0, Lbfv;

    const/4 v1, 0x1

    new-array v1, v1, [Lh720;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-direct {v0, v1, p1}, Lbfv;-><init>([Lh720;Lscv;)V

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

    invoke-virtual {p0, p1}, Lazj;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final thenMany(Lh720;)Lazj;
    .locals 4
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

    instance-of v0, p0, Lh0k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lh0k;

    iget-object v0, p0, Lh0k;->a:[Lh720;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lh720;

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, -0x1

    aget-object v1, v3, v0

    invoke-static {v1}, Lscv;->ignoreElements(Lh720;)Lscv;

    move-result-object v1

    aput-object v1, v3, v0

    aput-object p1, v3, v2

    new-instance p1, Lh0k;

    iget-boolean p0, p0, Lh0k;->b:Z

    invoke-direct {p1, p0, v3}, Lh0k;-><init>(Z[Lh720;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lazj;->ignoreElements()Lscv;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lh720;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timed()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->timed(Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timed(Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lzzj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzzj;-><init>(Lazj;Ltl50;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Lh720;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 61
    new-instance v0, Lhd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lazj;->timeout(Lh720;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 62
    new-instance v0, Lu3k;

    const-string v1, "first signal from a Publisher"

    invoke-direct {v0, p0, p1, p2, v1}, Lu3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/lang/String;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Lh720;Ljava/util/function/Function;Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+",
            "Lh720;",
            ">;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 63
    new-instance v0, Lu3k;

    invoke-direct {v0, p0, p1, p2, p3}, Lu3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Lh720;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lazj;->timeout(Ljava/time/Duration;Lh720;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 58
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->timeout(Ljava/time/Duration;Lh720;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Lh720;Ltl50;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Lh720;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    invoke-static {p1, p3}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lscv;->onErrorReturn(Ljava/lang/Object;)Lscv;

    move-result-object p3

    new-instance v0, Loyj;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Loyj;-><init>(Lscv;I)V

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lu3k;

    invoke-direct {p2, p0, p3, v0, p1}, Lu3k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/lang/String;)V

    invoke-static {p2}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p3, v0, p2}, Lazj;->timeout(Lh720;Ljava/util/function/Function;Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timeout(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0, p2}, Lazj;->timeout(Ljava/time/Duration;Lh720;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timestamp()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 16
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->timestamp(Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final timestamp(Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyxj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyxj;-><init>(Ltl50;I)V

    invoke-virtual {p0, v0}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final toIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, v0}, Lazj;->toIterable(I)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public final toIterable(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lazj;->toIterable(ILjava/util/function/Supplier;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public final toIterable(ILjava/util/function/Supplier;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v0, Lryj;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lryj;-><init>(Ljava/util/function/Supplier;I)V

    move-object p2, v0

    :goto_0
    new-instance v0, Lfr4;

    invoke-direct {v0, p0, p1, p2}, Lfr4;-><init>(Lazj;ILjava/util/function/Supplier;)V

    return-object v0
.end method

.method public final toStream()Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 32
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, v0}, Lazj;->toStream(I)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final toStream(I)Ljava/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    new-instance v1, Lfr4;

    invoke-direct {v1, p0, p1, v0}, Lfr4;-><init>(Lazj;ILjava/util/function/Supplier;)V

    invoke-virtual {v1}, Lfr4;->d()Ler4;

    move-result-object p1

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/stream/BaseStream;->onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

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

.method public final transform(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-static {p0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final transformDeferred(Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Lazj;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lit6;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final transformDeferredContextual(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lazj;",
            "-",
            "Lyx9;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Ljt6;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lazj;->deferContextual(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(I)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lazj;"
        }
    .end annotation

    .line 38
    new-instance v0, Lp0k;

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lp0k;-><init>(Lazj;ILjava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(II)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lazj;"
        }
    .end annotation

    .line 28
    new-instance v0, Lp0k;

    sget v1, Lxo20;->a:I

    .line 29
    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v4

    .line 30
    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v5

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lp0k;-><init>(Lazj;IILjava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 31
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(Lh720;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 32
    new-instance v0, Lnzj;

    sget v1, Lxo20;->a:I

    .line 33
    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lnzj;-><init>(Lazj;Lh720;Ljava/util/function/Supplier;I)V

    .line 34
    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 35
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->window(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(Ljava/time/Duration;Ljava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->window(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lazj;->window(Ljava/time/Duration;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {v0, p2, p3}, Lazj;->interval(Ljava/time/Duration;Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p2

    new-instance v0, Leyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p3}, Leyj;-><init>(ILjava/time/Duration;Ltl50;)V

    invoke-virtual {p0, p2, v0}, Lazj;->windowWhen(Lh720;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final window(Ljava/time/Duration;Ltl50;)Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 37
    invoke-static {p1, p2}, Lazj;->interval(Ljava/time/Duration;Ltl50;)Lazj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->window(Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowTimeout(ILjava/time/Duration;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 20
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->windowTimeout(ILjava/time/Duration;Ltl50;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowTimeout(ILjava/time/Duration;Ltl50;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p3, v0}, Lazj;->windowTimeout(ILjava/time/Duration;Ltl50;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowTimeout(ILjava/time/Duration;Ltl50;Z)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Ltl50;",
            "Z)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lcak;

    invoke-virtual {p2}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    move-object v1, p0

    move v2, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcak;-><init>(Lazj;IJLtl50;Z)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowTimeout(ILjava/time/Duration;Z)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/time/Duration;",
            "Z)",
            "Lazj;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lazj;->windowTimeout(ILjava/time/Duration;Ltl50;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntil(Ljava/util/function/Predicate;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lazj;->windowUntil(Ljava/util/function/Predicate;Z)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntil(Ljava/util/function/Predicate;Z)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lazj;"
        }
    .end annotation

    .line 28
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, p2, v0}, Lazj;->windowUntil(Ljava/util/function/Predicate;ZI)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntil(Ljava/util/function/Predicate;ZI)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;ZI)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lx9k;

    invoke-static {p3}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v2

    invoke-static {p3}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v3

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    :goto_0
    move-object v1, p0

    move-object v5, p1

    move v6, p2

    move v4, p3

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lx9k;-><init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/Supplier;ILjava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntilChanged()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lazj;->identityFunction()Ljava/util/function/Function;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->windowUntilChanged(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntilChanged(Ljava/util/function/Function;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "-TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lazj;->equalPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->windowUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowUntilChanged(Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Object;",
            "+TV;>;",
            "Ljava/util/function/BiPredicate<",
            "-TV;-TV;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lhyj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lhyj;-><init>(Lazj;Ljava/util/function/Function;Ljava/util/function/BiPredicate;I)V

    invoke-static {v0}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowWhen(Lh720;Ljava/util/function/Function;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TU;+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lb4k;

    sget v1, Lxo20;->a:I

    invoke-static {v1}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v1

    invoke-direct {v0, p0, p1, p2, v1}, Lb4k;-><init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowWhile(Ljava/util/function/Predicate;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    .line 22
    sget v0, Lxo20;->b:I

    invoke-virtual {p0, p1, v0}, Lazj;->windowWhile(Ljava/util/function/Predicate;I)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final windowWhile(Ljava/util/function/Predicate;I)Lazj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;I)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lx9k;

    invoke-static {p2}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v2

    invoke-static {p2}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v3

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lx9k;-><init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/Supplier;ILjava/util/function/Predicate;I)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final withLatestFrom(Lh720;Ljava/util/function/BiFunction;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TU;+TR;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p1, p2}, Lk7k;-><init>(Lazj;Lh720;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lh720;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lazj;"
        }
    .end annotation

    .line 66
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->zipWith(Lh720;Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lh720;I)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I)",
            "Lazj;"
        }
    .end annotation

    .line 68
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lazj;->zipWith(Lh720;ILjava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lh720;ILjava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "I",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TT2;+TV;>;)",
            "Lazj;"
        }
    .end annotation

    .line 67
    new-instance v0, Lcyj;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcyj;-><init>(Ljava/util/function/BiFunction;I)V

    const/4 p3, 0x2

    new-array p3, p3, [Lh720;

    aput-object p0, p3, v1

    const/4 p0, 0x1

    aput-object p1, p3, p0

    invoke-static {v0, p2, p3}, Lazj;->zip(Ljava/util/function/Function;I[Lh720;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWith(Lh720;Ljava/util/function/BiFunction;)Lazj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TT2;+TV;>;)",
            "Lazj;"
        }
    .end annotation

    instance-of v0, p0, Loak;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Loak;

    iget-object v1, v0, Loak;->a:[Lh720;

    if-eqz v1, :cond_0

    iget-object v2, v0, Loak;->c:Ljava/util/function/Function;

    instance-of v3, v2, Liak;

    if-eqz v3, :cond_0

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lh720;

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

    new-instance v2, Loak;

    iget-object v3, v0, Loak;->d:Ljava/util/function/Supplier;

    iget v0, v0, Loak;->e:I

    invoke-direct {v2, v4, v1, v3, v0}, Loak;-><init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0, p1, p2}, Lazj;->zip(Lh720;Lh720;Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWithIterable(Ljava/lang/Iterable;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT2;>;)",
            "Lazj;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lazj;->tuple2Function()Ljava/util/function/BiFunction;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lazj;->zipWithIterable(Ljava/lang/Iterable;Ljava/util/function/BiFunction;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final zipWithIterable(Ljava/lang/Iterable;Ljava/util/function/BiFunction;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT2;>;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Object;",
            "-TT2;+TV;>;)",
            "Lazj;"
        }
    .end annotation

    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p1, p2}, Lk7k;-><init>(Lazj;Ljava/lang/Iterable;Ljava/util/function/BiFunction;)V

    invoke-static {v0}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    return-object p0
.end method
