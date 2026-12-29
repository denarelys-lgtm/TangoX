.class final Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientTransportSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5a;"
    }
.end annotation


# instance fields
.field final currentContext:Luw9;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llgv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->sink:Llgv;

    check-cast p1, Lsdv;

    iget-object p1, p1, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p1}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->currentContext:Luw9;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->currentContext:Luw9;

    return-object p0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p1, Lreactor/netty/Connection;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->onNext(Lreactor/netty/Connection;)V

    return-void
.end method

.method public onNext(Lreactor/netty/Connection;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->d(Lntg;)Lsdv;

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void
.end method
