.class public final Le4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field public final a:Lf4k;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/Queue;

.field public e:I

.field public volatile f:Z

.field public volatile g:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Le4k;

    const-class v1, Lqz90;

    const-string v2, "g"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Le4k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Le4k;->i:J

    return-void
.end method

.method public constructor <init>(Lf4k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4k;->a:Lf4k;

    iput p2, p0, Le4k;->b:I

    shr-int/lit8 p1, p2, 0x2

    sub-int p1, p2, p1

    iput p1, p0, Le4k;->c:I

    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Le4k;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Le4k;->i:J

    invoke-virtual {v0, p0, v1, v2, p0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Le4k;->a:Lf4k;

    iget-object p0, p0, Lf4k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4k;->f:Z

    iget-object p0, p0, Le4k;->a:Lf4k;

    invoke-virtual {p0}, Lf4k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Le4k;->a:Lf4k;

    iget-object v1, v0, Lf4k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object v2, Lf4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, v0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean p1, v0, Lf4k;->e:Z

    if-nez p1, :cond_0

    iput-boolean v1, v0, Lf4k;->g:Z

    :cond_0
    iput-boolean v1, p0, Le4k;->f:Z

    invoke-virtual {v0}, Lf4k;->d()V

    return-void

    :cond_1
    iput-boolean v1, p0, Le4k;->f:Z

    iget-object p0, v0, Lf4k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Le4k;->f:Z

    invoke-virtual {v0}, Lf4k;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le4k;->a:Lf4k;

    iget-boolean v0, v0, Lf4k;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le4k;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le4k;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Le4k;->a:Lf4k;

    invoke-virtual {p0}, Lf4k;->d()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Le4k;->a:Lf4k;

    iget-object p0, p0, Lf4k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Le4k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Le4k;->b:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget p1, p0, Le4k;->e:I

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Le4k;->c:I

    if-ne p1, p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Le4k;->e:I

    iget-object p2, p0, Le4k;->g:Lqz90;

    if-eq p2, p0, :cond_0

    int-to-long p0, p1

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Le4k;->e:I

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Le4k;->a:Lf4k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Le4k;->g:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Le4k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Le4k;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Le4k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
