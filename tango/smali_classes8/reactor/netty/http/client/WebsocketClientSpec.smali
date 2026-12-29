.class public interface abstract Lreactor/netty/http/client/WebsocketClientSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/websocket/WebsocketSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/WebsocketClientSpec$Builder;
    }
.end annotation


# direct methods
.method public static builder()Lreactor/netty/http/client/WebsocketClientSpec$Builder;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/WebsocketClientSpec$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lreactor/netty/http/client/WebsocketClientSpec$Builder;-><init>(Lreactor/netty/http/client/WebsocketClientSpec$1;)V

    return-object v0
.end method


# virtual methods
.method public abstract version()Lio/netty/handler/codec/http/websocketx/WebSocketVersion;
.end method
