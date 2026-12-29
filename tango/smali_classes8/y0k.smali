.class public final Ly0k;
.super Lv0k;
.source "SourceFile"


# virtual methods
.method public final T(Ljava/lang/Object;)Lm7k;
    .locals 7

    iget-object v0, p0, Lv0k;->c:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv0k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lv0k;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv0k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-object p0

    :cond_1
    iget-object v0, p0, Lv0k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-wide v3, p0, Lv0k;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_3

    sget-object v1, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v5, 0x1

    sub-long v5, v3, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_1
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FluxSink("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll7k;->a:Ll7k;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
