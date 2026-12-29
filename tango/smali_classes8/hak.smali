.class public final Lhak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field public final a:Lqk60;

.field public final b:Ljava/util/function/BiFunction;

.field public volatile c:Lqz90;

.field public volatile d:Lqz90;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lhak;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lhak;->f:J

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lhak;->g:J

    return-void
.end method

.method public constructor <init>(Lqk60;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhak;->a:Lqk60;

    iput-object p2, p0, Lhak;->b:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lhak;->c:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhak;->f:J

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

    invoke-virtual {p0}, Lhak;->a()V

    invoke-virtual {p0}, Lhak;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lhak;->d:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhak;->g:J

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

    iget-object p0, p0, Lhak;->a:Lqk60;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Lhak;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhak;->e:Ljava/lang/Object;

    iget-object p0, p0, Lhak;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lhak;->c:Lqz90;

    if-nez v0, :cond_2

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v6, Lehy;->a:Lehy;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lhak;->f:J

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lhak;->d()V

    iget-object p0, v2, Lhak;->a:Lqk60;

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lhak;->d()V

    const/4 p0, 0x0

    iput-object p0, v2, Lhak;->e:Ljava/lang/Object;

    iget-object p0, v2, Lhak;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhak;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lhak;->b:Ljava/util/function/BiFunction;

    invoke-interface {v1, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The combiner returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lhak;->a:Lqk60;

    invoke-virtual {p0, v0}, Lqk60;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lhak;->a:Lqk60;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhak;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhak;->c:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhak;->f:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lhak;->a:Lqk60;

    invoke-virtual {p0, v1}, Lqk60;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v5}, Lqz90;->cancel()V

    iget-object p0, v1, Lhak;->c:Lqz90;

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
    .locals 0

    iget-object p0, p0, Lhak;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhak;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lhak;->c:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
