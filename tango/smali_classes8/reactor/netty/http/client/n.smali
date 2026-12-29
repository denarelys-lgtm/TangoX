.class public final synthetic Lreactor/netty/http/client/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lreactor/netty/http/client/HttpClientConnect;->m()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method
