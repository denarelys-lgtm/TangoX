.class public final Lgs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lncr;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lfs5;


# direct methods
.method public constructor <init>(Lds5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfs5;

    invoke-direct {v0, p0}, Lfs5;-><init>(Lgs5;)V

    iput-object v0, p0, Lgs5;->b:Lfs5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgs5;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0, p1}, Lw7;->setException(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0, p1, p2}, Lw7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lgs5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds5;

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0, p1}, Lw7;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lds5;->a:Ljava/lang/Object;

    iput-object p1, v0, Lds5;->b:Lgs5;

    iget-object v0, v0, Lds5;->c:Lpi40;

    invoke-virtual {v0, p1}, Lw7;->set(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0, p1, p2, p3}, Lw7;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
