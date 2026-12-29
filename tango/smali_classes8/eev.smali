.class public final Leev;
.super Ldhy;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:J

.field public final i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ls5a;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    iput-wide p2, p0, Leev;->h:J

    iput-wide p2, p0, Leev;->i:J

    iput-object p4, p0, Leev;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leev;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final onComplete()V
    .locals 7

    iget-boolean v0, p0, Leev;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leev;->j:Z

    iget-object v0, p0, Leev;->g:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldhy;->e()V

    return-void

    :cond_1
    iget-wide v0, p0, Leev;->h:J

    iget-wide v2, p0, Leev;->i:J

    sub-long v0, v2, v0

    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    const-string v5, "source had "

    const-string v6, " elements, expected at least "

    invoke-static {v0, v1, v5, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v4}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Leev;->j:Z

    iget-object v1, p0, Ldhy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leev;->j:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Leev;->j:Z

    iget-object v1, p0, Ldhy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v2, p0, Leev;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leev;->j:Z

    iget-object p0, p0, Ldhy;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Leev;->h:J

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Leev;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
