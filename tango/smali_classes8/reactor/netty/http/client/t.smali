.class public final synthetic Lreactor/netty/http/client/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lscv;


# direct methods
.method public synthetic constructor <init>(Lscv;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/client/t;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/t;->b:Lscv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/client/t;->a:I

    iget-object p0, p0, Lreactor/netty/http/client/t;->b:Lscv;

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->t(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->v(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
