.class public final Lidv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/concurrent/Callable;

.field public c:Z

.field public volatile d:I

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lidv;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lidv;->f:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidv;->a:Ls5a;

    iput-object p2, p0, Lidv;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    and-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lidv;->e:Z

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lidv;->c:Z

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lidv;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lidv;->c:Z

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lidv;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lidv;->c:Z

    :try_start_0
    iget-object p0, p0, Lidv;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final request(J)V
    .locals 6

    iget-boolean p1, p0, Lidv;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lidv;->d:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lidv;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lidv;->a:Ls5a;

    :try_start_0
    iget-object p1, v1, Lidv;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p2, v1, Lidv;->e:Z

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, v1, Lidv;->e:Z

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_4
    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Lidv;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
