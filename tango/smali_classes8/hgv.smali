.class public final Lhgv;
.super Lihy;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public h:Lqz90;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lihy;-><init>(Ls5a;)V

    iput-object p2, p0, Lhgv;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lhgv;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhgv;->h:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lhgv;->h:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lhgv;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhgv;->j:Z

    iget v1, p0, Lhgv;->i:I

    if-nez v1, :cond_3

    iget-boolean v0, p0, Lhgv;->g:Z

    iget-object v1, p0, Lihy;->a:Ls5a;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lhgv;->f:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lihy;->w(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Source was empty"

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lihy;->S()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lhgv;->j:Z

    iget-object v1, p0, Lihy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhgv;->j:Z

    iget-object v0, p0, Lihy;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lihy;->b:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lihy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lhgv;->j:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget v0, p0, Lhgv;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lhgv;->i:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lihy;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {p0}, Lihy;->cancel()V

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Source emitted more than one item"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhgv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iput-object p1, p0, Lihy;->b:Ljava/lang/Object;

    :goto_0
    iget v5, p0, Lihy;->c:I

    const/16 p1, 0x80

    if-ne v5, p1, :cond_3

    iget-object p1, p0, Lihy;->b:Ljava/lang/Object;

    iget-object v0, p0, Lihy;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lihy;->b:Ljava/lang/Object;

    return-void

    :cond_3
    or-int/lit8 v6, v5, 0x1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lihy;->e:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lhgv;->h:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lhgv;->h:Lqz90;

    iget-object p1, p0, Lihy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lhgv;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhgv;->h:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lihy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
