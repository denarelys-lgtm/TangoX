.class public final synthetic Luyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luyj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Luyj;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lreactor/netty/tcp/TcpResources;

    check-cast p1, Lreactor/netty/resources/LoopResources;

    check-cast p2, Lreactor/netty/resources/ConnectionProvider;

    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TcpResources;-><init>(Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->o(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lir40;

    check-cast p2, Lfr40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p1, Lir40;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lfr40;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Retries exhausted: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lfr40;->e()Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lqdi;->a:Lyqs;

    if-nez p1, :cond_0

    new-instance p1, Lxv6;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lxv6;

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Lfr40;

    check-cast p2, Lscv;

    return-object p2

    :pswitch_3
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/time/Duration;

    invoke-static {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->a(Ljava/lang/Runnable;Ljava/time/Duration;)Lntg;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->p(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Ljava/lang/Throwable;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lreactor/netty/http/HttpResources;

    check-cast p1, Lreactor/netty/resources/LoopResources;

    check-cast p2, Lreactor/netty/resources/ConnectionProvider;

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/HttpResources;-><init>(Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Ll3d0;

    invoke-direct {p0, p1, p2}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
