.class public final synthetic Lbs;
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

    iput p2, p0, Lbs;->a:I

    iput-object p1, p0, Lbs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbs;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbu60;

    invoke-virtual {p0, p1}, Lbu60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    check-cast p1, Lyx9;

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->m(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Lyx9;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lks50;

    check-cast p1, Ln43;

    iget-object v0, p0, Lks50;->a:Lwec0;

    iget-object p0, p0, Lks50;->c:Lbs;

    invoke-virtual {p0, p1}, Lbs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Ljs50;->d:Z

    sget-object v1, Lj53;->a:Lj53;

    if-eqz p0, :cond_0

    new-instance p0, Lyki;

    invoke-direct {p0, v0, p1, v1}, Ljs50;-><init>(Lwec0;Ln43;Lj53;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljs50;

    invoke-direct {p0, v0, p1, v1}, Ljs50;-><init>(Lwec0;Ln43;Lj53;)V

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p0, Lvbo;

    check-cast p1, Ln43;

    iget-object p0, p0, Lvbo;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    check-cast p0, [Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->a([Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/Pool;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lbn30;

    invoke-virtual {p0, p1}, Lbn30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnu;

    return-object p0

    :pswitch_5
    check-cast p0, Low10;

    invoke-virtual {p0, p1}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru30;

    return-object p0

    :pswitch_6
    check-cast p0, Lvs10;

    invoke-virtual {p0, p1}, Lvs10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz20;

    return-object p0

    :pswitch_7
    check-cast p0, Ljava/util/Properties;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lreactor/netty/transport/ProxyProvider;->b(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lz4z;

    invoke-virtual {p0, p1}, Lz4z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm750;

    return-object p0

    :pswitch_9
    check-cast p1, Luw9;

    invoke-static {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->l(Ljava/lang/Object;Luw9;)Luw9;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lio/netty/channel/EventLoop;

    check-cast p1, Luw9;

    invoke-static {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->m(Lio/netty/channel/EventLoop;Luw9;)Luw9;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->b(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Locv;

    check-cast p1, Luw9;

    const-string v0, "reactor.onDiscard.local"

    invoke-interface {p1, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    if-nez v1, :cond_2

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_d
    check-cast p0, Lwaw;

    invoke-virtual {p0, p1}, Lwaw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    return-object p0

    :pswitch_e
    check-cast p0, Lyic;

    invoke-virtual {p0, p1}, Lyic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/icu/text/PluralRules;

    return-object p0

    :pswitch_f
    check-cast p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->b(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/nio/file/Path;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lreactor/netty/http/HttpOperations;

    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-static {p0, p1}, Lreactor/netty/http/HttpOperations;->z(Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    check-cast p1, Lio/netty/handler/codec/http/HttpHeaders;

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClient;->k(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ld0k;

    iget-object p0, p0, Ld0k;->c:Ljava/util/function/Function;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lyqs;

    check-cast p1, Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p0, Lq9h;

    invoke-virtual {p0, p1}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc90;

    return-object p0

    :pswitch_15
    check-cast p0, Lhgg;

    invoke-virtual {p0, p1}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    return-object p0

    :pswitch_16
    check-cast p0, Lub1;

    invoke-virtual {p0, p1}, Lub1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    return-object p0

    :pswitch_17
    check-cast p0, Ljxd;

    invoke-virtual {p0, p1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    return-object p0

    :pswitch_18
    check-cast p0, Lvz9;

    invoke-virtual {p0, p1}, Lvz9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc6;

    return-object p0

    :pswitch_19
    check-cast p0, Lvz9;

    invoke-virtual {p0, p1}, Lvz9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    return-object p0

    :pswitch_1a
    check-cast p0, Lbm5;

    invoke-virtual {p0}, Lbm5;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lm75;

    invoke-virtual {p0, p1}, Lm75;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf6;

    return-object p0

    :pswitch_1c
    check-cast p0, Las;

    invoke-virtual {p0, p1}, Las;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7w;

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
