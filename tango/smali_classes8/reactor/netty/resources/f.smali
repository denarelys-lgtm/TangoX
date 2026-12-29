.class public final synthetic Lreactor/netty/resources/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

.field public final synthetic b:Lreactor/netty/ConnectionObserver;

.field public final synthetic c:Lreactor/netty/Connection;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/f;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iput-object p2, p0, Lreactor/netty/resources/f;->b:Lreactor/netty/ConnectionObserver;

    iput-object p3, p0, Lreactor/netty/resources/f;->c:Lreactor/netty/Connection;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/f;->c:Lreactor/netty/Connection;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lreactor/netty/resources/f;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object p0, p0, Lreactor/netty/resources/f;->b:Lreactor/netty/ConnectionObserver;

    invoke-static {v1, p0, v0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->a(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method
