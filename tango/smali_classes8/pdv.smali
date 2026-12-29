.class public final Lpdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/concurrent/CompletionStage;

.field public final c:Z

.field public volatile d:I

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lpdv;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lpdv;->f:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/concurrent/CompletionStage;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdv;->a:Ls5a;

    iput-object p2, p0, Lpdv;->b:Ljava/util/concurrent/CompletionStage;

    iput-boolean p3, p0, Lpdv;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, Lpdv;->a:Ls5a;

    iget-boolean p0, p0, Lpdv;->e:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    if-eqz p2, :cond_1

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_2
    :try_start_0
    instance-of p0, p2, Ljava/util/concurrent/CompletionException;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {v0, p2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqy90;->onComplete()V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :goto_2
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    invoke-static {p0}, Lqdi;->h(Ljava/lang/Throwable;)V

    new-instance p1, Lkdi;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpdv;->e:Z

    iget-object v1, p0, Lpdv;->b:Ljava/util/concurrent/CompletionStage;

    iget-boolean p0, p0, Lpdv;->c:Z

    if-nez p0, :cond_0

    instance-of p0, v1, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lpdv;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    iget-boolean p1, p0, Lpdv;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lpdv;->d:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lpdv;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lpdv;->b:Ljava/util/concurrent/CompletionStage;

    invoke-interface {p0, v1}, Ljava/util/concurrent/CompletionStage;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletionStage;

    :cond_2
    :goto_0
    return-void
.end method
