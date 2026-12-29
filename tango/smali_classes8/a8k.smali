.class public final La8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Lytg;

.field public static final synthetic e:J


# instance fields
.field public final a:Lqy90;

.field public volatile b:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, La8k;

    const-class v1, Lntg;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, La8k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, La8k;->e:J

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La8k;->d:Lytg;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8k;->a:Lqy90;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    and-int/lit8 p0, p1, 0x2

    return p0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, La8k;->b:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-eq v0, v1, :cond_0

    sget-object v2, La8k;->d:Lytg;

    if-eq v0, v2, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, La8k;->e:J

    invoke-virtual {v0, p0, v3, v4, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d(Lntg;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, La8k;->e:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v1, La8k;->b:Lntg;

    sget-object p1, La8k;->d:Lytg;

    if-eq p0, p1, :cond_1

    sget-object p1, La0q;->r:Lytg;

    if-eq p0, p1, :cond_1

    invoke-interface {v5}, Lntg;->dispose()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object p0, v1

    move-object p1, v5

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    return-void
.end method

.method public final run()V
    .locals 3

    sget-object v0, La8k;->d:Lytg;

    sget-object v1, La8k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :try_start_0
    iget-object v2, p0, La8k;->a:Lqy90;

    invoke-interface {v2}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
