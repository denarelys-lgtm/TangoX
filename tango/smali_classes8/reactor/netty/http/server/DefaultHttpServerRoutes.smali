.class final Lreactor/netty/http/server/DefaultHttpServerRoutes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerRoutes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;
    }
.end annotation


# instance fields
.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lreactor/netty/http/server/HttpRouteHandlerMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private final handlers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final initialOrderHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->initialOrderHandlers:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lreactor/netty/http/server/DefaultHttpServerRoutes;->lambda$directory$0(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$directory$0(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 1

    invoke-interface {p3}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, p0, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v0, 0x2f

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->isReadable(Ljava/nio/file/Path;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, p4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerResponse;

    invoke-interface {p1, p0}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p4}, Lreactor/netty/http/server/HttpServerResponse;->sendNotFound()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ")",
            "Lh720;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->test(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->apply(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lreactor/netty/http/server/HttpServerResponse;->sendNotFound()Lscv;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lqdi;->a:Lyqs;

    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/ThreadDeath;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/LinkageError;

    if-nez p1, :cond_2

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p1, Lqdi;->a:Lyqs;

    const-string p2, "throwIfJvmFatal detected a jvm fatal exception, which is thrown and logged below:"

    invoke-interface {p1, p2, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Ljava/lang/Error;

    throw p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/DefaultHttpServerRoutes;->apply(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public comparator(Ljava/util/Comparator;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lreactor/netty/http/server/HttpRouteHandlerMetadata;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    const-string v0, "comparator"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->comparator:Ljava/util/Comparator;

    iget-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->sort(Ljava/util/Comparator;)V

    return-object p0
.end method

.method public directory(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    const-string v0, "directory"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->prefix(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/server/b;

    invoke-direct {v1, p1, p2, p3}, Lreactor/netty/http/server/b;-><init>(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;)V

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/server/DefaultHttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public noComparator()Lreactor/netty/http/server/HttpServerRoutes;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->initialOrderHandlers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpRouteHandlerMetadata;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    const-string v0, "condition"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    const-string v0, "condition"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handler"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lreactor/netty/http/server/HttpPredicate;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lreactor/netty/http/server/HttpPredicate;

    new-instance v1, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;

    iget-object v5, v4, Lreactor/netty/http/server/HttpPredicate;->uri:Ljava/lang/String;

    iget-object v6, v4, Lreactor/netty/http/server/HttpPredicate;->method:Lio/netty/handler/codec/http/HttpMethod;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;-><init>(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;Ljava/util/function/Function;Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)V

    iget-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->initialOrderHandlers:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    new-instance p1, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;-><init>(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;Ljava/util/function/Function;Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)V

    iget-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->initialOrderHandlers:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->comparator:Ljava/util/Comparator;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes;->handlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->sort(Ljava/util/Comparator;)V

    :cond_1
    return-object p0
.end method
