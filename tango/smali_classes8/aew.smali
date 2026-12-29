.class public final Laew;
.super Lio/netty/resolver/AddressResolverGroup;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/resolver/AddressResolverGroup;-><init>()V

    iput-object p1, p0, Laew;->a:Lv6a;

    return-void
.end method


# virtual methods
.method public final newResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lio/netty/resolver/InetSocketAddressResolver;

    new-instance v1, Lbgw;

    iget-object p0, p0, Laew;->a:Lv6a;

    invoke-direct {v1, p1, p0}, Lbgw;-><init>(Lio/netty/util/concurrent/EventExecutor;Lv6a;)V

    invoke-direct {v0, p1, v1}, Lio/netty/resolver/InetSocketAddressResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;Lio/netty/resolver/NameResolver;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
