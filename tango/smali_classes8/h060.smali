.class public final synthetic Lh060;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh060;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh060;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lio/netty/handler/codec/http/websocketx/BinaryWebSocketFrame;

    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/websocketx/BinaryWebSocketFrame;-><init>(Lio/netty/buffer/ByteBuf;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lio/netty/handler/codec/http/websocketx/TextWebSocketFrame;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/websocketx/TextWebSocketFrame;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lq1e0;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lreactor/netty/udp/UdpResources;

    check-cast p1, Lreactor/netty/resources/LoopResources;

    invoke-direct {p0, p1}, Lreactor/netty/udp/UdpResources;-><init>(Lreactor/netty/resources/LoopResources;)V

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Supplier;

    invoke-static {p0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, Lvc80;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lge70;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->j(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lnrs;->a:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqs;

    return-object p0

    :pswitch_9
    check-cast p1, Lqm60;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lreactor/netty/http/server/ServerCookies;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lreactor/netty/http/server/ServerCookies;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lpl60;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ls060;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ln060;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
