.class public final Lm3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lxal;
.implements Lyal;


# instance fields
.field public final a:Lxal;

.field public final b:Ljava/util/function/BiFunction;

.field public c:Z

.field public d:J

.field public e:Lyal;

.field public f:I


# direct methods
.method public constructor <init>(Lxal;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3k;->a:Lxal;

    iput-object p2, p0, Lm3k;->b:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lm3k;->b:Ljava/util/function/BiFunction;

    sget-object v1, Lazj;->TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lm3k;->e:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lm3k;->f:I

    return p1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lm3k;->e:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lm3k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lm3k;->a:Lxal;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lm3k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 7

    iget-boolean v0, p0, Lm3k;->c:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lm3k;->a:Lxal;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v1

    :cond_0
    iget-wide v3, p0, Lm3k;->d:J

    :try_start_0
    iget-object v0, p0, Lm3k;->b:Ljava/util/function/BiFunction;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lm3k;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v0}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lm3k;->e:Lyal;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v3, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm3k;->onError(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lm3k;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3k;->c:Z

    iget-object p0, p0, Lm3k;->a:Lxal;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lm3k;->c:Z

    iget-object v1, p0, Lm3k;->a:Lxal;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3k;->c:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lm3k;->f:I

    const/4 v1, 0x2

    iget-object v2, p0, Lm3k;->a:Lxal;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lm3k;->c:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lm3k;->d:J

    :try_start_0
    iget-object v3, p0, Lm3k;->b:Ljava/util/function/BiFunction;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lm3k;->d:J

    invoke-interface {v2, v3}, Lqy90;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lm3k;->e:Lyal;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm3k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lm3k;->e:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lyal;

    iput-object p1, p0, Lm3k;->e:Lyal;

    iget-object p1, p0, Lm3k;->a:Lxal;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm3k;->e:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lm3k;->d:J

    iget-object v3, p0, Lm3k;->b:Ljava/util/function/BiFunction;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lm3k;->d:J

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lm3k;->e:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lm3k;->e:Lyal;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lm3k;->c:Z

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

    iget-object p0, p0, Lm3k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
