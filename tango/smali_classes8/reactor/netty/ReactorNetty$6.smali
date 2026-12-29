.class Lreactor/netty/ReactorNetty$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyInbound;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lreactor/netty/ReactorNetty;->unavailableInbound(Lreactor/netty/Connection;)Lreactor/netty/NettyInbound;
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

    iput-object p1, p0, Lreactor/netty/ReactorNetty$6;->val$c:Lreactor/netty/Connection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public receive()Lreactor/netty/ByteBufFlux;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Receiver Unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->fromInbound(Lh720;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public receiveObject()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Receiver Unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lazj;->error(Ljava/lang/Throwable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/NettyInbound;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/ReactorNetty$6;->val$c:Lreactor/netty/Connection;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method
