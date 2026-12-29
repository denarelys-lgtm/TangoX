.class public final Le3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Ldja0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/function/BiConsumer;

.field public c:Z

.field public d:Z

.field public e:Ljava/io/IOException;

.field public f:Ljava/lang/Object;

.field public g:Lqz90;

.field public final h:Ls5a;


# direct methods
.method public synthetic constructor <init>(Ls5a;Ljava/util/function/BiConsumer;I)V
    .locals 0

    iput p3, p0, Le3k;->a:I

    iput-object p1, p0, Le3k;->h:Ls5a;

    iput-object p2, p0, Le3k;->b:Ljava/util/function/BiConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget v0, p0, Le3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3k;->d:Z

    goto :goto_0

    :cond_0
    const-string p0, "Cannot complete after a complete or error"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3k;->d:Z

    goto :goto_1

    :cond_1
    const-string p0, "Cannot complete after a complete or error"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Le3k;->a:I

    const-string v1, "Cannot emit more than one data"

    const-string v2, "Cannot emit after a complete or error"

    const-string v3, "data"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_0

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le3k;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_2

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Le3k;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    iget v0, p0, Le3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final currentContext()Luw9;
    .locals 1

    iget v0, p0, Le3k;->a:I

    iget-object p0, p0, Le3k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lxal;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Le3k;->a:I

    const-string v1, "Cannot error after a complete or error"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_0

    check-cast p1, Ljava/io/IOException;

    iput-object p1, p0, Le3k;->e:Ljava/io/IOException;

    iput-boolean v2, p0, Le3k;->d:Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Le3k;->d:Z

    if-nez v0, :cond_1

    check-cast p1, Ljava/io/IOException;

    iput-object p1, p0, Le3k;->e:Ljava/io/IOException;

    iput-boolean v2, p0, Le3k;->d:Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Le3k;->a:I

    iget-object p0, p0, Le3k;->h:Ls5a;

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
    .locals 7

    iget v0, p0, Le3k;->a:I

    iget-object v1, p0, Le3k;->b:Ljava/util/function/BiConsumer;

    iget-object v2, p0, Le3k;->h:Ls5a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    iput-object v5, p0, Le3k;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, p0, Le3k;->d:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Le3k;->e:Ljava/io/IOException;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Le3k;->c:Z

    iput-boolean v3, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Le3k;->g:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Le3k;->onComplete()V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Le3k;->c:Z

    iput-boolean v3, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    :cond_6
    :goto_1
    return v3

    :pswitch_0
    check-cast v2, Lxal;

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_4

    :cond_7
    :try_start_1
    invoke-interface {v1, p1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    iput-object v5, p0, Le3k;->f:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_8
    move v0, v3

    :goto_2
    iget-boolean v1, p0, Le3k;->d:Z

    if-eqz v1, :cond_b

    iput-boolean v4, p0, Le3k;->c:Z

    iget-object v0, p0, Le3k;->e:Ljava/io/IOException;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v6, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v6, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_3
    move v3, v4

    goto :goto_4

    :cond_9
    iput-boolean v3, p0, Le3k;->c:Z

    iput-boolean v3, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    goto :goto_4

    :cond_a
    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v2}, Lqy90;->onComplete()V

    goto :goto_3

    :cond_b
    move v3, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    iput-boolean v3, p0, Le3k;->c:Z

    iput-boolean v3, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    :goto_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Le3k;->a:I

    iget-object v1, p0, Le3k;->h:Ls5a;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Le3k;->c:Z

    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Le3k;->c:Z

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
    .locals 3

    iget v0, p0, Le3k;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Le3k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Le3k;->c:Z

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lxal;

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Le3k;->c:Z

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Le3k;->a:I

    iget-object v1, p0, Le3k;->b:Ljava/util/function/BiConsumer;

    iget-object v2, p0, Le3k;->h:Ls5a;

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    iput-object v5, p0, Le3k;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, p0, Le3k;->d:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Le3k;->e:Ljava/io/IOException;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iput-boolean v6, p0, Le3k;->c:Z

    iput-boolean v6, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Le3k;->g:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Le3k;->onComplete()V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iput-boolean v6, p0, Le3k;->c:Z

    iput-boolean v6, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lxal;

    iget-boolean v0, p0, Le3k;->c:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-interface {v1, p1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Le3k;->f:Ljava/lang/Object;

    iput-object v5, p0, Le3k;->f:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v1, p0, Le3k;->d:Z

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3k;->c:Z

    iget-object v0, p0, Le3k;->e:Ljava/io/IOException;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v7, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v7, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    iput-boolean v6, p0, Le3k;->c:Z

    iput-boolean v6, p0, Le3k;->d:Z

    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    goto :goto_1

    :cond_a
    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v2}, Lqy90;->onComplete()V

    goto :goto_1

    :cond_b
    if-nez v0, :cond_d

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Le3k;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Le3k;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_c
    iput-object v5, p0, Le3k;->e:Ljava/io/IOException;

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, v3, v4}, Lqz90;->request(J)V

    :cond_d
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Le3k;->a:I

    iget-object v1, p0, Le3k;->h:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le3k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le3k;->g:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le3k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Le3k;->g:Lqz90;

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

    iget v0, p0, Le3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le3k;->g:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Le3k;->g:Lqz90;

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

    iget v0, p0, Le3k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Le3k;->g:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Le3k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Le3k;->e:Ljava/io/IOException;

    goto :goto_0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Le3k;->g:Lqz90;

    goto :goto_1

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p0, p0, Le3k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object v1, p0, Le3k;->e:Ljava/io/IOException;

    goto :goto_1

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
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
