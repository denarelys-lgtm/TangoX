.class public final Lfvg;
.super Lio/netty/resolver/AddressResolverGroup;
.source "SourceFile"


# instance fields
.field public final a:Lreactor/netty/http/client/HttpClient;

.field public final b:Ljuf0;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClient;Ljuf0;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/resolver/AddressResolverGroup;-><init>()V

    iput-object p1, p0, Lfvg;->a:Lreactor/netty/http/client/HttpClient;

    iput-object p2, p0, Lfvg;->b:Ljuf0;

    iput-object p3, p0, Lfvg;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final newResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Lio/netty/resolver/InetSocketAddressResolver;

    new-instance v1, Levg;

    iget-object v2, p0, Lfvg;->b:Ljuf0;

    iget-object v3, p0, Lfvg;->c:Lcom/google/gson/Gson;

    iget-object p0, p0, Lfvg;->a:Lreactor/netty/http/client/HttpClient;

    invoke-direct {v1, p0, p1, v2, v3}, Levg;-><init>(Lreactor/netty/http/client/HttpClient;Lio/netty/util/concurrent/EventExecutor;Ljuf0;Lcom/google/gson/Gson;)V

    invoke-direct {v0, p1, v1}, Lio/netty/resolver/InetSocketAddressResolver;-><init>(Lio/netty/util/concurrent/EventExecutor;Lio/netty/resolver/NameResolver;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
