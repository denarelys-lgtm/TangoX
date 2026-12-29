.class public final synthetic Lreactor/netty/http/server/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/nio/file/Path;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/server/b;->b:Ljava/nio/file/Path;

    iput-object p3, p0, Lreactor/netty/http/server/b;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    iget-object v0, p0, Lreactor/netty/http/server/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lreactor/netty/http/server/b;->b:Ljava/nio/file/Path;

    iget-object p0, p0, Lreactor/netty/http/server/b;->c:Ljava/util/function/Function;

    invoke-static {v0, v1, p0, p1, p2}, Lreactor/netty/http/server/DefaultHttpServerRoutes;->b(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method
