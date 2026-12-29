.class public final Lafv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final synthetic i:J


# instance fields
.field public final a:[Lh720;

.field public final b:Lscv;

.field public final c:Ls5a;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Lqz90;

.field public g:Z

.field public volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lafv;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lafv;->i:J

    return-void
.end method

.method public constructor <init>(Ls5a;[Lh720;Lscv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafv;->c:Ls5a;

    iput-object p2, p0, Lafv;->a:[Lh720;

    iput-object p3, p0, Lafv;->b:Lscv;

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0x80

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    :goto_0
    iget v4, p0, Lafv;->h:I

    const/16 v0, 0x80

    if-ne v4, v0, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lafv;->i:J

    const/16 v5, 0x80

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x4

    and-int/lit8 v0, v4, 0x4

    if-ne v0, p0, :cond_1

    iget-object p0, v1, Lafv;->f:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_1
    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lafv;->a:[Lh720;

    :goto_0
    iget v1, p0, Lafv;->e:I

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lafv;->b:Lscv;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    iget v1, p0, Lafv;->h:I

    invoke-static {v1}, Lafv;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lafv;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lafv;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v3, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Lscv;->subscribe(Ls5a;)V

    return-void

    :cond_3
    aget-object v2, v0, v1

    instance-of v4, v2, Ljava/util/concurrent/Callable;

    if-eqz v4, :cond_5

    iget v4, p0, Lafv;->h:I

    invoke-static {v4}, Lafv;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    return-void

    :cond_4
    :try_start_1
    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v4

    invoke-static {v2, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lafv;->e:I

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v3, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v2, p0}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lafv;->c:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 9

    iget-boolean v0, p0, Lafv;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lafv;->e:I

    iget-object v1, p0, Lafv;->a:[Lh720;

    array-length v1, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    :goto_0
    iget v7, p0, Lafv;->h:I

    invoke-static {v7}, Lafv;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, p0

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v7, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    and-int/lit8 v8, v7, -0x5

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lafv;->i:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    goto :goto_0

    :goto_1
    invoke-static {v7}, Lafv;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    return-void

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v4, Lafv;->f:Lqz90;

    iget p0, v4, Lafv;->e:I

    add-int/2addr p0, v2

    iput p0, v4, Lafv;->e:I

    invoke-virtual {v4}, Lafv;->d()V

    return-void

    :cond_5
    move-object v4, p0

    iput-boolean v2, v4, Lafv;->g:Z

    iget-object p0, v4, Lafv;->c:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lafv;->g:Z

    iget-object v1, p0, Lafv;->c:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafv;->g:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lafv;->g:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Lafv;->e:I

    iget-object v1, p0, Lafv;->a:[Lh720;

    array-length v1, v1

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafv;->g:Z

    :goto_0
    iget v5, p0, Lafv;->h:I

    invoke-static {v5}, Lafv;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lafv;->c:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    and-int/lit8 v0, v5, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    or-int/lit8 v6, v5, 0x18

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lafv;->i:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lafv;->c:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    move-object v2, p0

    :cond_4
    iput-object p1, v2, Lafv;->d:Ljava/lang/Object;

    or-int/lit8 v6, v5, 0x18

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lafv;->i:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    move-object p0, v2

    goto :goto_0
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 7

    iget-object v0, p0, Lafv;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lafv;->f:Lqz90;

    :goto_0
    iget v5, p0, Lafv;->h:I

    const/16 v0, 0x80

    if-ne v5, v0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v6, v5, 0x4

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lafv;->i:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-static {v5}, Lafv;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_3
    move-object p0, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    iget v4, p0, Lafv;->h:I

    invoke-static {v4}, Lafv;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p1, v4, 0x2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    or-int/lit8 v5, v4, 0x2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lafv;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    and-int/lit8 p1, v4, 0x8

    if-ne p1, p0, :cond_3

    iget-object p0, v1, Lafv;->c:Ls5a;

    iget-object p1, v1, Lafv;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lafv;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Lafv;->h:I

    invoke-static {p0}, Lafv;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
