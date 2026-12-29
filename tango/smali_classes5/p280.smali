.class public interface abstract Lp280;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract D(Lis50;)V
.end method

.method public abstract c0()Z
.end method

.method public close()V
    .locals 3

    invoke-interface {p0}, Lp280;->shutdown()Lrk8;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public forceFlush()Lrk8;
    .locals 0

    sget-object p0, Lrk8;->e:Lrk8;

    return-object p0
.end method

.method public abstract m0()Z
.end method

.method public abstract q0(Lu42;Lis50;)V
.end method

.method public shutdown()Lrk8;
    .locals 0

    invoke-interface {p0}, Lp280;->forceFlush()Lrk8;

    move-result-object p0

    return-object p0
.end method
