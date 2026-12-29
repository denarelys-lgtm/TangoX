.class public final Lzdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final a:[Ljava/util/function/Function;

.field public final b:Ls5a;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Lqz90;

.field public g:Lm9k;

.field public volatile h:Ljava/lang/Throwable;

.field public volatile i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "h"

    const-class v2, Lzdv;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lzdv;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "i"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lzdv;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lzdv;->l:J

    return-void
.end method

.method public constructor <init>(Ls5a;[Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdv;->b:Ls5a;

    iput-object p2, p0, Lzdv;->a:[Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    :goto_0
    iget v4, p0, Lzdv;->i:I

    invoke-static {v4}, Laev;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzdv;->l:J

    const/high16 v5, -0x80000000

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Lzdv;->a()I

    move-result v0

    invoke-static {v0}, Laev;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lzdv;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, Lzdv;->b:Ls5a;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v1, v3}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_1
    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lzdv;->f:Lqz90;

    invoke-interface {v1}, Lqz90;->cancel()V

    :cond_2
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lzdv;->g:Lm9k;

    iget-object p0, p0, Lm9k;->d:Ljava/lang/Object;

    check-cast p0, Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lzdv;->a:[Ljava/util/function/Function;

    iget v1, p0, Lzdv;->c:I

    aget-object v0, v0, v1

    :try_start_0
    iget-object v1, p0, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh720;

    const-string v1, "mapper returned null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lzdv;->g:Lm9k;

    if-nez v1, :cond_0

    new-instance v1, Lm9k;

    invoke-direct {v1, p0}, Lm9k;-><init>(Lzdv;)V

    iput-object v1, p0, Lzdv;->g:Lm9k;

    :cond_0
    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lzdv;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lzdv;->b:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lzdv;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzdv;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzdv;->e:Z

    iget-object p0, p0, Lzdv;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lzdv;->e:Z

    iget-object v1, p0, Lzdv;->b:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzdv;->e:Z

    iget-object v0, p0, Lzdv;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lzdv;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lzdv;->a()I

    move-result p1

    invoke-static {p1}, Laev;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x2

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, p0, Lzdv;->g:Lm9k;

    iget-object p1, p1, Lm9k;->d:Ljava/lang/Object;

    check-cast p1, Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_4
    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lzdv;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzdv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lzdv;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lzdv;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 7

    iget-object v0, p0, Lzdv;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lzdv;->f:Lqz90;

    :goto_0
    iget v5, p0, Lzdv;->i:I

    invoke-static {v5}, Laev;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v5, -0x80000000

    goto :goto_1

    :cond_0
    or-int/lit8 v6, v5, 0x1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lzdv;->l:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    invoke-static {v5}, Laev;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    iget v4, p0, Lzdv;->i:I

    invoke-static {v4}, Laev;->a(I)Z

    move-result p1

    const/16 p2, 0x8

    const/4 v6, 0x4

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_0

    move-object v1, p0

    move v4, v0

    goto :goto_3

    :cond_0
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v6, :cond_1

    move-object v1, p0

    goto :goto_3

    :cond_1
    and-int/lit8 p1, v4, 0x8

    if-ne p1, p2, :cond_2

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_2
    or-int/lit8 v0, v4, 0x4

    goto :goto_1

    :goto_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzdv;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_3
    invoke-static {v4}, Laev;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    and-int/lit8 p0, v4, 0x4

    if-ne p0, v6, :cond_4

    return-void

    :cond_4
    and-int/lit8 p0, v4, 0x8

    if-ne p0, p2, :cond_5

    const/4 p0, 0x1

    iput-boolean p0, v1, Lzdv;->e:Z

    iget-object p0, v1, Lzdv;->b:Ls5a;

    iget-object p1, v1, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_5
    return-void

    :cond_6
    move-object p0, v1

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lzdv;->i:I

    invoke-static {p1}, Laev;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lzdv;->e:Z

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget p1, p0, Lzdv;->i:I

    invoke-static {p1}, Laev;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lzdv;->e:Z

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
