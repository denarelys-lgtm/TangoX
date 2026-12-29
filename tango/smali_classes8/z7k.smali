.class public final Lz7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lfro;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/concurrent/Callable;

.field public final c:Ltl50;

.field public volatile d:I

.field public e:Ljava/lang/Object;

.field public f:I

.field public volatile g:Lntg;

.field public volatile h:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lz7k;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lz7k;->k:J

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lz7k;->i:J

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lz7k;->j:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/concurrent/Callable;Ltl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7k;->a:Ls5a;

    iput-object p2, p0, Lz7k;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lz7k;->c:Ltl50;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lz7k;->f:I

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, Lz7k;->d:I

    const/4 v0, 0x3

    iput v0, p0, Lz7k;->f:I

    iget-object v0, p0, Lz7k;->g:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->i:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Lntg;->dispose()V

    :cond_0
    iget-object v0, p0, Lz7k;->h:Lntg;

    if-eq v0, v1, :cond_1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->j:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_1

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz7k;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lz7k;->f:I

    return-void
.end method

.method public final d(Lntg;)V
    .locals 6

    :goto_0
    iget-object v4, p0, Lz7k;->g:Lntg;

    sget-object v0, La0q;->r:Lytg;

    if-ne v4, v0, :cond_0

    invoke-interface {p1}, Lntg;->dispose()V

    return-void

    :cond_0
    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->i:J

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    move-object p0, v1

    move-object p1, v5

    goto :goto_0

    :cond_2
    move-object p0, v1

    move-object p1, v5

    goto :goto_1
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lz7k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget p0, p0, Lz7k;->f:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz7k;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lz7k;->f:I

    iget-object p0, p0, Lz7k;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    iget v4, p0, Lz7k;->d:I

    const/4 p1, 0x4

    if-eq v4, p1, :cond_5

    const/4 p1, 0x2

    if-eq v4, p1, :cond_5

    const/4 p1, 0x3

    if-ne v4, p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    if-ne v4, p1, :cond_3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->k:J

    const/4 v5, 0x3

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    :try_start_0
    iget-object p0, v1, Lz7k;->c:Ltl50;

    new-instance p1, Lmnh;

    const/16 p2, 0xa

    invoke-direct {p1, v1, p2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object v5

    :goto_1
    iget-object v4, v1, Lz7k;->h:Lntg;

    sget-object p0, La0q;->r:Lytg;

    if-ne v4, p0, :cond_1

    invoke-interface {v5}, Lntg;->dispose()V

    return-void

    :cond_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->j:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, v4, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lz7k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v1, p0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz7k;->k:J

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lz7k;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    iput v1, p0, Lz7k;->f:I

    iget-object p0, p0, Lz7k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    :goto_0
    iget v6, p0, Lz7k;->d:I

    const/4 v2, 0x4

    if-eq v6, v2, :cond_5

    if-eq v6, v1, :cond_5

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v6, v4, :cond_3

    iget v1, p0, Lz7k;->f:I

    if-ne v1, v3, :cond_2

    iput-object v0, p0, Lz7k;->e:Ljava/lang/Object;

    iput v4, p0, Lz7k;->f:I

    :cond_2
    iget-object v1, p0, Lz7k;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget v0, p0, Lz7k;->d:I

    if-eq v0, v2, :cond_5

    iget-object p0, p0, Lz7k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    iput-object v0, p0, Lz7k;->e:Ljava/lang/Object;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lz7k;->k:J

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v3

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    iget-object v0, v3, Lz7k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, Lz7k;->d:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lz7k;->e:Ljava/lang/Object;

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lz7k;->c:Ltl50;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lz7k;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
