.class public final synthetic Lncv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lncv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lncv;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln43;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrk50;

    sget-object p0, Lrk50;->I0:Ljava/util/regex/Pattern;

    sget-object p0, Lqk50;->q:Lqk50;

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lrk50;->scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    return-object p0

    :pswitch_3
    check-cast p1, Ll3d0;

    iget-object p0, p1, Ll3d0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    check-cast p1, Ll3d0;

    iget-object p0, p1, Ll3d0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Lrk50;

    sget-object p0, Lrk50;->I0:Ljava/util/regex/Pattern;

    sget-object p0, Lqk50;->k:Lqk50;

    invoke-interface {p1, p0}, Lrk50;->scan(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p1, Lx740;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->c(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lio/netty/handler/codec/DecoderResult;

    invoke-static {p1}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->a(Lio/netty/handler/codec/DecoderResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lls00;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/InstrumentedPoolDecorators;->gracefulShutdown(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->d(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->release()Lscv;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lye00;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lb3z;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lw2z;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lh720;

    invoke-static {p1}, Lreactor/netty/NettyOutbound;->H(Lh720;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, [B

    invoke-static {p1}, Lio/netty/buffer/Unpooled;->wrappedBuffer([B)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lazj;->never()Lazj;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lo570;

    sget-object p0, Lhdv;->e:Ljava/time/Duration;

    return-object p0

    :pswitch_15
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ll3d0;

    iget-object p0, p1, Ll3d0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :pswitch_17
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
