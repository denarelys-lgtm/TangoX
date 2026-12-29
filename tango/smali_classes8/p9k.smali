.class public final Lp9k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Lh720;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/BiFunction;

.field public final e:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "resourceSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lh720;

    iput-object p1, p0, Lp9k;->a:Lh720;

    const-string p1, "resourceClosure"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lp9k;->b:Ljava/util/function/Function;

    const-string p1, "asyncComplete"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Function;

    iput-object p3, p0, Lp9k;->c:Ljava/util/function/Function;

    const-string p1, "asyncError"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/BiFunction;

    iput-object p4, p0, Lp9k;->d:Ljava/util/function/BiFunction;

    iput-object p5, p0, Lp9k;->e:Ljava/util/function/Function;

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
    .locals 9

    iget-object v0, p0, Lp9k;->a:Lh720;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {p1}, Lmhy;->e(Lqy90;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, p0, Lp9k;->b:Ljava/util/function/Function;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The resourceClosure function returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lazj;->error(Ljava/lang/Throwable;)Lazj;

    move-result-object v0

    :goto_0
    iget-object v4, p0, Lp9k;->c:Ljava/util/function/Function;

    iget-object v5, p0, Lp9k;->d:Ljava/util/function/BiFunction;

    iget-object v6, p0, Lp9k;->e:Ljava/util/function/Function;

    instance-of p0, p1, Lxal;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    :try_start_5
    move-object v2, p1

    check-cast v2, Lxal;

    new-instance v1, Ln9k;

    invoke-direct/range {v1 .. v7}, Ln9k;-><init>(Lxal;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v2, p1

    goto :goto_1

    :cond_1
    :try_start_6
    new-instance v1, Lo9k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v2, p1

    :try_start_7
    invoke-direct/range {v1 .. v7}, Lo9k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V

    :goto_1
    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, p1

    goto :goto_2

    :goto_3
    invoke-static {v2, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object v3, p1

    new-instance v2, Ll9k;

    iget-object v7, p0, Lp9k;->e:Ljava/util/function/Function;

    instance-of v8, v0, Lscv;

    iget-object v4, p0, Lp9k;->b:Ljava/util/function/Function;

    iget-object v5, p0, Lp9k;->c:Ljava/util/function/Function;

    iget-object v6, p0, Lp9k;->d:Ljava/util/function/BiFunction;

    invoke-direct/range {v2 .. v8}, Ll9k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Z)V

    invoke-interface {v0, v2}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method
