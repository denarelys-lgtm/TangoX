.class final Lreactor/netty/ReactorNetty$CompositeConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ReactorNetty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompositeConnectionObserver"
.end annotation


# instance fields
.field final observers:[Lreactor/netty/ConnectionObserver;


# direct methods
.method public constructor <init>([Lreactor/netty/ConnectionObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 1

    iget-object p0, p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-interface {p0}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 3

    iget-object p0, p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p0, p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
