.class public interface abstract Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MeterRegistrar"
.end annotation


# virtual methods
.method public deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public abstract registerMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionPoolMetrics;)V
.end method
