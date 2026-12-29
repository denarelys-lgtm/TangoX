.class public final Lsr8;
.super Lio/netty/resolver/AddressResolverGroup;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;

.field public final b:Lio/netty/resolver/dns/DnsNameResolverBuilder;


# direct methods
.method public constructor <init>(Lv6a;Lio/netty/resolver/dns/DnsNameResolverBuilder;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/resolver/AddressResolverGroup;-><init>()V

    iput-object p1, p0, Lsr8;->a:Lv6a;

    iput-object p2, p0, Lsr8;->b:Lio/netty/resolver/dns/DnsNameResolverBuilder;

    return-void
.end method


# virtual methods
.method public final newResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
    .locals 5

    if-eqz p1, :cond_0

    new-instance v0, Lio/netty/resolver/InetSocketAddressResolver;

    new-instance v1, Lio/netty/resolver/CompositeNameResolver;

    new-instance v2, Lbgw;

    iget-object v3, p0, Lsr8;->a:Lv6a;

    invoke-direct {v2, p1, v3}, Lbgw;-><init>(Lio/netty/util/concurrent/EventExecutor;Lv6a;)V

    iget-object p0, p0, Lsr8;->b:Lio/netty/resolver/dns/DnsNameResolverBuilder;

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->build()Lio/netty/resolver/dns/DnsNameResolver;

    move-result-object p0

    const/4 v3, 0x2

    new-array v3, v3, [Lio/netty/resolver/NameResolver;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p0, v3, v2

    invoke-direct {v1, p1, v3}, Lio/netty/resolver/CompositeNameResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;[Lio/netty/resolver/NameResolver;)V

    invoke-direct {v0, p1, v1}, Lio/netty/resolver/InetSocketAddressResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;Lio/netty/resolver/NameResolver;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
