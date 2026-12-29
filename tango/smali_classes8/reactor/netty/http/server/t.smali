.class public final synthetic Lreactor/netty/http/server/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/WebsocketServerOperations;

.field public final synthetic b:Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/t;->a:Lreactor/netty/http/server/WebsocketServerOperations;

    iput-object p2, p0, Lreactor/netty/http/server/t;->b:Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/t;->a:Lreactor/netty/http/server/WebsocketServerOperations;

    iget-object p0, p0, Lreactor/netty/http/server/t;->b:Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-static {v0, p0}, Lreactor/netty/http/server/WebsocketServerOperations;->c0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method
