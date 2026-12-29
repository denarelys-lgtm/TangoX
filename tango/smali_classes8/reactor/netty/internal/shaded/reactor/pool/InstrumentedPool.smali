.class public interface abstract Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/Pool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/Pool<",
        "TPOO",
        "LABLE;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
.end method
