.class public final Lc46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy9;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J


# instance fields
.field private volatile synthetic jobCancellationHandler:Ljava/lang/Object;

.field private volatile synthetic state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lc46;

    const-string v2, "state"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lc46;->b:J

    const-string v2, "jobCancellationHandler"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lc46;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc46;->state:Ljava/lang/Object;

    iput-object v0, p0, Lc46;->jobCancellationHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lc46;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lc46;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb46;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb46;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 9

    :goto_0
    iget-object v4, p0, Lc46;->state:Ljava/lang/Object;

    if-nez v4, :cond_9

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->b:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lpk4;->g:Lpk4;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lzpp;

    iget-object v2, p0, Lc46;->jobCancellationHandler:Ljava/lang/Object;

    check-cast v2, Lb46;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lb46;->a:Lzpp;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-ne v2, v6, :cond_2

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    sget-wide v4, Lc46;->a:J

    invoke-virtual {v0, p0, v4, v5, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb46;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lb46;->a()V

    goto :goto_4

    :cond_3
    new-instance v5, Lb46;

    invoke-direct {v5, p0, v6}, Lb46;-><init>(Lc46;Lzpp;)V

    :goto_2
    iget-object v4, p0, Lc46;->jobCancellationHandler:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lb46;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lb46;->a:Lzpp;

    if-ne v0, v6, :cond_5

    invoke-virtual {v5}, Lb46;->a()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->a:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lb46;->a()V

    :cond_6
    :goto_4
    sget-object v0, Lm7a;->a:Lm7a;

    return-object v0

    :cond_7
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_9
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->b:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v0, v4, Ljava/lang/Throwable;

    if-nez v0, :cond_a

    return-object v4

    :cond_a
    check-cast v4, Ljava/lang/Throwable;

    throw v4

    :cond_b
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    goto/16 :goto_0
.end method

.method public final c(Lzpp;Ljava/lang/Throwable;)V
    .locals 7

    :goto_0
    iget-object v4, p0, Lc46;->state:Ljava/lang/Object;

    instance-of v0, v4, Lmy9;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v4

    check-cast v6, Lmy9;

    invoke-interface {v6}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :goto_1
    return-void

    :cond_1
    :goto_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->b:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v6, p0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_2
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object p0, p0, Lc46;->state:Ljava/lang/Object;

    instance-of v0, p0, Lmy9;

    if-eqz v0, :cond_0

    check-cast p0, Lmy9;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    :goto_0
    iget-object v4, p0, Lc46;->state:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_2

    :cond_0
    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    instance-of v0, v4, Lmy9;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, v4, Lmy9;

    if-eqz p0, :cond_4

    check-cast v4, Lmy9;

    invoke-interface {v4, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_2

    :cond_4
    return-void
.end method
