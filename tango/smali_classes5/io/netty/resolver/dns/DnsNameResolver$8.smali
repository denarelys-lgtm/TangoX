.class Lio/netty/resolver/dns/DnsNameResolver$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/resolver/dns/DnsNameResolver;->doResolveAllUncached0(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;Lio/netty/util/concurrent/Promise;Lio/netty/resolver/dns/DnsCache;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/util/concurrent/GenericFutureListener<",
        "Lio/netty/util/concurrent/Future<",
        "-",
        "Ljava/util/List<",
        "Ljava/net/InetAddress;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/dns/DnsNameResolver;

.field final synthetic val$additionals:[Lio/netty/handler/codec/dns/DnsRecord;

.field final synthetic val$completeEarlyIfPossible:Z

.field final synthetic val$hostname:Ljava/lang/String;

.field final synthetic val$originalPromise:Lio/netty/util/concurrent/Promise;

.field final synthetic val$promise:Lio/netty/util/concurrent/Promise;

.field final synthetic val$resolveCache:Lio/netty/resolver/dns/DnsCache;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsNameResolver;Lio/netty/util/concurrent/Promise;Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;Lio/netty/resolver/dns/DnsCache;Z)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->this$0:Lio/netty/resolver/dns/DnsNameResolver;

    iput-object p2, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$promise:Lio/netty/util/concurrent/Promise;

    iput-object p3, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$hostname:Ljava/lang/String;

    iput-object p4, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$additionals:[Lio/netty/handler/codec/dns/DnsRecord;

    iput-object p5, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$originalPromise:Lio/netty/util/concurrent/Promise;

    iput-object p6, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$resolveCache:Lio/netty/resolver/dns/DnsCache;

    iput-boolean p7, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$completeEarlyIfPossible:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/Future<",
            "-",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$promise:Lio/netty/util/concurrent/Promise;

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    return-void

    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lio/netty/resolver/dns/DnsNameResolver;->isTimeoutError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->this$0:Lio/netty/resolver/dns/DnsNameResolver;

    iget-object v2, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$hostname:Ljava/lang/String;

    iget-object v3, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$additionals:[Lio/netty/handler/codec/dns/DnsRecord;

    iget-object v4, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$originalPromise:Lio/netty/util/concurrent/Promise;

    iget-object v5, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$promise:Lio/netty/util/concurrent/Promise;

    iget-object v6, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$resolveCache:Lio/netty/resolver/dns/DnsCache;

    iget-boolean v7, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$completeEarlyIfPossible:Z

    invoke-static/range {v1 .. v7}, Lio/netty/resolver/dns/DnsNameResolver;->access$600(Lio/netty/resolver/dns/DnsNameResolver;Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;Lio/netty/util/concurrent/Promise;Lio/netty/resolver/dns/DnsCache;Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$8;->val$promise:Lio/netty/util/concurrent/Promise;

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    return-void
.end method
