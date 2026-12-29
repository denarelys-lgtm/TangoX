.class public final Lqx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc670;


# instance fields
.field public final a:Lc670;

.field public final b:Luw9;

.field public final c:Lio/micrometer/context/ContextRegistry;


# direct methods
.method public constructor <init>(Lc670;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx9;->a:Lc670;

    iput-object p2, p0, Lqx9;->b:Luw9;

    invoke-static {}, Lio/micrometer/context/ContextRegistry;->getInstance()Lio/micrometer/context/ContextRegistry;

    move-result-object p1

    iput-object p1, p0, Lqx9;->c:Lio/micrometer/context/ContextRegistry;

    return-void
.end method


# virtual methods
.method public final a(Luw9;)Luw9;
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->a(Luw9;)Luw9;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final d(Lk670;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->d(Lk670;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->h(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final i(I)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final n(J)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1, p2}, Lqx9;->n(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0}, Lqx9;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lqx9;->q()Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lqx9;->a:Lc670;

    check-cast p0, Lqx9;

    invoke-virtual {p0, p1}, Lqx9;->p(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Lio/micrometer/context/ContextSnapshot$Scope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final q()Lio/micrometer/context/ContextSnapshot$Scope;
    .locals 1

    iget-object v0, p0, Lqx9;->b:Luw9;

    iget-object p0, p0, Lqx9;->c:Lio/micrometer/context/ContextRegistry;

    invoke-static {v0, p0}, Lio/micrometer/context/ContextSnapshot;->setAllThreadLocalsFrom(Ljava/lang/Object;Lio/micrometer/context/ContextRegistry;)Lio/micrometer/context/ContextSnapshot$Scope;

    move-result-object p0

    return-object p0
.end method
