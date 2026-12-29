.class public final synthetic Lreactor/netty/http/client/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiFunction;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/client/r;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/r;->b:Ljava/util/function/BiFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/client/r;->a:I

    iget-object p0, p0, Lreactor/netty/http/client/r;->b:Ljava/util/function/BiFunction;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lreactor/netty/http/client/WebsocketClientOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->p(Ljava/util/function/BiFunction;Lreactor/netty/http/client/WebsocketClientOperations;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->r(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->s(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->t(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lscv;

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
