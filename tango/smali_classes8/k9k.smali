.class public final Lk9k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Ls080;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Consumer;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "resourceSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iput-object p1, p0, Lk9k;->a:Ljava/util/concurrent/Callable;

    const-string p1, "sourceFactory"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lk9k;->b:Ljava/util/function/Function;

    const-string p1, "resourceCleanup"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Consumer;

    iput-object p3, p0, Lk9k;->c:Ljava/util/function/Consumer;

    iput-boolean p4, p0, Lk9k;->d:Z

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 5

    iget-object v0, p0, Lk9k;->c:Ljava/util/function/Consumer;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lk9k;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lk9k;->b:Ljava/util/function/Function;

    invoke-interface {v3, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The sourceFactory returned a null value"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v1, v3, Lbbl;

    iget-boolean p0, p0, Lk9k;->d:Z

    if-eqz v1, :cond_0

    invoke-static {v3}, Lazj;->from(Lh720;)Lazj;

    move-result-object v1

    new-instance v3, Li9k;

    invoke-direct {v3, p1, v0, v2, p0}, Li9k;-><init>(Ls5a;Ljava/util/function/Consumer;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, Lp5a;->subscribe(Ls5a;)V

    return-void

    :cond_0
    instance-of v1, p1, Lxal;

    if-eqz v1, :cond_1

    invoke-static {v3}, Lazj;->from(Lh720;)Lazj;

    move-result-object v1

    new-instance v3, Lh9k;

    check-cast p1, Lxal;

    invoke-direct {v3, p1, v0, v2, p0}, Lh9k;-><init>(Lxal;Ljava/util/function/Consumer;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, Lp5a;->subscribe(Ls5a;)V

    return-void

    :cond_1
    invoke-static {v3}, Lazj;->from(Lh720;)Lazj;

    move-result-object v1

    new-instance v3, Lj9k;

    invoke-direct {v3, p1, v0, v2, p0}, Lj9k;-><init>(Ls5a;Ljava/util/function/Consumer;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, Lp5a;->subscribe(Ls5a;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0, p0}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void
.end method
