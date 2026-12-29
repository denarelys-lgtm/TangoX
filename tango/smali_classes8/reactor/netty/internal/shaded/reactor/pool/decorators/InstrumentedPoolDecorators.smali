.class public final Lreactor/netty/internal/shaded/reactor/pool/decorators/InstrumentedPoolDecorators;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gracefulShutdown(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    invoke-direct {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;-><init>(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    return-object v0
.end method
