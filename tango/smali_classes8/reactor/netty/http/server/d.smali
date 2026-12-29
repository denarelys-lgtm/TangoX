.class public final synthetic Lreactor/netty/http/server/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lreactor/netty/http/server/HttpServerBind;->k()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method
