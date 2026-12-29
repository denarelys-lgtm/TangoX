.class public interface abstract Lreactor/netty/http/server/logging/AccessLogFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
        "Lreactor/netty/http/server/logging/AccessLog;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/logging/AccessLogFactory;->lambda$createFilter$1(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/logging/AccessLogFactory;->lambda$createFilter$0(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method

.method public static createFilter(Ljava/util/function/Predicate;)Lreactor/netty/http/server/logging/AccessLogFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            ">;)",
            "Lreactor/netty/http/server/logging/AccessLogFactory;"
        }
    .end annotation

    new-instance v0, Lcf;

    invoke-direct {v0, p0}, Lcf;-><init>(Ljava/util/function/Predicate;)V

    return-object v0
.end method

.method public static createFilter(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;)Lreactor/netty/http/server/logging/AccessLogFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            ">;",
            "Lreactor/netty/http/server/logging/AccessLogFactory;",
            ")",
            "Lreactor/netty/http/server/logging/AccessLogFactory;"
        }
    .end annotation

    .line 6
    new-instance v0, Ldf;

    invoke-direct {v0, p0, p1}, Ldf;-><init>(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;)V

    return-object v0
.end method

.method private static synthetic lambda$createFilter$0(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->DEFAULT_ACCESS_LOG:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AccessLog;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$createFilter$1(Ljava/util/function/Predicate;Lreactor/netty/http/server/logging/AccessLogFactory;Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AccessLog;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
