.class public final synthetic Lreactor/netty/transport/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lreactor/netty/transport/ProxyProvider$Build;->b()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method
