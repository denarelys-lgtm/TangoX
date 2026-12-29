.class public interface abstract Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SslProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProtocolSslContextSpec"
.end annotation


# virtual methods
.method public abstract configure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/ssl/SslContextBuilder;",
            ">;)",
            "Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;"
        }
    .end annotation
.end method

.method public abstract sslContext()Lio/netty/handler/ssl/SslContext;
.end method
