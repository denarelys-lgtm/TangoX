.class public final Ltev;
.super Lt2k;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lt2k;-><init>(Lscv;)V

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ltev;->c:Ljava/util/function/Function;

    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ltev;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget-object v0, p0, Lt2k;->a:Lscv;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Ltev;->c:Ljava/util/function/Function;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-object v0

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object p0

    const/16 v1, 0x40

    invoke-interface {p0, v1}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v1

    invoke-static {p1, p0, v1, v0}, Ldzj;->L(Ls5a;Ljava/util/Spliterator;ZLmnh;)V

    return-object v0

    :cond_1
    new-instance v0, Lr2k;

    const v1, 0x7fffffff

    iget-object p0, p0, Ltev;->d:Ljava/util/function/Supplier;

    invoke-direct {v0, v1, p1, v2, p0}, Lr2k;-><init>(ILs5a;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lt2k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
