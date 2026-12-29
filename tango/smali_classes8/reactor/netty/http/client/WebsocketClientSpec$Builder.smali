.class public final Lreactor/netty/http/client/WebsocketClientSpec$Builder;
.super Lreactor/netty/http/websocket/WebsocketSpec$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/WebsocketClientSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/websocket/WebsocketSpec$Builder<",
        "Lreactor/netty/http/client/WebsocketClientSpec$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;-><init>()V

    sget-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->V13:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    iput-object v0, p0, Lreactor/netty/http/client/WebsocketClientSpec$Builder;->version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/client/WebsocketClientSpec$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lreactor/netty/http/client/WebsocketClientSpec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lreactor/netty/http/client/WebsocketClientSpec;
    .locals 1

    new-instance v0, Lreactor/netty/http/client/WebsocketClientSpecImpl;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/WebsocketClientSpecImpl;-><init>(Lreactor/netty/http/client/WebsocketClientSpec$Builder;)V

    return-object v0
.end method

.method public final version(Lio/netty/handler/codec/http/websocketx/WebSocketVersion;)Lreactor/netty/http/client/WebsocketClientSpec$Builder;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->UNKNOWN:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lreactor/netty/http/client/WebsocketClientSpec$Builder;->version:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    return-object p0

    :cond_0
    const-string p0, "WebSocketVersion.UNKNOWN represents an invalid version, please provide a proper version"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
