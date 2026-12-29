.class public final Ljgv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Ls080;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljgv;->a:Ljava/util/concurrent/Callable;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ljgv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgv;->a:Ljava/util/concurrent/Callable;

    const-string p1, "defaultValue"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ljgv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 1

    .line 30
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljgv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    iget-object p1, p0, Ljgv;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljgv;->b:Ljava/lang/Object;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Source was empty"

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object p0

    :cond_2
    return-object p1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljgv;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Ljgv;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Source was empty"

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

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
    .locals 2

    new-instance v0, Lihy;

    invoke-direct {v0, p1}, Lihy;-><init>(Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0}, Lihy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Ljgv;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljgv;->b:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Source was empty"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lihy;->w(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lihy;->w(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
