.class public final synthetic Lreactor/netty/http/client/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/util/function/BiConsumer;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/q;->a:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lreactor/netty/http/client/q;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lreactor/netty/http/client/HttpClientRequest;

    check-cast p2, Lreactor/netty/NettyOutbound;

    iget-object v0, p0, Lreactor/netty/http/client/q;->a:Ljava/util/function/BiConsumer;

    iget-object p0, p0, Lreactor/netty/http/client/q;->b:Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1, p2}, Lreactor/netty/http/client/HttpClientFinalizer;->u(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0
.end method
