.class public final Lvpx;
.super Lry3;
.source "SourceFile"

# interfaces
.implements Lyrx;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field public final a:Lyrx;

.field public final b:Lopo;

.field public c:Lmtg;

.field public d:Llo20;


# direct methods
.method public constructor <init>(Lyrx;Lopo;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lvpx;->a:Lyrx;

    iput-object p2, p0, Lvpx;->b:Lopo;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lvpx;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lvpx;->c:Lmtg;

    instance-of v0, p1, Llo20;

    if-eqz v0, :cond_0

    check-cast p1, Llo20;

    iput-object p1, p0, Lvpx;->d:Llo20;

    :cond_0
    iget-object p1, p0, Lvpx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lvpx;->b:Lopo;

    invoke-virtual {p0}, Lopo;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lvpx;->d:Llo20;

    invoke-interface {p0}, Lx870;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lvpx;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    invoke-virtual {p0}, Lvpx;->c()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lvpx;->d:Llo20;

    invoke-interface {p0}, Lx870;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lvpx;->a:Lyrx;

    invoke-interface {v0}, Lyrx;->onComplete()V

    invoke-virtual {p0}, Lvpx;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lvpx;->a:Lyrx;

    invoke-interface {v0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lvpx;->c()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvpx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvpx;->d:Llo20;

    invoke-interface {p0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
