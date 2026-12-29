.class public final synthetic Lreactor/netty/http/client/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/client/d;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/client/d;->a:I

    iget-object p0, p0, Lreactor/netty/http/client/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-static {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->b(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lio/netty/channel/Channel;

    check-cast p1, Luw9;

    invoke-static {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->a(Lio/netty/channel/Channel;Luw9;)Luw9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
