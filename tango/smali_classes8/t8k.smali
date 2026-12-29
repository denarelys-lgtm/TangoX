.class public final Lt8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final synthetic a:I

.field public final b:Ls5a;

.field public final c:Ljava/lang/Object;

.field public d:Lqz90;

.field public e:Z


# direct methods
.method public synthetic constructor <init>(ILs5a;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt8k;->a:I

    iput-object p2, p0, Lt8k;->b:Ls5a;

    iput-object p3, p0, Lt8k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lt8k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lt8k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt8k;->b:Ls5a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt8k;->b:Ls5a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lt8k;->b:Ls5a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lt8k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt8k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    iget-object p0, p0, Lt8k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lt8k;->e:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    iget-object p0, p0, Lt8k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lt8k;->e:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    iget-object p0, p0, Lt8k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lt8k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt8k;->e:Z

    iget-object v1, p0, Lt8k;->b:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lt8k;->e:Z

    iget-object v1, p0, Lt8k;->b:Ls5a;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lt8k;->e:Z

    iget-object v1, p0, Lt8k;->b:Ls5a;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lt8k;->a:I

    iget-object v1, p0, Lt8k;->b:Ls5a;

    iget-object v2, p0, Lt8k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/function/Function;

    const-string v0, "The mapper ["

    iget-boolean v3, p0, Lt8k;->e:Z

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/NullPointerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] returned a null value."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Lt8k;->d:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lt8k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lt8k;->d:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lt8k;->e:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_3
    :try_start_2
    check-cast v2, Ljava/util/function/Predicate;

    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_4

    iget-object p1, p0, Lt8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Lt8k;->onComplete()V

    goto :goto_1

    :cond_4
    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lt8k;->d:Lqz90;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt8k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lt8k;->e:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :try_start_3
    check-cast v2, Ljava/util/function/Predicate;

    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_6

    iget-object p1, p0, Lt8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Lt8k;->onComplete()V

    goto :goto_2

    :catchall_2
    move-exception v0

    iget-object v2, p0, Lt8k;->d:Lqz90;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt8k;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Lt8k;->a:I

    iget-object v1, p0, Lt8k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt8k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lt8k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lt8k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lt8k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lt8k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lt8k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final request(J)V
    .locals 1

    iget v0, p0, Lt8k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lt8k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt8k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lt8k;->d:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lt8k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lt8k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lt8k;->d:Lqz90;

    goto :goto_1

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_6

    iget-boolean p0, p0, Lt8k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object v1, p0, Lt8k;->d:Lqz90;

    goto :goto_2

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
