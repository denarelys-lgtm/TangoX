.class public Lreactor/netty/http/websocket/WebsocketSpecImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/websocket/WebsocketSpec;


# instance fields
.field private final compress:Z

.field private final maxFramePayloadLength:I

.field private final protocols:Ljava/lang/String;

.field private final proxyPing:Z


# direct methods
.method public constructor <init>(Lreactor/netty/http/websocket/WebsocketSpec$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/websocket/WebsocketSpec$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->protocols:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->protocols:Ljava/lang/String;

    iget v0, p1, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->maxFramePayloadLength:I

    iput v0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->maxFramePayloadLength:I

    iget-boolean v0, p1, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->handlePing:Z

    iput-boolean v0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->proxyPing:Z

    iget-boolean p1, p1, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->compress:Z

    iput-boolean p1, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->compress:Z

    return-void
.end method


# virtual methods
.method public compress()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->compress:Z

    return p0
.end method

.method public final handlePing()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->proxyPing:Z

    return p0
.end method

.method public final maxFramePayloadLength()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->maxFramePayloadLength:I

    return p0
.end method

.method public final protocols()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/websocket/WebsocketSpecImpl;->protocols:Ljava/lang/String;

    return-object p0
.end method
