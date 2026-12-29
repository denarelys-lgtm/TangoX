.class public final Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyOutbound;
.implements Ljava/util/function/Consumer;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/HttpOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostHeadersNettyOutbound"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/NettyOutbound;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Throwable;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final msg:Lio/netty/buffer/ByteBuf;

.field final parent:Lreactor/netty/http/HttpOperations;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/http/HttpOperations<",
            "**>;"
        }
    .end annotation
.end field

.field final source:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lscv;Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            "Lreactor/netty/http/HttpOperations<",
            "**>;",
            "Lio/netty/buffer/ByteBuf;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->msg:Lio/netty/buffer/ByteBuf;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0}, Lscv;->doOnError(Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    invoke-virtual {p1, p0}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->source:Lscv;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->source:Lscv;

    :goto_0
    iput-object p2, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->msg:Lio/netty/buffer/ByteBuf;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->msg:Lio/netty/buffer/ByteBuf;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    :cond_0
    return-void
.end method

.method public alloc()Lio/netty/buffer/ByteBufAllocator;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->msg:Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->msg:Lio/netty/buffer/ByteBuf;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    :cond_0
    return-void
.end method

.method public send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
    .locals 0

    .line 7
    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpOperations;->sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TS;>;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/Connection;",
            "-TS;*>;",
            "Ljava/util/function/Consumer<",
            "-TS;>;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0, p1, p2, p3}, Lreactor/netty/channel/ChannelOperations;->sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public then()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->source:Lscv;

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;->parent:Lreactor/netty/http/HttpOperations;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method
