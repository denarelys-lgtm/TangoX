.class public final synthetic Lox9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lox9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lox9;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lreactor/netty/transport/TransportConnector;->m(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    check-cast p1, Lxs90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    const/4 p0, 0x1

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    const/4 p0, 0x1

    return p0

    :pswitch_5
    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->b(Lio/netty/buffer/ByteBuf;)Z

    move-result p0

    return p0

    :pswitch_6
    invoke-static {p1}, Lreactor/netty/ReactorNetty;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->e(Lio/netty/buffer/ByteBuf;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p1}, Lntg;->isDisposed()Z

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    invoke-static {p1}, Lreactor/netty/http/server/HttpServerRoutes;->a(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lrk50;

    instance-of p0, p1, Lt62;

    return p0

    :pswitch_c
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
