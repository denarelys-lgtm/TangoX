.class public final synthetic Lreactor/netty/http/client/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lreactor/netty/http/client/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lreactor/netty/http/client/Http2ConnectionProvider;

    check-cast p1, Lreactor/netty/resources/ConnectionProvider;

    invoke-direct {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p1}, Lreactor/netty/http/client/HttpClientFinalizer;->w(Lreactor/netty/http/client/HttpClientOperations;)Lreactor/netty/http/client/HttpClientResponse;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lreactor/netty/Connection;

    invoke-static {p1}, Lreactor/netty/http/client/Http2Pool;->c(Lreactor/netty/Connection;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lreactor/netty/Connection;

    invoke-static {p1}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->c(Lreactor/netty/Connection;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lreactor/netty/Connection;

    invoke-static {p1}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->d(Lreactor/netty/Connection;)Lh720;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
