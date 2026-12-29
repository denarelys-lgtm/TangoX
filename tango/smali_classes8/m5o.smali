.class public final synthetic Lm5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm5o;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    iget p0, p0, Lm5o;->a:I

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServerConfig;->c(ILreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z

    move-result p0

    return p0
.end method
