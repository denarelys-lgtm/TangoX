.class public abstract Lyq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:J


# instance fields
.field public final a:Lzpp;

.field public final b:Lxq4;

.field public final c:Lutg;

.field public d:I

.field public e:I

.field volatile synthetic result:I

.field volatile synthetic state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lyq4;

    const-class v1, Ljava/lang/Object;

    const-string v2, "state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lyq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lyq4;->g:J

    return-void
.end method

.method public constructor <init>(Lzpp;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq4;->a:Lzpp;

    new-instance v0, Lxq4;

    invoke-direct {v0, p0}, Lxq4;-><init>(Lyq4;)V

    iput-object v0, p0, Lyq4;->b:Lxq4;

    iput-object p0, p0, Lyq4;->state:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lyq4;->result:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Lwq4;

    invoke-direct {v3, p0, v1}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lyq4;->c:Lutg;

    new-instance p1, Lb9;

    const/16 v1, 0x14

    invoke-direct {p1, p0, v2, v1}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyq4;->state:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public abstract a(Loy9;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Thread;)V
    .locals 5

    iget-object v0, p0, Lyq4;->state:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lgbi;->processNextEventInCurrentThread()J

    move-result-wide v0

    iget-object v2, p0, Lyq4;->state:Ljava/lang/Object;

    if-ne v2, p1, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v4, Leg00;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln2f;

    if-nez v4, :cond_1

    sget-object v4, Ln2f;->b:Ln2f;

    :cond_1
    iget v4, v4, Ln2f;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Parking is prohibited on this thread. Most likely you are using blocking operation on the wrong thread/dispatcher that doesn\'t allow blocking. Consider wrapping you blocking code withContext(Dispatchers.IO) {...}."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_0

    :cond_2
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II[B)I
    .locals 7

    iput p1, p0, Lyq4;->d:I

    iput p2, p0, Lyq4;->e:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v4, p0, Lyq4;->state:Ljava/lang/Object;

    instance-of v0, v4, Lmy9;

    if-eqz v0, :cond_0

    move-object p2, v4

    check-cast p2, Lmy9;

    move-object v5, p1

    goto :goto_1

    :cond_0
    instance-of v0, v4, Lkotlin/Unit;

    if-eqz v0, :cond_1

    iget p0, p0, Lyq4;->result:I

    return p0

    :cond_1
    instance-of v0, v4, Ljava/lang/Throwable;

    if-nez v0, :cond_7

    instance-of v0, v4, Ljava/lang/Thread;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    move-object v5, v0

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyq4;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    if-eqz p0, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {p2, p3}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyq4;->b(Ljava/lang/Thread;)V

    iget-object p0, v0, Lyq4;->state:Ljava/lang/Object;

    instance-of p1, p0, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    iget p0, v0, Lyq4;->result:I

    return p0

    :cond_2
    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object p0, v0

    goto :goto_0

    :cond_4
    move-object p0, v0

    goto :goto_1

    :cond_5
    const-string p0, "Not yet started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_6
    const-string p0, "There is already thread owning adapter"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_7
    check-cast v4, Ljava/lang/Throwable;

    throw v4
.end method
