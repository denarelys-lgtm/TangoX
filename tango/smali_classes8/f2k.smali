.class public final Lf2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lxal;
.implements Lyal;


# instance fields
.field public final synthetic a:I

.field public final b:Luw9;

.field public final c:Ljava/util/function/Predicate;

.field public d:Lyal;

.field public e:Z

.field public f:I

.field public final g:Ls5a;


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Predicate;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf2k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2k;->g:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lf2k;->b:Luw9;

    iput-object p2, p0, Lf2k;->c:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>(Lxal;Ljava/util/function/Predicate;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2k;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lf2k;->g:Ls5a;

    .line 19
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lf2k;->b:Luw9;

    .line 20
    iput-object p2, p0, Lf2k;->c:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lf2k;->f:I

    move p0, p1

    :goto_0
    return p0

    :pswitch_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lf2k;->f:I

    move p0, p1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lf2k;->a:I

    iget-object p0, p0, Lf2k;->g:Ls5a;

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

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Lf2k;->a:I

    iget-object v1, p0, Lf2k;->g:Ls5a;

    iget-object v2, p0, Lf2k;->c:Ljava/util/function/Predicate;

    iget-object v3, p0, Lf2k;->b:Luw9;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lf2k;->d:Lyal;

    invoke-static {v3, v1, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lf2k;->onError(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :goto_0
    return v4

    :pswitch_0
    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_4

    check-cast v1, Lxal;

    invoke-interface {v1, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {p1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lf2k;->d:Lyal;

    invoke-static {v3, v1, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lf2k;->onError(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :goto_1
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lf2k;->a:I

    iget-object v1, p0, Lf2k;->g:Ls5a;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lf2k;->e:Z

    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lf2k;->e:Z

    check-cast v1, Lxal;

    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lf2k;->a:I

    iget-object v1, p0, Lf2k;->g:Ls5a;

    const/4 v2, 0x1

    iget-object v3, p0, Lf2k;->b:Luw9;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lf2k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lf2k;->e:Z

    check-cast v1, Lxal;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lf2k;->a:I

    iget-object v1, p0, Lf2k;->c:Ljava/util/function/Predicate;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lf2k;->b:Luw9;

    iget-object v5, p0, Lf2k;->g:Ls5a;

    const-wide/16 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lf2k;->f:I

    if-ne v0, v3, :cond_0

    invoke-interface {v5, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0, v6, v7}, Lqz90;->request(J)V

    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lf2k;->d:Lyal;

    invoke-static {v4, v1, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lf2k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0, v6, v7}, Lqz90;->request(J)V

    :goto_0
    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v5, Lxal;

    iget v0, p0, Lf2k;->f:I

    if-ne v0, v3, :cond_4

    invoke-interface {v5, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lf2k;->e:Z

    if-eqz v0, :cond_5

    invoke-static {p1, v4}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_6

    invoke-interface {v5, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0, v6, v7}, Lqz90;->request(J)V

    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lf2k;->d:Lyal;

    invoke-static {v4, v1, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lf2k;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0, v6, v7}, Lqz90;->request(J)V

    :goto_2
    invoke-static {p1, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Lf2k;->a:I

    iget-object v1, p0, Lf2k;->g:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lyal;

    iput-object p1, p0, Lf2k;->d:Lyal;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lyal;

    iput-object p1, p0, Lf2k;->d:Lyal;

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

.method public final poll()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf2k;->a:I

    const-wide/16 v1, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lf2k;->b:Luw9;

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lf2k;->c:Ljava/util/function/Predicate;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lf2k;->f:I

    if-ne v0, v3, :cond_3

    move-wide v8, v5

    :goto_0
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v7, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-long/2addr v8, v1

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_1
    :goto_1
    cmp-long v3, v8, v5

    if-eqz v3, :cond_6

    invoke-virtual {p0, v8, v9}, Lf2k;->request(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_2
    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v10

    invoke-static {v0, v3, v10}, Lmhy;->s(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    throw v3

    :cond_3
    :goto_3
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-interface {v7, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmhy;->s(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    throw v1

    :cond_6
    :goto_4
    return-object v0

    :pswitch_0
    iget v0, p0, Lf2k;->f:I

    if-ne v0, v3, :cond_a

    move-wide v8, v5

    :goto_5
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-interface {v7, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-long/2addr v8, v1

    goto :goto_5

    :catchall_2
    move-exception v3

    goto :goto_7

    :cond_8
    :goto_6
    cmp-long v3, v8, v5

    if-eqz v3, :cond_d

    invoke-virtual {p0, v8, v9}, Lf2k;->request(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :goto_7
    invoke-static {v0, v3, v4}, Lmhy;->s(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    throw v3

    :cond_a
    :goto_8
    iget-object v0, p0, Lf2k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_3
    invoke-interface {v7, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-static {v0, v1, v4}, Lmhy;->s(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {v0, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    throw v1

    :cond_d
    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final request(J)V
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf2k;->d:Lyal;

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

    iget v0, p0, Lf2k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lf2k;->d:Lyal;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lf2k;->e:Z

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

    iget-object v1, p0, Lf2k;->d:Lyal;

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lf2k;->e:Z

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

.method public final size()I
    .locals 1

    iget v0, p0, Lf2k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lf2k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
