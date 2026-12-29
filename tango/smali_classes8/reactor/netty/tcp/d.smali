.class public final synthetic Lreactor/netty/tcp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;II)V
    .locals 0

    iput p3, p0, Lreactor/netty/tcp/d;->a:I

    iput-object p1, p0, Lreactor/netty/tcp/d;->b:Ljava/io/Serializable;

    iput p2, p0, Lreactor/netty/tcp/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/tcp/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lreactor/netty/tcp/d;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lreactor/netty/tcp/d;->c:I

    invoke-static {p0, v0}, Lreactor/netty/tcp/TcpClientBootstrap;->a(ILjava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lreactor/netty/tcp/d;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/net/InetAddress;

    iget p0, p0, Lreactor/netty/tcp/d;->c:I

    invoke-static {v0, p0}, Lreactor/netty/tcp/TcpClientBootstrap;->b(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lreactor/netty/tcp/d;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/net/InetAddress;

    iget p0, p0, Lreactor/netty/tcp/d;->c:I

    invoke-static {v0, p0}, Lreactor/netty/tcp/TcpClientBootstrap;->f(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
