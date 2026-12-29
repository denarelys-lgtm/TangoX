.class public final synthetic Lli5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lli5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lli5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {p1}, Lreactor/netty/tcp/TcpSslContextSpec;->a(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->t(Ljava/lang/Void;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->c(Ljava/lang/Void;)V

    return-void

    :pswitch_3
    check-cast p1, Lfr40;

    return-void

    :pswitch_4
    check-cast p1, Ljava/nio/channels/FileChannel;

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->f(Ljava/nio/channels/FileChannel;)V

    return-void

    :pswitch_5
    invoke-static {p1}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p1, Lio/netty/handler/ssl/SslHandler;

    invoke-static {p1}, Lreactor/netty/http/client/HttpClientSecurityUtils;->a(Lio/netty/handler/ssl/SslHandler;)V

    return-void

    :pswitch_7
    check-cast p1, Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {p1}, Lreactor/netty/http/Http2SslContextSpec;->a(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void

    :pswitch_8
    check-cast p1, Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {p1}, Lreactor/netty/http/Http11SslContextSpec;->a(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->g(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->a(Ljava/lang/Void;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->k(Ljava/lang/Void;)V

    :pswitch_d
    return-void

    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-void

    :pswitch_f
    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object p0

    throw p0

    :pswitch_10
    check-cast p1, Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {p1}, Lreactor/netty/tcp/DefaultSslContextSpec;->a(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void

    :pswitch_11
    check-cast p1, Lntg;

    return-void

    :pswitch_12
    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void

    :pswitch_13
    check-cast p1, Lio/netty/util/ReferenceCounted;

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void

    :pswitch_14
    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-static {p1}, Lreactor/netty/ByteBufFlux;->safeRelease(Lio/netty/buffer/ByteBuf;)V

    return-void

    :pswitch_15
    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->retain()Lio/netty/buffer/ByteBuf;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
