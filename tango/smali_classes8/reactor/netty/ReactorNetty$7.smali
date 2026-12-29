.class Lreactor/netty/ReactorNetty$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyOutbound;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lreactor/netty/ReactorNetty;->unavailableOutbound(Lreactor/netty/Connection;)Lreactor/netty/NettyOutbound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Lreactor/netty/Connection;


# direct methods
.method public constructor <init>(Lreactor/netty/Connection;)V
    .locals 0

    iput-object p1, p0, Lreactor/netty/ReactorNetty$7;->val$c:Lreactor/netty/Connection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public alloc()Lio/netty/buffer/ByteBufAllocator;
    .locals 0

    iget-object p0, p0, Lreactor/netty/ReactorNetty$7;->val$c:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    return-object p0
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

    .line 1
    return-object p0
.end method

.method public sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
    .locals 0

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

    return-object p0
.end method

.method public then()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Sender Unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 1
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

    iget-object v0, p0, Lreactor/netty/ReactorNetty$7;->val$c:Lreactor/netty/Connection;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method
