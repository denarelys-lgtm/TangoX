.class public final synthetic Ln5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln5o;->a:I

    iput-object p2, p0, Ln5o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln5o;->a:I

    iget-object v1, p0, Ln5o;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln5o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/server/WebsocketServerSpec;

    check-cast v1, Ljava/util/function/BiFunction;

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    invoke-static {p0, v1, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->f(Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/nio/file/Path;

    check-cast v1, Ljava/util/function/Function;

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    invoke-static {p0, v1, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->e(Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
