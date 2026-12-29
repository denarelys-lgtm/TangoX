.class public interface abstract Lq1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd70;
.implements Lzw9;


# virtual methods
.method public h()V
    .locals 1

    invoke-interface {p0}, Lbd70;->m()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 8

    invoke-interface {p0, p1}, Lbd70;->a0(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v1, :cond_a

    const-string v2, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v3, "Unknown emitResult value"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p0}, Lzw9;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_4
    invoke-interface {p0}, Lzw9;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    sget-object p1, Lqdi;->a:Lyqs;

    new-instance p1, Lxv6;

    const-string v0, "Backpressure overflow during Sinks.Many#emitNext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v1, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2}, Lmcv;->j(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-interface {p0}, Lzw9;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_a
    invoke-interface {p0}, Lzw9;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method
