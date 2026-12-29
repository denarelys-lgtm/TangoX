.class public final synthetic Lreactor/netty/resources/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

.field public final synthetic b:Lreactor/netty/ConnectionObserver;

.field public final synthetic c:Lreactor/netty/Connection;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/g;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iput-object p2, p0, Lreactor/netty/resources/g;->b:Lreactor/netty/ConnectionObserver;

    iput-object p3, p0, Lreactor/netty/resources/g;->c:Lreactor/netty/Connection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/g;->b:Lreactor/netty/ConnectionObserver;

    iget-object v1, p0, Lreactor/netty/resources/g;->c:Lreactor/netty/Connection;

    iget-object p0, p0, Lreactor/netty/resources/g;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    invoke-static {p0, v0, v1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->b(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V

    return-void
.end method
