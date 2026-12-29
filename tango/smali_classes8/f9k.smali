.class public final Lf9k;
.super Lkhy;
.source "SourceFile"


# static fields
.field public static final synthetic v:J

.field public static final synthetic w:J


# instance fields
.field public final o:Lh720;

.field public final p:Ljava/util/function/Function;

.field public final q:Lh720;

.field public final r:Ljava/lang/String;

.field public s:Lqz90;

.field public volatile t:Le9k;

.field public volatile u:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lf9k;

    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lf9k;->w:J

    const-string v2, "u"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lf9k;->v:J

    return-void
.end method

.method public constructor <init>(Ls5a;Lh720;Ljava/util/function/Function;Lh720;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Lqk60;

    invoke-direct {v0, p1}, Lqk60;-><init>(Ls5a;)V

    invoke-direct {p0, v0}, Lkhy;-><init>(Ls5a;)V

    iput-object p3, p0, Lf9k;->p:Ljava/util/function/Function;

    iput-object p4, p0, Lf9k;->q:Lh720;

    iput-object p5, p0, Lf9k;->r:Ljava/lang/String;

    iput-object p2, p0, Lf9k;->o:Lh720;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lf9k;->u:J

    invoke-virtual {p0}, Lf9k;->r()V

    invoke-super {p0}, Lkhy;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 8

    iget-wide v4, p0, Lf9k;->u:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf9k;->v:J

    const-wide/high16 v6, -0x8000000000000000L

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lf9k;->r()V

    iget-object p0, v1, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 8

    iget-wide v4, p0, Lf9k;->u:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf9k;->v:J

    const-wide/high16 v6, -0x8000000000000000L

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lf9k;->r()V

    iget-object p0, v1, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lf9k;->t:Le9k;

    invoke-interface {v0}, Le9k;->cancel()V

    iget-wide v5, p0, Lf9k;->u:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v5, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf9k;->s:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long v7, v5, v0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lf9k;->v:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    move-object v1, v2

    if-nez p0, :cond_1

    iget-object p0, v1, Lf9k;->s:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    iget-object p0, v1, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-object p0, v1, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkhy;->p()V

    :try_start_0
    iget-object p0, v1, Lf9k;->p:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The itemTimeout returned a null Publisher"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Lg9k;

    invoke-direct {v5, v1, v7, v8}, Lg9k;-><init>(Lf9k;J)V

    :goto_0
    iget-object v4, v1, Lf9k;->t:Le9k;

    sget-object p1, Ld9k;->a:Ld9k;

    if-ne v4, p1, :cond_2

    invoke-virtual {v5}, Lg9k;->cancel()V

    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Le9k;->index()J

    move-result-wide v2

    iget-wide v6, v5, Lg9k;->b:J

    cmp-long p1, v2, v6

    if-ltz p1, :cond_3

    invoke-virtual {v5}, Lg9k;->cancel()V

    return-void

    :cond_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf9k;->w:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v4, :cond_4

    invoke-interface {v4}, Le9k;->cancel()V

    :cond_4
    invoke-interface {p0, v5}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lkhy;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lf9k;->s:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lf9k;->s:Lqz90;

    invoke-virtual {p0, p1}, Lkhy;->q(Lqz90;)V

    new-instance p1, Lg9k;

    const-wide/16 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lg9k;-><init>(Lf9k;J)V

    iput-object p1, p0, Lf9k;->t:Le9k;

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p0, p0, Lf9k;->o:Lh720;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lf9k;->t:Le9k;

    sget-object v1, Ld9k;->a:Ld9k;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf9k;->w:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9k;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Le9k;->cancel()V

    :cond_0
    return-void
.end method

.method public final s(JLjava/lang/Throwable;)V
    .locals 9

    iget-wide v0, p0, Lf9k;->u:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lf9k;->v:J

    const-wide/high16 v7, -0x8000000000000000L

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-super {v2}, Lkhy;->cancel()V

    iget-object p0, v2, Lkhy;->a:Ls5a;

    invoke-interface {p0, p3}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(J)V
    .locals 9

    iget-wide v0, p0, Lf9k;->u:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lf9k;->v:J

    const-wide/high16 v7, -0x8000000000000000L

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lkhy;->a:Ls5a;

    iget-object p1, v2, Lf9k;->q:Lh720;

    if-nez p1, :cond_0

    invoke-super {v2}, Lkhy;->cancel()V

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Did not observe any item or terminal signal within "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lf9k;->r:Ljava/lang/String;

    const-string v1, " (and no fallback has been configured)"

    invoke-static {p2, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p2, Lmhy;->a:Lchy;

    sget-object p2, Lhhy;->a:Lhhy;

    invoke-virtual {v2, p2}, Lkhy;->q(Lqz90;)V

    new-instance p2, Lf1k;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v2, v0}, Lf1k;-><init>(Ls5a;Lero;I)V

    invoke-interface {p1, p2}, Lh720;->subscribe(Lqy90;)V

    :cond_1
    return-void
.end method
