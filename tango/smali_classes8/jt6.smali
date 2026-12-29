.class public final synthetic Ljt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ljt6;->a:I

    iput-object p2, p0, Ljt6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljt6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/function/BiFunction;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ljt6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljt6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljt6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lir40;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Lyx9;

    check-cast p1, Lfr40;

    invoke-interface {p1}, Lfr40;->copy()Lxfo;

    move-result-object p1

    iget-object v1, p1, Lxfo;->c:Ljava/lang/Throwable;

    iget-wide v2, p1, Lxfo;->a:J

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RetryWhenState#failure() not expected to be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, Lir40;->b:Lhv2;

    iget-object v4, v4, Lhv2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/function/Predicate;

    invoke-interface {v4, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    iget-wide v4, v0, Lir40;->a:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    iget-object p0, v0, Lir40;->g:Ljava/util/function/BiFunction;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v1

    iget-object v2, v0, Lir40;->c:Ljava/util/function/Consumer;

    iget-object v3, v0, Lir40;->d:Ljava/util/function/Consumer;

    iget-object v4, v0, Lir40;->e:Ljava/util/function/BiFunction;

    iget-object v0, v0, Lir40;->f:Ljava/util/function/BiFunction;

    sget-object v5, Lir40;->h:Lli5;

    if-eq v2, v5, :cond_3

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    goto :goto_3

    :cond_3
    :goto_0
    if-eq v3, v5, :cond_4

    new-instance v2, Lo900;

    const/16 v5, 0x17

    invoke-direct {v2, v5, v3, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v2

    :goto_1
    sget-object v3, Lir40;->i:Luyj;

    if-ne v4, v3, :cond_5

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lscv;

    :goto_2
    if-eq v0, v3, :cond_6

    invoke-interface {v0, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lscv;

    :cond_6
    invoke-virtual {v4, v1}, Lscv;->then(Lscv;)Lscv;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loyj;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Loyj;-><init>(Lscv;I)V

    invoke-virtual {p1, v0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    invoke-virtual {p1, p0}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lir40;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Lo6k;

    check-cast p1, Lyx9;

    invoke-virtual {p0, p1}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    new-instance v1, Ljt6;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p1}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lazj;->concatMap(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    invoke-virtual {p0}, Lazj;->onErrorStop()Lazj;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Properties;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lreactor/netty/transport/ProxyProvider;->c(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/NettyOutbound;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/charset/Charset;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lreactor/netty/NettyOutbound;->D(Lreactor/netty/NettyOutbound;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/BiFunction;

    iget-object p0, p0, Ljt6;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lscv;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    check-cast p1, Lyx9;

    sget-object v1, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lscv;->from(Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscv;

    new-instance v1, Ljt6;

    invoke-direct {v1, p0, p1}, Ljt6;-><init>(Ljava/util/function/BiFunction;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    check-cast p1, Lio/netty/handler/codec/http/cookie/Cookie;

    invoke-static {v0, p0, p1}, Lreactor/netty/http/client/HttpClient;->h(Lreactor/netty/http/client/HttpClient;Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lazj;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    check-cast p1, Lyx9;

    sget-object v1, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lpka0;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Lxg2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ln43;->e:I

    if-nez p0, :cond_7

    sget-object p0, Ls42;->d:Ls42;

    :cond_7
    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0}, Ln43;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxg2;)Ln43;

    move-result-object p0

    iget-object p1, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Lbs;

    invoke-virtual {p1, p0}, Lbs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v0, Lpka0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, v0, Lpka0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_9
    iget-object v0, p0, Ljt6;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/channel/ChannelOperations;

    iget-object p0, p0, Ljt6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    invoke-static {v0, p0, p1}, Lreactor/netty/channel/ChannelOperations;->l(Lreactor/netty/channel/ChannelOperations;Ljava/util/function/BiFunction;Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
