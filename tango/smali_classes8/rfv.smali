.class public final Lrfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Ls5a;

.field public final b:Lxal;

.field public final c:Lsfv;

.field public d:Lqz90;

.field public e:Lyal;

.field public f:I

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ls5a;Lsfv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfv;->a:Ls5a;

    const/4 p1, 0x0

    iput-object p1, p0, Lrfv;->b:Lxal;

    iput-object p2, p0, Lrfv;->c:Lsfv;

    return-void
.end method

.method public constructor <init>(Lxal;Lsfv;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lrfv;->b:Lxal;

    .line 13
    iput-object p1, p0, Lrfv;->a:Ls5a;

    .line 14
    iput-object p2, p0, Lrfv;->c:Lsfv;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lrfv;->e:Lyal;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lrfv;->c:Lsfv;

    iget-object v2, v2, Lsfv;->b:Ljava/util/function/BiConsumer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result v1

    :cond_2
    :goto_0
    iput v1, p0, Lrfv;->f:I

    return v1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lrfv;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lrfv;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lrfv;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lrfv;->e:Lyal;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lrfv;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v1

    :cond_0
    iget-object v0, p0, Lrfv;->b:Lxal;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lrfv;->onNext(Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfv;->h:Z

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->c:Ljava/util/function/Consumer;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lrfv;->d:Lqz90;

    iget-object v3, p0, Lrfv;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrfv;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lrfv;->b:Lxal;

    invoke-interface {v0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lrfv;->c:Lsfv;

    iget-object v1, v1, Lsfv;->b:Ljava/util/function/BiConsumer;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v1, p1, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lrfv;->d:Lqz90;

    iget-object v3, p0, Lrfv;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    return v0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lrfv;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lrfv;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrfv;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->c:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lrfv;->d:Lqz90;

    iget-object v3, p0, Lrfv;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrfv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfv;->g:Z

    iget-object v0, p0, Lrfv;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    iget v0, p0, Lrfv;->f:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrfv;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->b:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0, v1, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lrfv;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lrfv;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfv;->g:Z

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->d:Ljava/util/function/Consumer;

    iget-boolean v1, p0, Lrfv;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v3, p0, Lrfv;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lrfv;->a:Ls5a;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    if-eqz v0, :cond_4

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, v1, Lmdi;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p1, :cond_4

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lrfv;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->b:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0, v2, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lrfv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0, v2, v2, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    throw v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrfv;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrfv;->g:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfv;->h:Z

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->c:Ljava/util/function/Consumer;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lrfv;->d:Lqz90;

    iget-object v2, p0, Lrfv;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrfv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lrfv;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->b:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0, p1, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lrfv;->d:Lqz90;

    iget-object v2, p0, Lrfv;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 0

    iput-object p1, p0, Lrfv;->d:Lqz90;

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object p1

    iput-object p1, p0, Lrfv;->e:Lyal;

    iget-object p1, p0, Lrfv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lrfv;->g:Z

    :try_start_0
    iget-object v1, p0, Lrfv;->e:Lyal;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v2, p0, Lrfv;->h:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget v0, p0, Lrfv;->f:I

    if-ne v0, v2, :cond_1

    :cond_0
    iput-boolean v2, p0, Lrfv;->h:Z

    iget-object v0, p0, Lrfv;->c:Lsfv;

    iget-object v0, v0, Lsfv;->c:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lrfv;->d:Lqz90;

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p0, v2, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lrfv;->c:Lsfv;

    iget-object v1, v1, Lsfv;->d:Ljava/util/function/Consumer;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lrfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    throw v0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lrfv;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lrfv;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lrfv;->d:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lrfv;->e:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
