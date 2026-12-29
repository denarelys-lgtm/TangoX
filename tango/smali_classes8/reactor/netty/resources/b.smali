.class public final synthetic Lreactor/netty/resources/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lreactor/netty/resources/b;->a:I

    iput-object p2, p0, Lreactor/netty/resources/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/resources/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lreactor/netty/resources/b;->a:I

    iget-object v1, p0, Lreactor/netty/resources/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/resources/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;

    check-cast v1, Lio/netty/channel/Channel;

    invoke-static {p0, v1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->a(Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;Lio/netty/channel/Channel;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/netty/channel/Channel;

    check-cast v1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-static {p0, v1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->e(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    return-void

    :pswitch_1
    check-cast p0, Lreactor/netty/resources/ColocatedEventLoopGroup;

    check-cast v1, Lio/netty/channel/EventLoop;

    invoke-static {p0, v1}, Lreactor/netty/resources/ColocatedEventLoopGroup;->c(Lreactor/netty/resources/ColocatedEventLoopGroup;Lio/netty/channel/EventLoop;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
