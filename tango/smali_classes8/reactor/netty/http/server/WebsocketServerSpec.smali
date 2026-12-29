.class public interface abstract Lreactor/netty/http/server/WebsocketServerSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/websocket/WebsocketSpec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/WebsocketServerSpec$Builder;
    }
.end annotation


# direct methods
.method public static builder()Lreactor/netty/http/server/WebsocketServerSpec$Builder;
    .locals 2

    new-instance v0, Lreactor/netty/http/server/WebsocketServerSpec$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lreactor/netty/http/server/WebsocketServerSpec$Builder;-><init>(Lreactor/netty/http/server/WebsocketServerSpec$1;)V

    return-object v0
.end method
