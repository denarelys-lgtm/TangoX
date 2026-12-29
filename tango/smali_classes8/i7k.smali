.class public final Li7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/function/BiFunction;

.field public c:Lqz90;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public final f:Ls5a;


# direct methods
.method public constructor <init>(Lj7k;Ljava/util/function/BiFunction;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li7k;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Li7k;->f:Ls5a;

    .line 18
    iput-object p2, p0, Li7k;->b:Ljava/util/function/BiFunction;

    .line 19
    iput-object p3, p0, Li7k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Iterator;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7k;->f:Ls5a;

    iput-object p2, p0, Li7k;->d:Ljava/lang/Object;

    iput-object p3, p0, Li7k;->b:Ljava/util/function/BiFunction;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li7k;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li7k;->f:Ls5a;

    .line 15
    iput-object p2, p0, Li7k;->b:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Li7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_1
    iget-object p0, p0, Li7k;->c:Lqz90;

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

    iget v0, p0, Li7k;->a:I

    iget-object p0, p0, Li7k;->f:Ls5a;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lj7k;

    :pswitch_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 4

    iget v0, p0, Li7k;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Li7k;->f:Ls5a;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Li7k;->e:Z

    invoke-interface {v2}, Lqy90;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Li7k;->e:Z

    iput-object v1, p0, Li7k;->d:Ljava/lang/Object;

    check-cast v2, Lj7k;

    invoke-virtual {v2}, Lj7k;->onComplete()V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, Li7k;->e:Z

    iput-object v1, p0, Li7k;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lqy90;->onComplete()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Li7k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Li7k;->f:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Li7k;->e:Z

    invoke-interface {v3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lj7k;

    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Li7k;->e:Z

    iput-object v1, p0, Li7k;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lkhy;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Li7k;->e:Z

    iput-object v1, p0, Li7k;->d:Ljava/lang/Object;

    invoke-interface {v3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Li7k;->a:I

    const-string v1, "The accumulator returned a null value"

    iget-object v2, p0, Li7k;->b:Ljava/util/function/BiFunction;

    iget-object v3, p0, Li7k;->f:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-boolean v1, p0, Li7k;->e:Z

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2, p1, v4}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "The zipper returned a null value"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_1

    iput-boolean v1, p0, Li7k;->e:Z

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v3}, Lqy90;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Li7k;->e:Z

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-static {v3, p0, v0, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, Li7k;->e:Z

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-static {v3, p0, v0, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    iput-boolean v1, p0, Li7k;->e:Z

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-static {v3, p0, v0, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lj7k;

    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Li7k;->d:Ljava/lang/Object;

    :try_start_3
    invoke-interface {v2, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v3, v0}, Lj7k;->onNext(Ljava/lang/Object;)V

    iput-object v0, p0, Li7k;->d:Ljava/lang/Object;

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object v1, p0, Li7k;->c:Lqz90;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Li7k;->e:Z

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Li7k;->d:Ljava/lang/Object;

    if-eqz v0, :cond_4

    :try_start_4
    invoke-interface {v2, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object p1, v0

    goto :goto_2

    :catchall_4
    move-exception v0

    iget-object v1, p0, Li7k;->c:Lqz90;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7k;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    :goto_2
    iput-object p1, p0, Li7k;->d:Ljava/lang/Object;

    invoke-interface {v3, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Li7k;->a:I

    iget-object v1, p0, Li7k;->f:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li7k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Li7k;->c:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Li7k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Li7k;->c:Lqz90;

    check-cast v1, Lj7k;

    invoke-virtual {v1, p0}, Lkhy;->q(Lqz90;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Li7k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Li7k;->c:Lqz90;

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

    iget v0, p0, Li7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Li7k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_1
    iget-object p0, p0, Li7k;->c:Lqz90;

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

    iget v0, p0, Li7k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Li7k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Li7k;->c:Lqz90;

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

    iget-object v1, p0, Li7k;->c:Lqz90;

    goto :goto_1

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Li7k;->e:Z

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

    :pswitch_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object v1, p0, Li7k;->c:Lqz90;

    goto :goto_3

    :cond_6
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_7

    iget-boolean p0, p0, Li7k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Li7k;->d:Ljava/lang/Object;

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
