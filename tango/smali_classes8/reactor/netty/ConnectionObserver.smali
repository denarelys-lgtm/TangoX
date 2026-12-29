.class public interface abstract Lreactor/netty/ConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/ConnectionObserver$State;
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static emptyListener()Lreactor/netty/ConnectionObserver;
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->NOOP_LISTENER:Lreactor/netty/ConnectionObserver;

    return-object v0
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public abstract onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p2, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty;->compositeConnectionObserver(Lreactor/netty/ConnectionObserver;Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0
.end method
