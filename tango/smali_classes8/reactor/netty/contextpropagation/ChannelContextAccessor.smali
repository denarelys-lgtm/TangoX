.class public final Lreactor/netty/contextpropagation/ChannelContextAccessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/context/ContextAccessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/micrometer/context/ContextAccessor<",
        "Lio/netty/channel/Channel;",
        "Lio/netty/channel/Channel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/function/Predicate;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/contextpropagation/ChannelContextAccessor;->lambda$readValues$0(Ljava/util/function/Predicate;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$readValues$0(Ljava/util/function/Predicate;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public readValue(Lio/netty/channel/Channel;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/Channel;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->getChannelContext(Lio/netty/channel/Channel;)Lyx9;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic readValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/contextpropagation/ChannelContextAccessor;->readValue(Lio/netty/channel/Channel;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readValues(Lio/netty/channel/Channel;Ljava/util/function/Predicate;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->getChannelContext(Lio/netty/channel/Channel;)Lyx9;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lps6;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Lps6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyx9;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic readValues(Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/Map;)V
    .locals 0

    .line 16
    check-cast p1, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1, p2, p3}, Lreactor/netty/contextpropagation/ChannelContextAccessor;->readValues(Lio/netty/channel/Channel;Ljava/util/function/Predicate;Ljava/util/Map;)V

    return-void
.end method

.method public readableType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation

    const-class p0, Lio/netty/channel/Channel;

    return-object p0
.end method

.method public writeValues(Ljava/util/Map;Lio/netty/channel/Channel;)Lio/netty/channel/Channel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lio/netty/channel/Channel;",
            ")",
            "Lio/netty/channel/Channel;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Lreactor/netty/ReactorNetty;->getChannelContext(Lio/netty/channel/Channel;)Lyx9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p0

    invoke-interface {p0, p1}, Luw9;->putAllMap(Ljava/util/Map;)Luw9;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Luw9;->g(Ljava/util/Map;)Ld5a;

    move-result-object p0

    :goto_0
    invoke-static {p2, p0}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_1
    return-object p2
.end method

.method public bridge synthetic writeValues(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p2, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/contextpropagation/ChannelContextAccessor;->writeValues(Ljava/util/Map;Lio/netty/channel/Channel;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public writeableType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation

    const-class p0, Lio/netty/channel/Channel;

    return-object p0
.end method
