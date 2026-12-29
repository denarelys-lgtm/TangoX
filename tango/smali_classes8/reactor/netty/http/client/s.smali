.class public final synthetic Lreactor/netty/http/client/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/client/s;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/client/s;->a:I

    iget-object p0, p0, Lreactor/netty/http/client/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/Function;

    check-cast p1, Lreactor/netty/http/client/HttpClientRequest;

    check-cast p2, Lreactor/netty/NettyOutbound;

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/WebsocketFinalizer;->q(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lh720;

    check-cast p1, Lreactor/netty/http/client/HttpClientRequest;

    check-cast p2, Lreactor/netty/NettyOutbound;

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/HttpClientFinalizer;->p(Lh720;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
