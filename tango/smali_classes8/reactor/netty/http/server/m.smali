.class public final synthetic Lreactor/netty/http/server/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/WebsocketServerSpec;

.field public final synthetic b:Lreactor/netty/http/server/WebsocketServerOperations;

.field public final synthetic c:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/m;->a:Lreactor/netty/http/server/WebsocketServerSpec;

    iput-object p2, p0, Lreactor/netty/http/server/m;->b:Lreactor/netty/http/server/WebsocketServerOperations;

    iput-object p3, p0, Lreactor/netty/http/server/m;->c:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/m;->c:Ljava/util/function/BiFunction;

    check-cast p1, Lo570;

    iget-object v1, p0, Lreactor/netty/http/server/m;->a:Lreactor/netty/http/server/WebsocketServerSpec;

    iget-object p0, p0, Lreactor/netty/http/server/m;->b:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-static {v1, p0, v0, p1}, Lreactor/netty/http/server/HttpServerOperations;->R(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;Lo570;)V

    return-void
.end method
