.class public Lu1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lo570;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/function/Consumer;

.field public d:Ljava/lang/Object;

.field public e:Lqz90;

.field public f:Lyal;

.field public g:S


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lu1k;->b:Luw9;

    iput-object p2, p0, Lu1k;->c:Ljava/util/function/Consumer;

    iput-short p3, p0, Lu1k;->g:S

    return-void
.end method


# virtual methods
.method public final F()Lyx9;
    .locals 0

    iget-object p0, p0, Lu1k;->b:Luw9;

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lu1k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lu1k;->b:Luw9;

    return-object p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lu1k;->a:Ls5a;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu1k;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSubscription()Lqz90;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Lk670;
    .locals 0

    sget-object p0, Lk670;->e:Lk670;

    return-object p0
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lu1k;->b:Luw9;

    iget-short v1, p0, Lu1k;->g:S

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput-short v2, p0, Lu1k;->g:S

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lu1k;->c:Ljava/util/function/Consumer;

    invoke-static {v0}, Lo570;->I(Luw9;)Lego;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iput-short v1, p0, Lu1k;->g:S

    iget-object v1, p0, Lu1k;->e:Lqz90;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu1k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lu1k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-short v0, p0, Lu1k;->g:S

    iget-object v1, p0, Lu1k;->b:Luw9;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-short v2, p0, Lu1k;->g:S

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lu1k;->c:Ljava/util/function/Consumer;

    invoke-static {p1, v1}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_2
    :goto_1
    :try_start_1
    iget-object p0, p0, Lu1k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p0, Lmdi;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto :goto_2

    :cond_3
    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu1k;->c:Ljava/util/function/Consumer;

    iget-short v1, p0, Lu1k;->g:S

    const/4 v2, 0x3

    iget-object v3, p0, Lu1k;->b:Luw9;

    if-ne v1, v2, :cond_0

    invoke-static {p1, v3}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lu1k;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-short v1, p0, Lu1k;->g:S

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    iput-short v1, p0, Lu1k;->g:S

    :try_start_1
    invoke-static {v3}, Lo570;->I(Luw9;)Lego;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-short v2, p0, Lu1k;->g:S

    iget-object v0, p0, Lu1k;->e:Lqz90;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu1k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lu1k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lu1k;->e:Lqz90;

    invoke-static {v3, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu1k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lu1k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lu1k;->e:Lqz90;

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object p1

    iput-object p1, p0, Lu1k;->f:Lyal;

    iget-object p1, p0, Lu1k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lu1k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lu1k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-short p0, p0, Lu1k;->g:S

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doOnEach_onNext("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu1k;->d:Ljava/lang/Object;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
