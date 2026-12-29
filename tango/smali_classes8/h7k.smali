.class public final Lh7k;
.super Lghy;
.source "SourceFile"

# interfaces
.implements Ls5a;


# static fields
.field public static final synthetic i:J


# instance fields
.field public final e:Lg7k;

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lh7k;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lh7k;->i:J

    return-void
.end method

.method public constructor <init>(Lg7k;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7k;->e:Lg7k;

    iput-object p2, p0, Lh7k;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lh7k;->g:J

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lh7k;->e:Lg7k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7k;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lh7k;->e:Lg7k;

    iget-object v0, p0, Lg7k;->b:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lg7k;->a()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7k;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    iget-object v0, v1, Lh7k;->e:Lg7k;

    if-eqz p0, :cond_2

    iget-wide v1, v1, Lh7k;->g:J

    iget-wide v3, v0, Lg7k;->l:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    sget-object p0, Lg7k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object p0, Lg7k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Lg7k;->j:Z

    invoke-virtual {v0}, Lg7k;->a()V

    return-void

    :cond_0
    iget-object p0, v0, Lg7k;->d:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    iget-object p0, v0, Lg7k;->d:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh7k;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lghy;->cancel()V

    iget-object p0, v1, Lh7k;->e:Lg7k;

    iget-object p1, p0, Lg7k;->b:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lg7k;->a()V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Lh7k;->h:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lh7k;->e:Lg7k;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lghy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
