.class public final synthetic Lcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/logging/AccessLogFactory;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf;->a:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcf;->a:Ljava/util/function/Predicate;

    check-cast p1, Lreactor/netty/http/server/logging/AccessLogArgProvider;

    invoke-static {p0, p1}, Lreactor/netty/http/server/logging/AccessLogFactory;->b(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method
