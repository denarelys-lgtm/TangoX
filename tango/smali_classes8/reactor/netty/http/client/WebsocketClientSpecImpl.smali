.class final Lreactor/netty/http/client/WebsocketClientSpecImpl;
.super Lreactor/netty/http/websocket/WebsocketSpecImpl;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/WebsocketClientSpec;


# instance fields
.field private final version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/WebsocketClientSpec$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/websocket/WebsocketSpecImpl;-><init>(Lreactor/netty/http/websocket/WebsocketSpec$Builder;)V

    iget-object p1, p1, Lreactor/netty/http/client/WebsocketClientSpec$Builder;->version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    iput-object p1, p0, Lreactor/netty/http/client/WebsocketClientSpecImpl;->version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    return-void
.end method


# virtual methods
.method public version()Lio/netty/handler/codec/http/websocketx/WebSocketVersion;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/WebsocketClientSpecImpl;->version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    return-object p0
.end method
