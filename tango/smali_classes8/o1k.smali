.class public final Lo1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;


# instance fields
.field public final synthetic a:I

.field public final b:Luw9;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/BiPredicate;

.field public e:Lqz90;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final h:Ls5a;


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1k;->h:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lo1k;->b:Luw9;

    iput-object p2, p0, Lo1k;->c:Ljava/util/function/Function;

    iput-object p3, p0, Lo1k;->d:Ljava/util/function/BiPredicate;

    return-void
.end method

.method public constructor <init>(Lxal;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo1k;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lo1k;->h:Ls5a;

    .line 21
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lo1k;->b:Luw9;

    .line 22
    iput-object p2, p0, Lo1k;->c:Ljava/util/function/Function;

    .line 23
    iput-object p3, p0, Lo1k;->d:Ljava/util/function/BiPredicate;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lo1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo1k;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lo1k;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lo1k;->a:I

    iget-object p0, p0, Lo1k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lxal;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lo1k;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lo1k;->d:Ljava/util/function/BiPredicate;

    const-string v3, "The distinct extractor returned a null value."

    iget-object v4, p0, Lo1k;->c:Ljava/util/function/Function;

    iget-object v5, p0, Lo1k;->b:Luw9;

    const/4 v6, 0x1

    iget-object v7, p0, Lo1k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :goto_0
    move v1, v6

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v4, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lo1k;->g:Ljava/lang/Object;

    if-nez v3, :cond_1

    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v7, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {v2, v3, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v7, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo1k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lo1k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :goto_1
    return v1

    :pswitch_0
    check-cast v7, Lxal;

    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v5}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :goto_2
    move v1, v6

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-interface {v4, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v3, p0, Lo1k;->g:Ljava/lang/Object;

    if-nez v3, :cond_4

    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v7, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-interface {v2, v3, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_5

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_3

    :cond_5
    iput-object v0, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v7, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lo1k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    iget-object v1, p0, Lo1k;->e:Lqz90;

    invoke-static {v5, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo1k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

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
    .locals 4

    iget v0, p0, Lo1k;->a:I

    iget-object v1, p0, Lo1k;->h:Ls5a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lo1k;->f:Z

    iput-object v2, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lo1k;->f:Z

    iput-object v2, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lxal;

    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Lo1k;->a:I

    iget-object v1, p0, Lo1k;->h:Ls5a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lo1k;->b:Luw9;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lo1k;->f:Z

    iput-object v2, p0, Lo1k;->g:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lo1k;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lo1k;->f:Z

    iput-object v2, p0, Lo1k;->g:Ljava/lang/Object;

    check-cast v1, Lxal;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lo1k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lo1k;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lo1k;->e:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lo1k;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lo1k;->e:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Lo1k;->a:I

    iget-object v1, p0, Lo1k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo1k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lo1k;->e:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lo1k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lo1k;->e:Lqz90;

    check-cast v1, Lxal;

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

    iget v0, p0, Lo1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo1k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo1k;->e:Lqz90;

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

    iget v0, p0, Lo1k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lo1k;->e:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lo1k;->f:Z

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

    iget-object v1, p0, Lo1k;->e:Lqz90;

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lo1k;->f:Z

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
