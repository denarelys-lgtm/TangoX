.class public final synthetic Lgh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/resources/PooledConnectionProvider;

.field public final synthetic c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/net/SocketAddress;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;I)V
    .locals 0

    iput p5, p0, Lgh00;->a:I

    iput-object p1, p0, Lgh00;->b:Lreactor/netty/resources/PooledConnectionProvider;

    iput-object p2, p0, Lgh00;->c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iput-object p3, p0, Lgh00;->d:Ljava/lang/String;

    iput-object p4, p0, Lgh00;->e:Ljava/net/SocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lgh00;->a:I

    iget-object v1, p0, Lgh00;->e:Ljava/net/SocketAddress;

    iget-object v2, p0, Lgh00;->d:Ljava/lang/String;

    iget-object v3, p0, Lgh00;->c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget-object p0, p0, Lgh00;->b:Lreactor/netty/resources/PooledConnectionProvider;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lreactor/netty/resources/PooledConnectionProvider;->n(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lreactor/netty/resources/PooledConnectionProvider;->h(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    :pswitch_1
    invoke-static {p0, v3, v2, v1}, Lreactor/netty/resources/PooledConnectionProvider;->e(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
