.class public final Lchy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tryOnNext should not be used, got "

    invoke-static {p1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Unexpected call to Operators.emptySubscriber()"

    invoke-interface {p1, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onComplete should not be used"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmhy;->b:Lyqs;

    const-string v1, "Unexpected call to Operators.emptySubscriber()"

    invoke-interface {v0, v1, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onError should not be used"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Unexpected call to Operators.emptySubscriber()"

    invoke-interface {p1, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onNext should not be used, got "

    invoke-static {p1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Unexpected call to Operators.emptySubscriber()"

    invoke-interface {p1, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onSubscribe should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Unexpected call to Operators.emptySubscriber()"

    invoke-interface {p1, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
