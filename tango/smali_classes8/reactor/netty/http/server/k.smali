.class public final synthetic Lreactor/netty/http/server/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/HttpServerOperations;

.field public final synthetic b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/k;->a:Lreactor/netty/http/server/HttpServerOperations;

    iput-object p2, p0, Lreactor/netty/http/server/k;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-boolean p3, p0, Lreactor/netty/http/server/k;->c:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/k;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-boolean v1, p0, Lreactor/netty/http/server/k;->c:Z

    iget-object p0, p0, Lreactor/netty/http/server/k;->a:Lreactor/netty/http/server/HttpServerOperations;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpServerOperations;->Q(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)Lh720;

    move-result-object p0

    return-object p0
.end method
