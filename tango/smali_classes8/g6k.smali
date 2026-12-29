.class public final Lg6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lero;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public final b:Lh6k;

.field public c:Lqz90;

.field public d:Lyal;

.field public volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lg6k;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lg6k;->f:J

    return-void
.end method

.method public constructor <init>(Ls5a;Lh6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6k;->a:Ls5a;

    iput-object p2, p0, Lg6k;->b:Lh6k;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lg6k;->c:Lqz90;

    instance-of v1, v0, Lyal;

    if-eqz v1, :cond_0

    check-cast v0, Lyal;

    iput-object v0, p0, Lg6k;->d:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 7

    iget-object v0, p0, Lg6k;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lg6k;->f:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lg6k;->b:Lh6k;

    iget-object v2, p0, Lh6k;->a:Li6k;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lh6k;->c:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lh6k;->b:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lh6k;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lh6k;->d:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Li6k;->c:Ljava/lang/Object;

    check-cast v0, Lh6k;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-wide v4, Lh6k;->g:J

    invoke-virtual {v1, p0, v4, v5, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    iput-object v3, v2, Li6k;->c:Ljava/lang/Object;

    move-object v3, p0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lntg;->dispose()V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lg6k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lg6k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lg6k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lg6k;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lg6k;->b:Lh6k;

    iget-object v2, p0, Lh6k;->a:Li6k;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lh6k;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6k;->c:Z

    const/4 p0, 0x0

    iput-object p0, v2, Li6k;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lg6k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lg6k;->a:Ls5a;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lg6k;->f:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lg6k;->b:Lh6k;

    iget-object v1, p0, Lh6k;->a:Li6k;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lh6k;->c:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lh6k;->c:Z

    const/4 p0, 0x0

    iput-object p0, v1, Li6k;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg6k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lg6k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lg6k;->c:Lqz90;

    iget-object p1, p0, Lg6k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg6k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lg6k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lg6k;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget p0, p0, Lg6k;->e:I

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lg6k;->e:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lg6k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
