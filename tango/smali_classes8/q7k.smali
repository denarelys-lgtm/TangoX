.class public final Lq7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;


# instance fields
.field public final synthetic a:I

.field public final b:Ls5a;

.field public final c:Luw9;

.field public final d:Ljava/util/function/Predicate;

.field public e:Lqz90;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Predicate;I)V
    .locals 0

    iput p3, p0, Lq7k;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7k;->b:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lq7k;->c:Luw9;

    iput-object p2, p0, Lq7k;->d:Ljava/util/function/Predicate;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7k;->b:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lq7k;->c:Luw9;

    iput-object p2, p0, Lq7k;->d:Ljava/util/function/Predicate;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lq7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lq7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq7k;->b:Ls5a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq7k;->b:Ls5a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lq7k;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lq7k;->d:Ljava/util/function/Predicate;

    const/4 v3, 0x1

    iget-object v4, p0, Lq7k;->c:Luw9;

    iget-object v5, p0, Lq7k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lq7k;->g:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lq7k;->g:Z

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq7k;->e:Lqz90;

    invoke-static {v4, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq7k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return v1

    :pswitch_0
    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lq7k;->g:Z

    if-eqz v0, :cond_4

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lq7k;->g:Z

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lq7k;->e:Lqz90;

    invoke-static {v4, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq7k;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lq7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq7k;->f:Z

    iget-object p0, p0, Lq7k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq7k;->f:Z

    iget-object p0, p0, Lq7k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lq7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq7k;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq7k;->f:Z

    iget-object p0, p0, Lq7k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq7k;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq7k;->f:Z

    iget-object p0, p0, Lq7k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lq7k;->a:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    iget-object v4, p0, Lq7k;->d:Ljava/util/function/Predicate;

    iget-object v5, p0, Lq7k;->c:Luw9;

    iget-object v6, p0, Lq7k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq7k;->g:Z

    if-eqz v0, :cond_1

    invoke-interface {v6, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v4, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0, v2, v3}, Lqz90;->request(J)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lq7k;->g:Z

    invoke-interface {v6, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lq7k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq7k;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lq7k;->f:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v5}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lq7k;->g:Z

    if-eqz v0, :cond_4

    invoke-interface {v6, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {v4, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lq7k;->g:Z

    invoke-interface {v6, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0, v2, v3}, Lqz90;->request(J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lq7k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq7k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Lq7k;->a:I

    iget-object v1, p0, Lq7k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq7k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lq7k;->e:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lq7k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lq7k;->e:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final request(J)V
    .locals 1

    iget v0, p0, Lq7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lq7k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq7k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lq7k;->e:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lq7k;->f:Z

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
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lq7k;->e:Lqz90;

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lq7k;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
