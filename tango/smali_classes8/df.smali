.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/logging/AccessLogFactory;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;

.field public final synthetic b:Lreactor/netty/http/server/logging/AccessLogFactory;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf;->a:Ljava/util/function/Predicate;

    iput-object p2, p0, Ldf;->b:Lreactor/netty/http/server/logging/AccessLogFactory;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldf;->b:Lreactor/netty/http/server/logging/AccessLogFactory;

    check-cast p1, Lreactor/netty/http/server/logging/AccessLogArgProvider;

    iget-object p0, p0, Ldf;->a:Ljava/util/function/Predicate;

    invoke-static {p0, v0, p1}, Lreactor/netty/http/server/logging/AccessLogFactory;->a(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method
