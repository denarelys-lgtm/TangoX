.class public final Lb7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:J

.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field public final a:Lqk60;

.field public final b:Luw9;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Lqz90;

.field public volatile e:Lqz90;

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lb7k;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lb7k;->j:J

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lb7k;->h:J

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lb7k;->i:J

    const-string v0, "f"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lb7k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lqk60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7k;->a:Lqk60;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lb7k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lb7k;->d:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lb7k;->h:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lb7k;->a()V

    invoke-virtual {p0}, Lb7k;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lb7k;->e:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lb7k;->i:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lb7k;->a:Lqk60;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    invoke-virtual {p0}, Lb7k;->d()V

    iget-object v0, p0, Lb7k;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7k;->a:Lqk60;

    iget-object v1, p0, Lb7k;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqk60;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lb7k;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lb7k;->d()V

    iget-object p0, p0, Lb7k;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lb7k;->j:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb7k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lb7k;->h:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    invoke-interface {v5, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lb7k;->h:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v5}, Lqz90;->cancel()V

    iget-object p0, v1, Lb7k;->d:Lqz90;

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
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lb7k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lb7k;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lb7k;->d:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lb7k;->d:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lb7k;->c:Ljava/lang/Object;

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
