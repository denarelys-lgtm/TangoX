.class public Lx36;
.super Lgsg;
.source "SourceFile"

# interfaces
.implements Lw36;
.implements Ln7a;
.implements Larf0;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lmy9;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lx36;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lx36;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lx36;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lx36;->g:J

    return-void
.end method

.method public constructor <init>(ILmy9;)V
    .locals 0

    invoke-direct {p0, p1}, Lgsg;-><init>(I)V

    iput-object p2, p0, Lx36;->d:Lmy9;

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    const p1, 0x1fffffff

    iput p1, p0, Lx36;->_decisionAndIndex$volatile:I

    sget-object p1, Lcz;->a:Lcz;

    iput-object p1, p0, Lx36;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static A(Logx;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(Logx;Ljava/lang/Object;ILu9l;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lll8;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Li36;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Ljl8;

    instance-of p2, p0, Li36;

    if-eqz p2, :cond_4

    check-cast p0, Li36;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ljl8;-><init>(Ljava/lang/Object;Li36;Lu9l;Ljava/lang/Throwable;I)V

    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Lx36;->d:Lmy9;

    instance-of v1, v0, Lfsg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lfsg;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_8

    sget-wide v0, Lfsg;->h:J

    :goto_1
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lvqs;->K:Lod4;

    if-ne v3, v7, :cond_3

    :goto_2
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfsg;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v9

    goto :goto_1

    :cond_2
    move-object p0, v9

    goto :goto_2

    :cond_3
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    move-object v7, v3

    :goto_3
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfsg;->h:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :goto_4
    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lx36;->m()V

    invoke-virtual {v9, v2}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v3

    const-string p0, "Inconsistent state "

    invoke-static {v7, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final D(Ljava/lang/Object;ILu9l;)V
    .locals 9

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Logx;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Logx;

    invoke-static {v0, p1, p2, p3}, Lx36;->F(Logx;Ljava/lang/Object;ILu9l;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lx36;->z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Lx36;->m()V

    :cond_0
    invoke-virtual {v6, p2}, Lx36;->n(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Lj46;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lj46;

    const/4 v5, 0x1

    sget-wide v2, Lj46;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Lll8;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Lx36;->k(Lu9l;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Lt6a;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lx36;->d:Lmy9;

    instance-of v1, v0, Lfsg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lfsg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lfsg;->d:Lt6a;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lgsg;->c:I

    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Lx36;->D(Ljava/lang/Object;ILu9l;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Lu9l;)Lod4;
    .locals 10

    sget-object v0, Liqg0;->b:Lod4;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lx36;->h:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Logx;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Logx;

    iget v4, p0, Lgsg;->c:I

    invoke-static {v1, p1, v4, p2}, Lx36;->F(Logx;Ljava/lang/Object;ILu9l;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lx36;->h:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lx36;->z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Lx36;->m()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(La060;I)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lx36;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Lx36;->x(Logx;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Logx;

    if-nez v0, :cond_9

    instance-of v0, v7, Lll8;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, v7, Ljl8;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Ljl8;

    iget-object v3, v0, Ljl8;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Ljl8;->a(Ljl8;Li36;Ljava/lang/Throwable;I)Ljl8;

    move-result-object v8

    :goto_1
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_2

    iget-object p0, v0, Ljl8;->b:Li36;

    if-eqz p0, :cond_1

    invoke-virtual {v9, p0, p1}, Lx36;->i(Li36;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v0, Ljl8;->c:Lu9l;

    if-eqz p0, :cond_6

    iget-object v0, v0, Ljl8;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Lx36;->k(Lu9l;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, p1

    move-object v4, v9

    goto :goto_4

    :cond_3
    move-object p0, v9

    goto :goto_1

    :cond_4
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v9, p0

    new-instance v3, Ljl8;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ljl8;-><init>(Ljava/lang/Object;Li36;Lu9l;Ljava/lang/Throwable;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_4
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object v9, v4

    goto :goto_2

    :cond_9
    const-string p0, "Not completed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lmy9;
    .locals 0

    iget-object p0, p0, Lx36;->d:Lmy9;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lgsg;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Ljl8;

    if-eqz p0, :cond_0

    check-cast p1, Ljl8;

    iget-object p0, p1, Ljl8;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget v0, p0, Lgsg;->c:I

    if-eqz p2, :cond_0

    new-instance v1, Lg41;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lx36;->D(Ljava/lang/Object;ILu9l;)V

    return-void
.end method

.method public final getCallerFrame()Ln7a;
    .locals 1

    iget-object p0, p0, Lx36;->d:Lmy9;

    instance-of v0, p0, Ln7a;

    if-eqz v0, :cond_0

    check-cast p0, Ln7a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Li36;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Li36;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isActive()Z
    .locals 0

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Logx;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lj46;

    instance-of v0, v7, Li36;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, La060;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    if-nez p1, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Continuation "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was cancelled normally"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {v8, v0, v3}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    :goto_2
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v7

    check-cast p0, Logx;

    instance-of v0, p0, Li36;

    if-eqz v0, :cond_4

    check-cast v7, Li36;

    invoke-virtual {v4, v7, p1}, Lx36;->i(Li36;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    instance-of p0, p0, La060;

    if-eqz p0, :cond_5

    check-cast v7, La060;

    invoke-virtual {v4, v7, p1}, Lx36;->l(La060;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lx36;->z()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lx36;->m()V

    :cond_6
    iget p0, v4, Lgsg;->c:I

    invoke-virtual {v4, p0}, Lx36;->n(I)V

    return v9

    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object p0, v4

    goto :goto_2
.end method

.method public final k(Lu9l;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(La060;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, La060;->h(ILkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lutg;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lutg;->dispose()V

    sget-object v3, Lufx;->a:Lufx;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lx36;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lx36;->d:Lmy9;

    if-nez v0, :cond_8

    instance-of v4, v3, Lfsg;

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    if-eq p1, v2, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    move p1, v1

    goto :goto_3

    :cond_2
    :goto_2
    move p1, v2

    :goto_3
    iget v5, p0, Lgsg;->c:I

    if-eq v5, v2, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-ne p1, v1, :cond_8

    move-object p1, v3

    check-cast p1, Lfsg;

    iget-object v0, p1, Lfsg;->d:Lt6a;

    iget-object p1, p1, Lfsg;->e:Loy9;

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {v0, p1}, Lvqs;->A0(Lt6a;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p1, p0}, Lvqs;->z0(Lt6a;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {}, Lusb0;->a()Labi;

    move-result-object p1

    iget-wide v0, p1, Labi;->c:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    invoke-virtual {p1, p0}, Labi;->S(Lgsg;)V

    return-void

    :cond_6
    invoke-virtual {p1, v2}, Labi;->W(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Ls8b;->Q(Lx36;Lmy9;Z)V

    :cond_7
    invoke-virtual {p1}, Labi;->a0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {p1, v2}, Labi;->Q(Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lgsg;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Labi;->Q(Z)V

    throw p0

    :cond_8
    invoke-static {p0, v3, v0}, Ls8b;->Q(Lx36;Lmy9;Z)V

    return-void

    :cond_9
    const-string p0, "Already resumed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_5
    return-void

    :cond_b
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public o(Lkotlinx/coroutines/c;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lx36;->z()Z

    move-result v0

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lx36;->f:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx36;->C()V

    :cond_0
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lll8;

    if-nez v2, :cond_4

    iget v2, p0, Lgsg;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_3

    :cond_1
    iget-object v1, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lzpp;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx36;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lx36;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast v0, Lll8;

    iget-object p0, v0, Lll8;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-wide v3, Lx36;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lutg;

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lx36;->u()Lutg;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lx36;->C()V

    :cond_8
    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :cond_9
    move-object p0, v2

    goto :goto_0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lgsg;->c:I

    invoke-virtual {p0, p1}, Lx36;->n(I)V

    return-void
.end method

.method public final r(Ljava/lang/Object;Lu9l;)Lod4;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx36;->G(Ljava/lang/Object;Lu9l;)Lod4;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lll8;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lgsg;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lx36;->D(Ljava/lang/Object;ILu9l;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lx36;->u()Lutg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx36;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lutg;->dispose()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->g:J

    sget-object v3, Lufx;->a:Lufx;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx36;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx36;->d:Lmy9;

    invoke-static {v1}, Lbxc;->x(Lmy9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Logx;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lj46;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbxc;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lutg;
    .locals 8

    iget-object v0, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lzpp;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lwo7;

    invoke-direct {v1, p0}, Lwo7;-><init>(Lx36;)V

    invoke-static {v0, v1}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object v7

    :goto_0
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lx36;->g:J

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    return-object v7

    :cond_2
    move-object p0, v3

    goto :goto_0
.end method

.method public final v(Ljava/lang/Object;Lu9l;)V
    .locals 1

    iget v0, p0, Lgsg;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lx36;->D(Ljava/lang/Object;ILu9l;)V

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lh36;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lh36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lx36;->x(Logx;)V

    return-void
.end method

.method public final x(Logx;)V
    .locals 10

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx36;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcz;

    if-eqz v3, :cond_2

    :goto_1
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    :goto_2
    move-object v4, p1

    goto/16 :goto_5

    :cond_1
    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Li36;

    const/4 v6, 0x0

    if-nez p0, :cond_10

    instance-of p0, v7, La060;

    if-nez p0, :cond_10

    instance-of p0, v7, Lll8;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Lll8;

    const/4 v5, 0x1

    sget-wide v2, Lll8;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v7, Lj46;

    if-eqz p0, :cond_d

    iget-object p0, v1, Lll8;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Li36;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Li36;

    invoke-virtual {p1, v0, p0}, Lx36;->i(Li36;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v0, v9

    check-cast v0, La060;

    invoke-virtual {p1, v0, p0}, Lx36;->l(La060;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v9, v7}, Lx36;->A(Logx;Ljava/lang/Object;)V

    throw v6

    :cond_5
    instance-of p0, v7, Ljl8;

    if-eqz p0, :cond_b

    move-object p0, v7

    check-cast p0, Ljl8;

    iget-object v0, p0, Ljl8;->b:Li36;

    if-nez v0, :cond_a

    instance-of v0, v9, La060;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v9

    check-cast v0, Li36;

    iget-object v3, p0, Ljl8;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0, v3}, Lx36;->i(Li36;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Ljl8;->a(Ljl8;Li36;Ljava/lang/Throwable;I)Ljl8;

    move-result-object v8

    :cond_8
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    goto :goto_2

    :cond_a
    invoke-static {v9, v7}, Lx36;->A(Logx;Ljava/lang/Object;)V

    throw v6

    :cond_b
    instance-of p0, v9, La060;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v9

    check-cast v5, Li36;

    new-instance v3, Ljl8;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Ljl8;-><init>(Ljava/lang/Object;Li36;Lu9l;Ljava/lang/Throwable;I)V

    move-object v7, v4

    :goto_3
    move-object v8, v3

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lx36;->h:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_e

    :cond_d
    :goto_4
    return-void

    :cond_e
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_f

    :goto_5
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_f
    move-object p1, v4

    goto :goto_3

    :cond_10
    invoke-static {v9, v7}, Lx36;->A(Logx;Ljava/lang/Object;)V

    throw v6
.end method

.method public final y()Z
    .locals 0

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 3

    iget v0, p0, Lgsg;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lx36;->d:Lmy9;

    check-cast p0, Lfsg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfsg;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
