.class public final Lkdv;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lt62;


# instance fields
.field public final b:Lyl2;


# direct methods
.method public constructor <init>(Lscv;Lyl2;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lkdv;->b:Lyl2;

    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 1

    .line 15
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Lkdv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lofv;->source:Lscv;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lofv;->source:Lscv;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 3

    instance-of v0, p1, Lxal;

    iget-object v1, p0, Lofv;->source:Lscv;

    iget-object v2, p0, Lkdv;->b:Lyl2;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Lu4k;

    invoke-direct {v0, p1, v2, v1, p0}, Lu4k;-><init>(Lxal;Lyl2;Lh720;Lh720;)V

    return-object v0

    :cond_0
    new-instance v0, Ly4k;

    invoke-direct {v0, p1, v2, v1, p0}, Ly4k;-><init>(Ls5a;Lyl2;Lh720;Lh720;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->d:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lkdv;->b:Lyl2;

    iget-boolean p0, p0, Lyl2;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkdv;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkdv;->b:Lyl2;

    invoke-virtual {p0}, Lyl2;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
