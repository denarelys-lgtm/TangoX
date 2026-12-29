.class public final synthetic Lreactor/netty/http/client/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/http/client/HttpClientOperations;

.field public final synthetic b:Lio/netty/buffer/ByteBufAllocator;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/client/HttpClientOperations;Lio/netty/buffer/ByteBufAllocator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/v;->a:Lreactor/netty/http/client/HttpClientOperations;

    iput-object p2, p0, Lreactor/netty/http/client/v;->b:Lio/netty/buffer/ByteBufAllocator;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/v;->b:Lio/netty/buffer/ByteBufAllocator;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lreactor/netty/http/client/v;->a:Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {p0, v0, p1}, Lreactor/netty/http/client/HttpClientOperations;->B(Lreactor/netty/http/client/HttpClientOperations;Lio/netty/buffer/ByteBufAllocator;Ljava/util/List;)Lscv;

    move-result-object p0

    return-object p0
.end method
