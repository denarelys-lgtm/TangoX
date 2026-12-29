.class public final Lreactor/netty/http/server/WebsocketServerSpec$Builder;
.super Lreactor/netty/http/websocket/WebsocketSpec$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/WebsocketServerSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/websocket/WebsocketSpec$Builder<",
        "Lreactor/netty/http/server/WebsocketServerSpec$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/server/WebsocketServerSpec$1;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/server/WebsocketServerSpec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lreactor/netty/http/server/WebsocketServerSpec;
    .locals 1

    new-instance v0, Lreactor/netty/http/server/WebsocketServerSpecImpl;

    invoke-direct {v0, p0}, Lreactor/netty/http/server/WebsocketServerSpecImpl;-><init>(Lreactor/netty/http/server/WebsocketServerSpec$Builder;)V

    return-object v0
.end method
