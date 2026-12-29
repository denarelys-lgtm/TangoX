.class public final Lc7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final synthetic a:I

.field public final b:Lrk50;


# direct methods
.method public synthetic constructor <init>(Lrk50;I)V
    .locals 0

    iput p2, p0, Lc7k;->a:I

    iput-object p1, p0, Lc7k;->b:Lrk50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 1

    iget v0, p0, Lc7k;->a:I

    iget-object p0, p0, Lc7k;->b:Lrk50;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Low9;->a:Low9;

    return-object p0

    :pswitch_0
    check-cast p0, Lhak;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lo9k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lr7k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lb7k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 6

    iget v0, p0, Lc7k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Ledv;

    invoke-virtual {p0}, Ledv;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v1, p0

    check-cast v1, Lhak;

    iget-object p0, v1, Lhak;->e:Ljava/lang/Object;

    if-nez p0, :cond_3

    iget-object p0, v1, Lhak;->c:Lqz90;

    if-nez p0, :cond_2

    sget-object p0, Lmhy;->a:Lchy;

    sget-object v5, Lehy;->a:Lehy;

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhak;->f:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lhak;->a()V

    iget-object p0, v1, Lhak;->a:Lqk60;

    invoke-static {p0}, Lmhy;->e(Lqy90;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :cond_2
    invoke-virtual {v1}, Lhak;->a()V

    iget-object p0, v1, Lhak;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    :cond_3
    :goto_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lr7k;

    iget-boolean v0, p0, Lr7k;->e:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr7k;->e:Z

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    iput-object v0, p0, Lr7k;->d:Lqz90;

    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lb7k;

    invoke-virtual {p0}, Lb7k;->a()V

    iget-object p0, p0, Lb7k;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lc7k;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ledv;->e:Lyqs;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalidation triggered by onError("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lyqs;->debug(Ljava/lang/String;)V

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Ledv;

    invoke-virtual {p0}, Ledv;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v1, p0

    check-cast v1, Lhak;

    iget-object p0, v1, Lhak;->c:Lqz90;

    if-nez p0, :cond_2

    sget-object p0, Lmhy;->a:Lchy;

    sget-object v5, Lehy;->a:Lehy;

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhak;->f:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lhak;->a()V

    iget-object p0, v1, Lhak;->a:Lqk60;

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :cond_2
    invoke-virtual {v1}, Lhak;->a()V

    const/4 p0, 0x0

    iput-object p0, v1, Lhak;->e:Ljava/lang/Object;

    iget-object p0, v1, Lhak;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    const-class p0, Lp9k;

    invoke-static {p0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object p0

    const-string v0, "Async resource cleanup failed after cancel"

    invoke-interface {p0, v0, p1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc7k;->b:Lrk50;

    check-cast v0, Lr7k;

    iget-boolean v1, v0, Lr7k;->e:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lr7k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lr7k;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lb7k;

    invoke-virtual {p0}, Lb7k;->a()V

    iget-object p0, p0, Lb7k;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lc7k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lhak;

    iput-object p1, p0, Lhak;->e:Ljava/lang/Object;

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lc7k;->b:Lrk50;

    check-cast p1, Lr7k;

    iget-boolean p1, p1, Lr7k;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lr7k;

    iget-object p1, p0, Lr7k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr7k;->e:Z

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    iput-object p1, p0, Lr7k;->d:Lqz90;

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lb7k;

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lb7k;->j:J

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lb7k;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb7k;->a:Lqk60;

    invoke-virtual {v0, p1}, Lqk60;->onNext(Ljava/lang/Object;)V

    iget-wide v0, p0, Lb7k;->f:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    sget-object p1, Lb7k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lb7k;->cancel()V

    iget-object v0, p0, Lb7k;->a:Lqk60;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Can\'t signal value due to lack of requests"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb7k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 13

    iget v0, p0, Lc7k;->a:I

    const-wide v1, 0x7fffffffffffffffL

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v4, p0

    check-cast v4, Lhak;

    :goto_0
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lhak;->g:J

    const/4 v7, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v12, v8

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v12}, Lqz90;->cancel()V

    iget-object p0, v4, Lhak;->d:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_1

    invoke-static {}, Lmhy;->z()V

    :cond_1
    :goto_1
    invoke-interface {v12, v1, v2}, Lqz90;->request(J)V

    return-void

    :cond_2
    move-object p1, v12

    goto :goto_0

    :pswitch_1
    move-object v12, p1

    const-string p0, "Subscription cannot be null"

    invoke-static {v12, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p1, v12

    check-cast p1, Lqz90;

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    return-void

    :pswitch_2
    move-object v12, p1

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v8, p0

    check-cast v8, Lr7k;

    :cond_3
    sget-object v7, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lr7k;->i:J

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v12}, Lqz90;->cancel()V

    iget-object p0, v8, Lr7k;->d:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_5

    invoke-static {}, Lmhy;->z()V

    :cond_5
    :goto_2
    invoke-interface {v12, v1, v2}, Lqz90;->request(J)V

    return-void

    :pswitch_3
    move-object v12, p1

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v8, p0

    check-cast v8, Lb7k;

    :cond_6
    sget-object v7, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lb7k;->i:J

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v12, v1, v2}, Lqz90;->request(J)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {v12}, Lqz90;->cancel()V

    iget-object p0, v8, Lb7k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_8

    invoke-static {}, Lmhy;->z()V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc7k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v3, p0

    check-cast v3, Ledv;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lc7k;->b:Lrk50;

    check-cast p1, Ledv;

    iget-object p1, p1, Ledv;->d:Lzcv;

    sget-object v0, Lbdv;->d:Lwcv;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Ledv;

    iget-object p0, p0, Ledv;->d:Lzcv;

    instance-of p0, p0, Lddv;

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_4

    sget-object v3, Lpk50;->c:Lpk50;

    goto :goto_0

    :cond_4
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v3, p0

    check-cast v3, Lhak;

    goto :goto_1

    :cond_6
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_7

    sget-object v3, Lpk50;->c:Lpk50;

    :cond_7
    :goto_1
    return-object v3

    :pswitch_1
    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lo9k;

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_8

    move-object v3, p0

    goto :goto_2

    :cond_8
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object v3, p0, Lo9k;->a:Ls5a;

    goto :goto_2

    :cond_9
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_a

    sget-object v3, Lpk50;->c:Lpk50;

    :cond_a
    :goto_2
    return-object v3

    :pswitch_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lr7k;

    iget-object p0, p0, Lr7k;->d:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_c
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lr7k;

    iget-object v3, p0, Lr7k;->d:Lqz90;

    goto :goto_3

    :cond_d
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_e

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v3, p0

    check-cast v3, Lr7k;

    goto :goto_3

    :cond_e
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_f

    sget-object v3, Lpk50;->c:Lpk50;

    :cond_f
    :goto_3
    return-object v3

    :pswitch_3
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_10

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lb7k;

    iget-object v3, p0, Lb7k;->e:Lqz90;

    goto :goto_4

    :cond_10
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_11

    iget-object p0, p0, Lc7k;->b:Lrk50;

    move-object v3, p0

    check-cast v3, Lb7k;

    goto :goto_4

    :cond_11
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_13

    iget-object p0, p0, Lc7k;->b:Lrk50;

    check-cast p0, Lb7k;

    iget-object p0, p0, Lb7k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_12

    move v1, v2

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_13
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_14

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_14
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_15

    sget-object v3, Lpk50;->c:Lpk50;

    :cond_15
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
