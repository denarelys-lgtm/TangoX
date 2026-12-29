.class Lreactor/netty/transport/ProxyProvider$Build$1;
.super Lio/netty/handler/codec/http/DefaultHttpHeaders;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lreactor/netty/transport/ProxyProvider$Build;->lambda$httpHeaders$3(Ljava/util/function/Consumer;)Lio/netty/handler/codec/http/HttpHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lreactor/netty/transport/ProxyProvider$Build;

.field final synthetic val$headers:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lreactor/netty/transport/ProxyProvider$Build;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build$1;->this$0:Lreactor/netty/transport/ProxyProvider$Build;

    iput-object p2, p0, Lreactor/netty/transport/ProxyProvider$Build$1;->val$headers:Ljava/util/function/Consumer;

    invoke-direct {p0}, Lio/netty/handler/codec/http/DefaultHttpHeaders;-><init>()V

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
