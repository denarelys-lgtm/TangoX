.class public final synthetic Lreactor/netty/http/client/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-static {p1}, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->a(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)D

    move-result-wide p0

    return-wide p0
.end method
