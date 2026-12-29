.class public interface abstract Lreactor/netty/http/websocket/WebsocketOutbound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyOutbound;


# static fields
.field public static final bytebufToWebsocketFrame:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Lio/netty/buffer/ByteBuf;",
            "+",
            "Lio/netty/handler/codec/http/websocketx/WebSocketFrame;",
            ">;"
        }
    .end annotation
.end field

.field public static final stringToWebsocketFrame:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lio/netty/handler/codec/http/websocketx/WebSocketFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh060;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh060;-><init>(I)V

    sput-object v0, Lreactor/netty/http/websocket/WebsocketOutbound;->stringToWebsocketFrame:Ljava/util/function/Function;

    new-instance v0, Lh060;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh060;-><init>(I)V

    sput-object v0, Lreactor/netty/http/websocket/WebsocketOutbound;->bytebufToWebsocketFrame:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public abstract selectedSubprotocol()Ljava/lang/String;
.end method

.method public abstract send(Lh720;)Lreactor/netty/NettyOutbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation
.end method

.method public abstract sendClose()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sendClose(I)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sendClose(IILjava/lang/String;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sendClose(ILjava/lang/String;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public sendString(Lh720;Ljava/nio/charset/Charset;)Lreactor/netty/NettyOutbound;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/nio/charset/Charset;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    sget-object p2, Lreactor/netty/http/websocket/WebsocketOutbound;->stringToWebsocketFrame:Ljava/util/function/Function;

    invoke-virtual {p1, p2}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->sendObject(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method
