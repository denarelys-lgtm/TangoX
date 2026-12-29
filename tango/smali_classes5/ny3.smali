.class public abstract Lny3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Llo20;


# instance fields
.field public final a:Lyrx;

.field public b:Lmtg;

.field public c:Llo20;

.field public d:Z


# direct methods
.method public constructor <init>(Lyrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny3;->a:Lyrx;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lny3;->b:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lny3;->b:Lmtg;

    instance-of v0, p1, Llo20;

    if-eqz v0, :cond_0

    check-cast p1, Llo20;

    iput-object p1, p0, Lny3;->c:Llo20;

    :cond_0
    iget-object p1, p0, Lny3;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_1
    return-void
.end method

.method public b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lny3;->b:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    invoke-virtual {p0, p1}, Lny3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lny3;->c:Llo20;

    invoke-interface {p0}, Lx870;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lny3;->b:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lny3;->c:Llo20;

    invoke-interface {p0}, Lx870;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lny3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lny3;->d:Z

    iget-object p0, p0, Lny3;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lny3;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lny3;->d:Z

    iget-object p0, p0, Lny3;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
