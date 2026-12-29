.class public final synthetic Lreactor/netty/resources/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;

.field public final synthetic b:Lio/netty/resolver/AddressResolverGroup;

.field public final synthetic c:Lreactor/netty/transport/TransportConfig;

.field public final synthetic d:Lreactor/netty/ConnectionObserver;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lreactor/netty/resources/k;->a:Ljava/util/function/Supplier;

    iput-object p4, p0, Lreactor/netty/resources/k;->b:Lio/netty/resolver/AddressResolverGroup;

    iput-object p1, p0, Lreactor/netty/resources/k;->c:Lreactor/netty/transport/TransportConfig;

    iput-object p2, p0, Lreactor/netty/resources/k;->d:Lreactor/netty/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/k;->d:Lreactor/netty/ConnectionObserver;

    check-cast p1, Llgv;

    iget-object v1, p0, Lreactor/netty/resources/k;->a:Ljava/util/function/Supplier;

    iget-object v2, p0, Lreactor/netty/resources/k;->b:Lio/netty/resolver/AddressResolverGroup;

    iget-object p0, p0, Lreactor/netty/resources/k;->c:Lreactor/netty/transport/TransportConfig;

    invoke-static {v1, v2, p0, v0, p1}, Lreactor/netty/resources/NewConnectionProvider;->a(Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Llgv;)V

    return-void
.end method
