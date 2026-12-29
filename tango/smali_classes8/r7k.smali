.class public final Lr7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:J

.field public static final synthetic i:J


# instance fields
.field public final a:Lqk60;

.field public final b:Luw9;

.field public volatile c:Lqz90;

.field public volatile d:Lqz90;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lr7k;

    const-class v1, Lqz90;

    const-string v2, "c"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lr7k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lr7k;->h:J

    const-string v2, "d"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lr7k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lr7k;->i:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Lqk60;

    invoke-direct {v0, p1}, Lqk60;-><init>(Ls5a;)V

    iput-object v0, p0, Lr7k;->a:Lqk60;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lr7k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    sget-object v0, Lr7k;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lr7k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr7k;->a:Lqk60;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Lr7k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object p0, p0, Lr7k;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v6, Lehy;->a:Lehy;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr7k;->h:J

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lr7k;->a:Lqk60;

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lr7k;->c:Lqz90;

    if-ne p0, v6, :cond_1

    iget-object p0, v2, Lr7k;->a:Lqk60;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lr7k;->cancel()V

    iget-object p0, v2, Lr7k;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lr7k;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr7k;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lr7k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lr7k;->c:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr7k;->h:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lr7k;->a:Lqk60;

    invoke-virtual {p0, v1}, Lqk60;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v5}, Lqz90;->cancel()V

    iget-object p0, v1, Lr7k;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_1

    invoke-static {}, Lmhy;->z()V

    :cond_1
    return-void

    :cond_2
    move-object p0, v1

    move-object p1, v5

    goto :goto_0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lr7k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr7k;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lr7k;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
