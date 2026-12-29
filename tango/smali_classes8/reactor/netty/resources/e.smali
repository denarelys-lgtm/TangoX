.class public final synthetic Lreactor/netty/resources/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/e;->a:Lio/netty/channel/Channel;

    iput-object p2, p0, Lreactor/netty/resources/e;->b:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/resources/e;->a:Lio/netty/channel/Channel;

    iget-object p0, p0, Lreactor/netty/resources/e;->b:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-static {v0, p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->b(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
