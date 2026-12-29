.class public final Lkev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final f:Ljev;

.field public static final g:Ljev;

.field public static final synthetic h:J


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ls5a;

.field public c:Lqz90;

.field public d:Z

.field public volatile e:Ljev;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lkev;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkev;->h:J

    new-instance v0, Ljev;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ljev;-><init>(Lkev;ZLjava/lang/Object;)V

    sput-object v0, Lkev;->f:Ljev;

    new-instance v0, Ljev;

    invoke-direct {v0, v1, v2, v1}, Ljev;-><init>(Lkev;ZLjava/lang/Object;)V

    sput-object v0, Lkev;->g:Ljev;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkev;->b:Ls5a;

    iput-object p2, p0, Lkev;->a:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 7

    iget-object v0, p0, Lkev;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v5, p0, Lkev;->e:Ljev;

    sget-object v6, Lkev;->f:Ljev;

    if-eq v5, v6, :cond_2

    sget-object v0, Lkev;->g:Ljev;

    if-eq v5, v0, :cond_2

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkev;->h:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v5, :cond_2

    iget-object p0, v5, Ljev;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lkev;->h:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    return-void

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d(ZLjev;)V
    .locals 7

    iget-object v0, p0, Lkev;->e:Ljev;

    if-ne v0, p2, :cond_3

    sget-object v6, Lkev;->g:Ljev;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkev;->h:J

    move-object v2, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, v2, Lkev;->b:Ls5a;

    iget-object p1, v5, Ljev;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v2, Lkev;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    iget-object p0, v5, Ljev;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lero;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, v2, Lkev;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    move-object p2, v5

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lkev;->b:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lkev;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkev;->d:Z

    iget-object p0, p0, Lkev;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lkev;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkev;->d:Z

    iget-object p0, p0, Lkev;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkev;->b:Ls5a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkev;->d:Z

    :try_start_0
    iget-object v2, p0, Lkev;->a:Ljava/util/function/Function;

    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The asyncPredicate returned a null value"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v3, v2, Ljava/util/concurrent/Callable;

    if-eqz v3, :cond_1

    :try_start_1
    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Ljev;

    instance-of v3, v2, Lscv;

    xor-int/2addr v1, v3

    invoke-direct {v0, p0, v1, p1}, Ljev;-><init>(Lkev;ZLjava/lang/Object;)V

    invoke-interface {v2, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lkev;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkev;->c:Lqz90;

    iget-object p1, p0, Lkev;->b:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lkev;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lkev;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lkev;->e:Ljev;

    iget-boolean p0, p0, Lkev;->d:Z

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lkev;->g:Ljev;

    if-ne p1, p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lkev;->e:Ljev;

    sget-object p1, Lkev;->f:Ljev;

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
