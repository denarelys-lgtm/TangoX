.class public final Lwdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lbbl;
.implements Lyal;
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Lytg;

.field public static final i:Lytg;

.field public static final synthetic j:J


# instance fields
.field public final a:Ls5a;

.field public final b:J

.field public final c:Ltl50;

.field public d:Lqz90;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public volatile g:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwdv;->h:Lytg;

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwdv;->i:Lytg;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lwdv;

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lwdv;->j:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ltl50;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdv;->a:Ls5a;

    iput-object p2, p0, Lwdv;->c:Ltl50;

    iput-wide p3, p0, Lwdv;->b:J

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 6

    iget-object v4, p0, Lwdv;->g:Lntg;

    sget-object v5, Lwdv;->h:Lytg;

    if-eq v4, v5, :cond_4

    sget-object v0, Lwdv;->i:Lytg;

    if-ne v4, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwdv;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lntg;->dispose()V

    iget-object p0, v1, Lwdv;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lwdv;->e:Ljava/lang/Object;

    iget-object v0, v1, Lwdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    :cond_2
    iget-object p0, v1, Lwdv;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lwdv;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lwdv;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwdv;->f:Z

    iget-object p0, p0, Lwdv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lwdv;->f:Z

    iget-object v1, p0, Lwdv;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwdv;->f:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 12

    iget-boolean v0, p0, Lwdv;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwdv;->f:Z

    iput-object p1, p0, Lwdv;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lwdv;->g:Lntg;

    iget-object v2, p0, Lwdv;->c:Ltl50;

    iget-wide v3, p0, Lwdv;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, v3, v4, v5}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object v11

    if-nez v0, :cond_3

    :goto_0
    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lwdv;->j:J
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x0

    move-object v7, p0

    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v7

    goto :goto_0

    :cond_3
    move-object v7, p0

    :goto_1
    iput-object v1, v7, Lwdv;->e:Ljava/lang/Object;

    invoke-interface {v11}, Lntg;->dispose()V

    iget-object p0, v7, Lwdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v7, p0

    goto :goto_2

    :goto_3
    iput-object v1, v7, Lwdv;->e:Ljava/lang/Object;

    iget-object v0, v7, Lwdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, v7, Lwdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {p0, v7, v1, p1, v2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lwdv;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lwdv;->d:Lqz90;

    iget-object p1, p0, Lwdv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lwdv;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final run()V
    .locals 6

    iget-object v4, p0, Lwdv;->g:Lntg;

    sget-object v0, Lwdv;->h:Lytg;

    if-eq v4, v0, :cond_2

    sget-object v5, Lwdv;->i:Lytg;

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwdv;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lwdv;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lwdv;->e:Ljava/lang/Object;

    iget-object v0, v1, Lwdv;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Lwdv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lwdv;->g:Lntg;

    iget-boolean v0, p0, Lwdv;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lwdv;->i:Lytg;

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    iget-object p0, p0, Lwdv;->e:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lwdv;->g:Lntg;

    sget-object p1, Lwdv;->h:Lytg;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lwdv;->d:Lqz90;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lwdv;->c:Ltl50;

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
