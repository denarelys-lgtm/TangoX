.class public final Lh74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmtg;
.implements Ltq00;


# instance fields
.field public final a:Lyrx;

.field public final b:Li74;

.field public c:Z

.field public d:Z

.field public e:Luj1;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lyrx;Li74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh74;->a:Lyrx;

    iput-object p2, p0, Lh74;->b:Li74;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lh74;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lh74;->f:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lh74;->g:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lh74;->h:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean p1, p0, Lh74;->d:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh74;->e:Luj1;

    if-nez p1, :cond_3

    new-instance p1, Luj1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luj1;-><init>(IB)V

    iput-object p1, p0, Lh74;->e:Luj1;

    :cond_3
    invoke-virtual {p1, p3}, Luj1;->d(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    iput-boolean p2, p0, Lh74;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Lh74;->f:Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p3}, Lh74;->test(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lh74;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh74;->g:Z

    iget-object v0, p0, Lh74;->b:Li74;

    invoke-virtual {v0, p0}, Li74;->Q(Lh74;)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Lh74;->g:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lh74;->a:Lyrx;

    sget-object v0, Lmjx;->a:Lmjx;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lyrx;->onComplete()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lljx;

    if-eqz v0, :cond_1

    check-cast p1, Lljx;

    iget-object p1, p1, Lljx;->a:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
