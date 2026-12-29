.class final Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingConnectionObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;
    }
.end annotation


# instance fields
.field final context:Luw9;

.field final pendingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    sget-object v0, Low9;->a:Low9;

    .line 20
    invoke-direct {p0, v0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;-><init>(Luw9;)V

    return-void
.end method

.method public constructor <init>(Luw9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->pendingQueue:Ljava/util/Queue;

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->context:Luw9;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->context:Luw9;

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->pendingQueue:Ljava/util/Queue;

    new-instance v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;-><init>(Lreactor/netty/Connection;Ljava/lang/Throwable;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->pendingQueue:Ljava/util/Queue;

    new-instance v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;-><init>(Lreactor/netty/Connection;Ljava/lang/Throwable;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
