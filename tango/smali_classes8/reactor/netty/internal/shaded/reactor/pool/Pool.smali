.class public interface abstract Lreactor/netty/internal/shaded/reactor/pool/Pool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lntg;"
    }
.end annotation


# direct methods
.method public static synthetic K(Ljava/util/function/Function;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->lambda$withPoolable$0(Ljava/util/function/Function;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$withPoolable$0(Ljava/util/function/Function;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lh720;
    .locals 0

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0
.end method

.method private static synthetic lambda$withPoolable$1(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Ljava/lang/Throwable;)Lh720;
    .locals 0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->release()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Ljava/lang/Throwable;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->lambda$withPoolable$1(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Ljava/lang/Throwable;)Lh720;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract acquire()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract acquire(Ljava/time/Duration;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation
.end method

.method public dispose()V
    .locals 0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    return-void
.end method

.method public abstract disposeLater()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract warmup()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public withPoolable(Ljava/util/function/Function;)Lazj;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire()Lscv;

    move-result-object p0

    new-instance v0, Liyj;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    new-instance p1, Lncv;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Lncv;-><init>(I)V

    new-instance v1, Luyj;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Luyj;-><init>(I)V

    new-instance v2, Lncv;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lncv;-><init>(I)V

    invoke-static {p0, v0, p1, v1, v2}, Lazj;->usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method
