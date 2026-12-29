.class public final Lmwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxj;
.implements Lmtg;


# instance fields
.field public final a:Lua70;

.field public b:Lqz90;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lua70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwj;->a:Lua70;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lmwj;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lu0a0;->a:Lu0a0;

    iput-object v0, p0, Lmwj;->b:Lqz90;

    return-void
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Lu0a0;->a:Lu0a0;

    iput-object v0, p0, Lmwj;->b:Lqz90;

    iget-boolean v0, p0, Lmwj;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmwj;->d:Z

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    iget-object p0, p0, Lmwj;->a:Lua70;

    invoke-interface {p0, v0}, Lua70;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lmwj;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmwj;->d:Z

    sget-object v0, Lu0a0;->a:Lu0a0;

    iput-object v0, p0, Lmwj;->b:Lqz90;

    iget-object p0, p0, Lmwj;->a:Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lmwj;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lmwj;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmwj;->d:Z

    iget-object v0, p0, Lmwj;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lu0a0;->a:Lu0a0;

    iput-object v0, p0, Lmwj;->b:Lqz90;

    iget-object p0, p0, Lmwj;->a:Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmwj;->c:J

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lmwj;->b:Lqz90;

    invoke-static {v0, p1}, Lu0a0;->f(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmwj;->b:Lqz90;

    iget-object v0, p0, Lmwj;->a:Lua70;

    invoke-interface {v0, p0}, Lua70;->a(Lmtg;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method
