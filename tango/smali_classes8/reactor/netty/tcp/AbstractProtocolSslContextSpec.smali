.class public abstract Lreactor/netty/tcp/AbstractProtocolSslContextSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lreactor/netty/tcp/AbstractProtocolSslContextSpec<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;",
        "Ljava/util/function/Supplier<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    invoke-virtual {p0}, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->defaultConfiguration()Ljava/util/function/Consumer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->configure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/AbstractProtocolSslContextSpec;

    return-void
.end method


# virtual methods
.method public configure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/AbstractProtocolSslContextSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/ssl/SslContextBuilder;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "sslCtxBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;

    return-object p0
.end method

.method public bridge synthetic configure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->configure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/AbstractProtocolSslContextSpec;

    move-result-object p0

    return-object p0
.end method

.method public abstract defaultConfiguration()Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/ssl/SslContextBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public sslContext()Lio/netty/handler/ssl/SslContext;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    invoke-virtual {p0}, Lio/netty/handler/ssl/SslContextBuilder;->build()Lio/netty/handler/ssl/SslContext;

    move-result-object p0

    return-object p0
.end method
