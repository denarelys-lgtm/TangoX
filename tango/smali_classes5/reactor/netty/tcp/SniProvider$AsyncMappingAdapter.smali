.class final Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/AsyncMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SniProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncMappingAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/util/AsyncMapping<",
        "Ljava/lang/String;",
        "Lreactor/netty/tcp/SslProvider;",
        ">;"
    }
.end annotation


# instance fields
.field final mapping:Lio/netty/util/Mapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Mapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/Mapping;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Mapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;->mapping:Lio/netty/util/Mapping;

    return-void
.end method


# virtual methods
.method public bridge synthetic map(Ljava/lang/Object;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0

    .line 19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;->map(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public map(Ljava/lang/String;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/util/concurrent/Promise<",
            "Lreactor/netty/tcp/SslProvider;",
            ">;)",
            "Lio/netty/util/concurrent/Future<",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lreactor/netty/tcp/SniProvider$AsyncMappingAdapter;->mapping:Lio/netty/util/Mapping;

    invoke-interface {p0, p1}, Lio/netty/util/Mapping;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/SslProvider;

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    move-result-object p0

    return-object p0
.end method
