.class public final Lwug;
.super Lio/netty/resolver/AddressResolverGroup;
.source "SourceFile"


# instance fields
.field public final a:Lreactor/netty/http/client/HttpClient;

.field public final b:Ljuf0;

.field public final c:Lv6a;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClient;Ljuf0;Lv6a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/resolver/AddressResolverGroup;-><init>()V

    iput-object p1, p0, Lwug;->a:Lreactor/netty/http/client/HttpClient;

    iput-object p2, p0, Lwug;->b:Ljuf0;

    iput-object p3, p0, Lwug;->c:Lv6a;

    iput-object p4, p0, Lwug;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final newResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
    .locals 6

    if-eqz p1, :cond_0

    new-instance v0, Lio/netty/resolver/InetSocketAddressResolver;

    new-instance v1, Lio/netty/resolver/CompositeNameResolver;

    new-instance v2, Levg;

    iget-object v3, p0, Lwug;->b:Ljuf0;

    iget-object v4, p0, Lwug;->d:Lcom/google/gson/Gson;

    iget-object v5, p0, Lwug;->a:Lreactor/netty/http/client/HttpClient;

    invoke-direct {v2, v5, p1, v3, v4}, Levg;-><init>(Lreactor/netty/http/client/HttpClient;Lio/netty/util/concurrent/EventExecutor;Ljuf0;Lcom/google/gson/Gson;)V

    new-instance v3, Ldpp;

    iget-object p0, p0, Lwug;->c:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-direct {v3, p1}, Ldpp;-><init>(Lio/netty/util/concurrent/EventExecutor;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lio/netty/resolver/NameResolver;

    const/4 v4, 0x0

    aput-object v2, p0, v4

    const/4 v2, 0x1

    aput-object v3, p0, v2

    invoke-direct {v1, p1, p0}, Lio/netty/resolver/CompositeNameResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;[Lio/netty/resolver/NameResolver;)V

    invoke-direct {v0, p1, v1}, Lio/netty/resolver/InetSocketAddressResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;Lio/netty/resolver/NameResolver;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
