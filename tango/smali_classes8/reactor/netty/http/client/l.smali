.class public final synthetic Lreactor/netty/http/client/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/client/l;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/client/l;->a:I

    iget-object p0, p0, Lreactor/netty/http/client/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientOperations;->F(Lreactor/netty/http/client/HttpClientOperations;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p0}, Lreactor/netty/http/client/UriEndpoint;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->a(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lreactor/netty/http/client/Http2Pool;

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool;->h(Lreactor/netty/http/client/Http2Pool;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
