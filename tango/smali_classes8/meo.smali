.class public final Lmeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql50;
.implements Lrk50;


# instance fields
.field public volatile a:Z


# virtual methods
.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 0

    iget-boolean p0, p0, Lmeo;->a:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lneo;->b:Lytg;

    return-object p0

    :cond_0
    sget-object p0, Lqdi;->c:Lpdi;

    throw p0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmeo;->a:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-boolean p0, p0, Lmeo;->a:Z

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-eq p1, v0, :cond_2

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqk50;->k:Lqk50;

    if-ne p1, p0, :cond_1

    const-string p0, "immediate.worker"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lmeo;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
