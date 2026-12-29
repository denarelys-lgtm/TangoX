.class public final Lchv;
.super Lscv;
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

    iput-object p1, p0, Lchv;->a:Lh720;

    const-string p1, "resourceClosure"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lchv;->b:Ljava/util/function/Function;

    const-string p1, "asyncComplete"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Function;

    iput-object p3, p0, Lchv;->c:Ljava/util/function/Function;

    const-string p1, "asyncError"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/BiFunction;

    iput-object p4, p0, Lchv;->d:Ljava/util/function/BiFunction;

    iput-object p5, p0, Lchv;->e:Ljava/util/function/Function;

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
    .locals 15

    iget-object v0, p0, Lchv;->a:Lh720;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p1}, Lmhy;->e(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lchv;->b:Ljava/util/function/Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The resourceClosure function returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lscv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    :goto_0
    iget-object v4, p0, Lchv;->c:Ljava/util/function/Function;

    iget-object v5, p0, Lchv;->d:Ljava/util/function/BiFunction;

    iget-object v6, p0, Lchv;->e:Ljava/util/function/Function;

    new-instance v1, Lahv;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lo9k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V

    invoke-virtual {v0, v1}, Lscv;->subscribe(Ls5a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_1
    invoke-static {v2, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object/from16 v2, p1

    new-instance v8, Lbhv;

    iget-object v13, p0, Lchv;->e:Ljava/util/function/Function;

    instance-of v14, v0, Lscv;

    iget-object v10, p0, Lchv;->b:Ljava/util/function/Function;

    iget-object v11, p0, Lchv;->c:Ljava/util/function/Function;

    iget-object v12, p0, Lchv;->d:Ljava/util/function/BiFunction;

    move-object v9, v2

    invoke-direct/range {v8 .. v14}, Lbhv;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Z)V

    invoke-interface {v0, v8}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method
