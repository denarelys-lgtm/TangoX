.class public Ljhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J


# instance fields
.field public final a:Ls5a;

.field public b:Ljava/lang/Object;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljhy;

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ljhy;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljhy;->e:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhy;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public cancel()V
    .locals 5

    iget-object v0, p0, Ljhy;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ljhy;->b:Ljava/lang/Object;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljhy;->e:J

    const/4 v4, 0x4

    invoke-virtual {v1, p0, v2, v3, v4}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0}, Ljhy;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljhy;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget p0, p0, Ljhy;->c:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljhy;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljhy;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Ljhy;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 0

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    iget p1, p0, Ljhy;->c:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p2, p1, -0x2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljhy;->e:J

    const/4 v4, 0x1

    const/4 v5, 0x3

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Ljhy;->b:Ljava/lang/Object;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    iput-object p1, v1, Ljhy;->b:Ljava/lang/Object;

    iget-object p1, v1, Ljhy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_2
    move-object v1, p0

    :cond_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljhy;->e:J

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljhy;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget p1, p0, Ljhy;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    iget p0, p0, Ljhy;->c:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 9

    :goto_0
    iget v0, p0, Ljhy;->c:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Ljhy;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljhy;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljhy;->e:J

    const/4 v7, 0x2

    const/4 v8, 0x3

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    iput-object v2, v4, Ljhy;->b:Ljava/lang/Object;

    iget-object p0, v4, Ljhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    move-object v4, p0

    :cond_2
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljhy;->e:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_3

    invoke-virtual {v4, p1}, Ljhy;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-object p1, v4, Ljhy;->b:Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    move-object p0, v4

    goto :goto_0
.end method
