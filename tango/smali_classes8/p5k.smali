.class public final Lp5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Lxal;

.field public final b:Lj670;

.field public c:Lyal;

.field public d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lxal;Lj670;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5k;->a:Lxal;

    iput-object p2, p0, Lp5k;->b:Lj670;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lp5k;->c:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lp5k;->d:I

    return p1
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->W0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lp5k;->c:Lyal;

    iget-object v2, p0, Lp5k;->a:Lxal;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp5k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object p0, p0, Lp5k;->c:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lp5k;->c:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 2

    iget-object v0, p0, Lp5k;->a:Lxal;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object p0, p0, Lp5k;->b:Lj670;

    invoke-interface {p0}, Lj670;->c1()Ljava/util/function/Consumer;

    move-result-object p0

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    check-cast p0, Le670;

    invoke-virtual {p0, v0}, Le670;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lp5k;->a:Lxal;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lp5k;->c:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lp5k;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v1

    :cond_0
    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->N()Ljava/util/function/Consumer;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lp5k;->a:Lxal;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    iget-object v3, p0, Lp5k;->c:Lyal;

    invoke-static {v2, v3, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lp5k;->onError(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lp5k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lp5k;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lp5k;->e:Z

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->y0()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lp5k;->c:Lyal;

    iget-object v3, p0, Lp5k;->a:Lxal;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp5k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lp5k;->e:Z

    iget-object v0, p0, Lp5k;->a:Lxal;

    invoke-interface {v0}, Lqy90;->onComplete()V

    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->J()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    sget v2, Ln5k;->i:I

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-static {p0, v1, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lp5k;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5k;->e:Z

    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->l0()Ljava/util/function/Consumer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lqdi;->h(Ljava/lang/Throwable;)V

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lp5k;->a:Lxal;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, p1, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lp5k;->a:Lxal;

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    if-eqz v0, :cond_4

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, v2, Lmdi;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p1, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->J()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    sget v2, Ln5k;->i:I

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-static {p0, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    throw v2
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lp5k;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lp5k;->a:Lxal;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lp5k;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->N()Ljava/util/function/Consumer;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lp5k;->a:Lxal;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Lp5k;->c:Lyal;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lp5k;->request(J)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lp5k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lp5k;->c:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->i0()Ljava/util/function/Consumer;

    move-result-object v0

    iget-object v1, p0, Lp5k;->a:Lxal;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    check-cast p1, Lyal;

    iput-object p1, p0, Lp5k;->c:Lyal;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lp5k;->e:Z

    :try_start_0
    iget-object v1, p0, Lp5k;->c:Lyal;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lp5k;->b:Lj670;

    invoke-interface {v2}, Lj670;->N()Ljava/util/function/Consumer;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lp5k;->a:Lxal;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    iget-object v3, p0, Lp5k;->c:Lyal;

    invoke-static {v2, v3, v1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp5k;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    if-nez v1, :cond_4

    if-nez v0, :cond_2

    iget v0, p0, Lp5k;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    :cond_2
    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->y0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p0, p0, Lp5k;->b:Lj670;

    invoke-interface {p0}, Lj670;->J()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-object v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lp5k;->b:Lj670;

    invoke-interface {v1}, Lj670;->l0()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lp5k;->c:Lyal;

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p0, v2, v0, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    iget-object v1, p0, Lp5k;->b:Lj670;

    invoke-interface {v1}, Lj670;->J()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    iget-object v2, p0, Lp5k;->c:Lyal;

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p0, v2, v0, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    iget-object v1, p0, Lp5k;->c:Lyal;

    iget-object p0, p0, Lp5k;->a:Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final request(J)V
    .locals 3

    iget-object v0, p0, Lp5k;->b:Lj670;

    invoke-interface {v0}, Lj670;->o0()Ljava/util/function/LongConsumer;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lp5k;->a:Lxal;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    :goto_0
    iget-object p0, p0, Lp5k;->c:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lp5k;->c:Lyal;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lp5k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

    iget-object p0, p0, Lp5k;->c:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
