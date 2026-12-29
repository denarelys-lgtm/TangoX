.class public interface abstract Lreactor/netty/tcp/SslProvider$SslContextSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SslProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SslContextSpec"
.end annotation


# virtual methods
.method public abstract sslContext(Lio/netty/handler/ssl/SslContext;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract sslContext(Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract sslContext(Lio/netty/handler/ssl/SslContextBuilder;)Lreactor/netty/tcp/SslProvider$DefaultConfigurationSpec;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
