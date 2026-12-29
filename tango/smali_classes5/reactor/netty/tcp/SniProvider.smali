.class final Lreactor/netty/tcp/SniProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/SniProvider$SniHandler;,
        Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;
    }
.end annotation


# instance fields
.field final mappings:Lio/netty/util/AsyncMapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AsyncMapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/AsyncMapping;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/AsyncMapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lreactor/netty/tcp/SniProvider;->mappings:Lio/netty/util/AsyncMapping;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;",
            "Lreactor/netty/tcp/SslProvider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/netty/util/DomainWildcardMappingBuilder;

    invoke-direct {v0, p2}, Lio/netty/util/DomainWildcardMappingBuilder;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lfx;

    const/16 v1, 0xa

    invoke-direct {p2, v0, v1}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance p1, Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;

    invoke-virtual {v0}, Lio/netty/util/DomainWildcardMappingBuilder;->build()Lio/netty/util/Mapping;

    move-result-object p2

    invoke-direct {p1, p2}, Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;-><init>(Lio/netty/util/Mapping;)V

    iput-object p1, p0, Lreactor/netty/tcp/SniProvider;->mappings:Lio/netty/util/AsyncMapping;

    return-void
.end method


# virtual methods
.method public addSniHandler(Lio/netty/channel/Channel;Z)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    const-string v0, "reactor.left.nonSslRedirectDetector"

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    const-string v2, "reactor.left.sslHandler"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/tcp/SniProvider;->newSniHandler()Lreactor/netty/tcp/SniProvider$SniHandler;

    move-result-object p0

    invoke-interface {p1, v0, v2, p0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/tcp/SniProvider;->newSniHandler()Lreactor/netty/tcp/SniProvider$SniHandler;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :goto_0
    invoke-static {p1, p2}, Lreactor/netty/tcp/SslProvider;->addSslReadHandler(Lio/netty/channel/ChannelPipeline;Z)V

    return-void
.end method

.method public newSniHandler()Lreactor/netty/tcp/SniProvider$SniHandler;
    .locals 1

    new-instance v0, Lreactor/netty/tcp/SniProvider$SniHandler;

    iget-object p0, p0, Lreactor/netty/tcp/SniProvider;->mappings:Lio/netty/util/AsyncMapping;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/SniProvider$SniHandler;-><init>(Lio/netty/util/AsyncMapping;)V

    return-object v0
.end method
