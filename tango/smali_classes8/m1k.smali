.class public final Lm1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/function/Function;

.field public final e:Ljava/util/function/BiPredicate;

.field public final f:Ljava/util/function/Consumer;

.field public g:Lyal;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lm1k;->b:Luw9;

    iput-object p2, p0, Lm1k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm1k;->d:Ljava/util/function/Function;

    iput-object p4, p0, Lm1k;->e:Ljava/util/function/BiPredicate;

    iput-object p5, p0, Lm1k;->f:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lm1k;->g:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lm1k;->i:I

    return p1
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lm1k;->g:Lyal;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lm1k;->c:Ljava/lang/Object;

    iget-object p0, p0, Lm1k;->f:Ljava/util/function/Consumer;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lm1k;->g:Lyal;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lm1k;->f:Ljava/util/function/Consumer;

    iget-object p0, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lm1k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lm1k;->g:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lm1k;->i:I

    const/4 v1, 0x2

    iget-object v2, p0, Lm1k;->a:Ls5a;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-boolean v0, p0, Lm1k;->h:Z

    iget-object v1, p0, Lm1k;->b:Luw9;

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lm1k;->d:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "The distinct extractor returned a null value."

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lm1k;->e:Ljava/util/function/BiPredicate;

    iget-object v5, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-interface {v4, v5, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lm1k;->g:Lyal;

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return v3

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lm1k;->g:Lyal;

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return v3
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lm1k;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1k;->h:Z

    iget-object v0, p0, Lm1k;->f:Ljava/util/function/Consumer;

    iget-object v1, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lm1k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lm1k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm1k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1k;->h:Z

    iget-object v0, p0, Lm1k;->f:Ljava/util/function/Consumer;

    iget-object v1, p0, Lm1k;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lm1k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lm1k;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lm1k;->g:Lyal;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lm1k;->g:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lyal;

    iput-object p1, p0, Lm1k;->g:Lyal;

    iget-object p1, p0, Lm1k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lm1k;->i:I

    const/4 v1, 0x2

    iget-object v2, p0, Lm1k;->c:Ljava/lang/Object;

    iget-object v3, p0, Lm1k;->e:Ljava/util/function/BiPredicate;

    const-string v4, "The keyExtractor returned a null collection"

    iget-object v5, p0, Lm1k;->d:Ljava/util/function/Function;

    iget-object v6, p0, Lm1k;->b:Luw9;

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x0

    move-wide v7, v0

    :goto_0
    iget-object v9, p0, Lm1k;->g:Lyal;

    invoke-interface {v9}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-interface {v5, v9}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v3, v2, v10}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    cmp-long v0, v7, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7, v8}, Lm1k;->request(J)V

    return-object v9

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v9, v6}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_0

    :goto_1
    invoke-static {v9, v6}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lm1k;->g:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    invoke-static {v0, v6}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {v0, v6}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    throw p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lm1k;->g:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lm1k;->g:Lyal;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lm1k;->h:Z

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

    iget-object p0, p0, Lm1k;->g:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
