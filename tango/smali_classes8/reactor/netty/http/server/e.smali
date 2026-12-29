.class public final synthetic Lreactor/netty/http/server/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/HttpServerOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerOperations;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/e;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/e;->b:Lreactor/netty/http/server/HttpServerOperations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/e;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/e;->b:Lreactor/netty/http/server/HttpServerOperations;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->T(Lreactor/netty/http/server/HttpServerOperations;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->L(Lreactor/netty/http/server/HttpServerOperations;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
