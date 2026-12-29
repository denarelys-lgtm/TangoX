.class public final Lfhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lntg;


# static fields
.field public static final synthetic g:J


# instance fields
.field public final a:Ljava/util/function/Consumer;

.field public final b:Ljava/util/function/Consumer;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/util/function/Consumer;

.field public final e:Luw9;

.field public volatile f:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lfhq;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lfhq;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/util/function/Consumer;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhq;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lfhq;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lfhq;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Lfhq;->d:Ljava/util/function/Consumer;

    if-nez p5, :cond_0

    sget-object p5, Low9;->a:Low9;

    :cond_0
    iput-object p5, p0, Lfhq;->e:Luw9;

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lfhq;->e:Luw9;

    return-object p0
.end method

.method public final dispose()V
    .locals 4

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfhq;->g:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v3, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object p0, p0, Lfhq;->f:Lqz90;

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 4

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfhq;->g:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfhq;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lfhq;->e:Luw9;

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfhq;->g:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    iget-object v1, p0, Lfhq;->e:Luw9;

    if-ne v0, v3, :cond_0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfhq;->b:Ljava/util/function/Consumer;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lqdi;->a:Lyqs;

    const-string p0, "cause"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p0, Lmdi;

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfhq;->g:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    iget-object v1, p0, Lfhq;->e:Luw9;

    if-ne v0, v3, :cond_0

    invoke-static {p1, v1}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v2, p0, Lfhq;->a:Ljava/util/function/Consumer;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lfhq;->b:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lmdi;

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lfhq;->c:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lfhq;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lfhq;->f:Lqz90;

    iget-object v0, p0, Lfhq;->d:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0, v0}, Lfhq;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfhq;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-eq p1, v0, :cond_4

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lfhq;->isDisposed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
