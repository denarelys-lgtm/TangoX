.class public final Ljev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final a:Lkev;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lqz90;


# direct methods
.method public constructor <init>(Lkev;ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljev;->a:Lkev;

    iput-boolean p2, p0, Ljev;->b:Z

    iput-object p3, p0, Ljev;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ljev;->a:Lkev;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Ljev;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljev;->d:Z

    iget-object v0, p0, Ljev;->a:Lkev;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lkev;->d(ZLjev;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, Ljev;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljev;->a:Lkev;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljev;->d:Z

    iget-object v2, p0, Ljev;->a:Lkev;

    iget-object v0, v2, Lkev;->e:Ljev;

    if-ne v0, p0, :cond_3

    sget-object v6, Lkev;->g:Ljev;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkev;->h:J

    move-object v5, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v5, Ljev;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, v2, Lkev;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v5

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v2}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, p0, Ljev;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljev;->d:Z

    iget-boolean v0, p0, Ljev;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljev;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_1
    iget-object v0, p0, Ljev;->a:Lkev;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1, p0}, Lkev;->d(ZLjev;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 7

    iget-object v0, p0, Ljev;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ljev;->e:Lqz90;

    iget-object v2, p0, Ljev;->a:Lkev;

    iget-object v0, v2, Lkev;->e:Ljev;

    if-nez v0, :cond_2

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkev;->h:J

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object v6, p0

    :goto_1
    iget-object p0, v6, Ljev;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_3
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljev;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljev;->a:Lkev;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Ljev;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p0, p0, Ljev;->d:Z

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 p0, 0x1

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
