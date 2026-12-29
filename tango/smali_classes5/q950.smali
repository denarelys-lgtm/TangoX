.class public final Lq950;
.super Lk4;
.source "SourceFile"

# interfaces
.implements Lub10;


# static fields
.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _signal$volatile:I

.field public final e:Lmpx;

.field public final f:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lq950;

    const-string v2, "_signal$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lq950;->g:J

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lmpx;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lq950;->e:Lmpx;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lq950;->f:Lm8w;

    return-void
.end method


# virtual methods
.method public final H0()Ldc60;
    .locals 0

    return-object p0
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "RxObservableCoroutine doesn\'t support invokeOnClose"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq950;->f:Lm8w;

    invoke-virtual {v0}, Lm8w;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lmt6;->b:Llt6;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lq950;->s0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p1, Lkt6;

    invoke-direct {p1, p0}, Lkt6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final p0(Ljava/lang/Throwable;Z)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lq950;->g:J

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lq950;->f:Lm8w;

    invoke-virtual {p0}, Lm8w;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1, p2}, Lq950;->t0(Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Unit;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lq950;->g:J

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lq950;->f:Lm8w;

    invoke-virtual {p0}, Lm8w;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lq950;->t0(Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->P()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lll8;

    if-eqz v1, :cond_0

    check-cast v0, Lll8;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lll8;->b:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lq950;->t0(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lq950;->e:Lmpx;

    invoke-virtual {v0, p1}, Lmpx;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lq950;->u0()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lio/reactivex/exceptions/UndeliverableException;

    invoke-direct {v0, p1}, Lio/reactivex/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lq950;->u0()V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp950;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp950;

    iget v1, v0, Lp950;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp950;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp950;

    invoke-direct {v0, p0, p2}, Lp950;-><init>(Lq950;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lp950;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp950;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lp950;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lp950;->u:Ljava/lang/Object;

    iput v3, v0, Lp950;->x:I

    iget-object p2, p0, Lq950;->f:Lm8w;

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lq950;->s0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    throw p0
.end method

.method public final t0(Ljava/lang/Throwable;Z)V
    .locals 7

    sget-wide v0, Lq950;->g:J

    iget-object v2, p0, Lq950;->f:Lm8w;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, -0x2

    if-ne v5, v6, :cond_0

    invoke-virtual {v2, v3}, Lm8w;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v4, p0, v0, v1, v6}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v1, p0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lq950;->e:Lmpx;

    if-nez v0, :cond_2

    :try_start_2
    invoke-virtual {v4}, Lmpx;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v1, p0}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    instance-of v5, v0, Lio/reactivex/exceptions/UndeliverableException;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-static {v1, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    if-ne v0, p0, :cond_4

    invoke-virtual {v4}, Lmpx;->a()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_5

    :cond_4
    :try_start_4
    invoke-virtual {v4, p1}, Lmpx;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_5
    invoke-static {p1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lkwy;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2, v3}, Lm8w;->b(Ljava/lang/Object;)V

    return-void

    :goto_2
    invoke-virtual {v2, v3}, Lm8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final u0()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lq950;->f:Lm8w;

    invoke-virtual {v1, v0}, Lm8w;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lm8w;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->P()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lll8;

    if-eqz v2, :cond_0

    check-cast v1, Lll8;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lll8;->b:J

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Lq950;->t0(Ljava/lang/Throwable;Z)V

    :cond_1
    return-void
.end method
