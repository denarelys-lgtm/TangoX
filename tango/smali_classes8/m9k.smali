.class public final Lm9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Lero;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo9k;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm9k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9k;->c:Lero;

    iput-object p2, p0, Lm9k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzdv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm9k;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lm9k;->c:Lero;

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 1

    iget v0, p0, Lm9k;->a:I

    iget-object p0, p0, Lm9k;->c:Lero;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzdv;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lo9k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 8

    iget v0, p0, Lm9k;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm9k;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v1, p0, Lm9k;->b:Z

    iget-object v0, p0, Lm9k;->c:Lero;

    move-object v3, v0

    check-cast v3, Lzdv;

    iget v0, v3, Lzdv;->c:I

    add-int/2addr v0, v1

    iput v0, v3, Lzdv;->c:I

    iget-object v1, v3, Lzdv;->a:[Ljava/util/function/Function;

    array-length v1, v1

    if-ne v0, v1, :cond_4

    :cond_1
    iget v6, v3, Lzdv;->i:I

    invoke-static {v6}, Laev;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 p0, v6, 0x4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzdv;->l:J

    const/high16 v7, -0x80000000

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lzdv;->b:Ls5a;

    iget-object v0, v3, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    goto :goto_1

    :cond_3
    or-int/lit8 v7, v6, 0x8

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lzdv;->l:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_4
    iget v0, v3, Lzdv;->i:I

    invoke-static {v0}, Laev;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    sget-object v1, Lzdv;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    and-int/lit8 v2, v0, -0x3

    invoke-virtual {v1, v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_6
    :goto_0
    invoke-static {v0}, Laev;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm9k;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm9k;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lzdv;->d()V

    :goto_1
    return-void

    :pswitch_0
    iput-boolean v1, p0, Lm9k;->b:Z

    iget-object v0, p0, Lm9k;->c:Lero;

    check-cast v0, Lo9k;

    iget-object p0, p0, Lm9k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lo9k;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lm9k;->a:I

    iget-object v1, p0, Lm9k;->c:Lero;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm9k;->b:Z

    check-cast v1, Lzdv;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lm9k;->b:Z

    iput-boolean v2, v1, Lzdv;->e:Z

    sget-object p0, Lzdv;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v1, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lzdv;->a()I

    move-result p1

    invoke-static {p1}, Laev;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, v1, Lzdv;->f:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-static {p0, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    iget-object p1, v1, Lzdv;->b:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iput-boolean v2, p0, Lm9k;->b:Z

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Async resource cleanup failed after onError"

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lo9k;

    iget-object p0, p0, Lm9k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lqdi;->a(Ljava/lang/RuntimeException;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-virtual {v1, p0}, Lo9k;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm9k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm9k;->c:Lero;

    check-cast p0, Lzdv;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    iget v0, p0, Lm9k;->a:I

    const-wide v1, 0x7fffffffffffffffL

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm9k;->d:Ljava/lang/Object;

    check-cast v0, Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lm9k;->d:Ljava/lang/Object;

    iget-object v0, p0, Lm9k;->c:Lero;

    check-cast v0, Lzdv;

    :cond_0
    iget v3, v0, Lzdv;->i:I

    invoke-static {v3}, Laev;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/high16 v3, -0x80000000

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v3, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lzdv;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    or-int/lit8 v5, v3, 0x2

    invoke-virtual {v4, v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {v3}, Laev;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lqz90;->cancel()V

    iget-object p0, p0, Lm9k;->c:Lero;

    check-cast p0, Lzdv;

    iget-object p1, p0, Lzdv;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    const-string p0, "Subscription cannot be null"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqz90;

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm9k;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm9k;->c:Lero;

    check-cast p1, Lzdv;

    iget p1, p1, Lzdv;->i:I

    invoke-static {p1}, Laev;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lm9k;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lm9k;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lqz90;

    goto :goto_1

    :cond_2
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lm9k;->c:Lero;

    move-object v1, p0

    check-cast v1, Lzdv;

    goto :goto_1

    :cond_3
    sget-object p0, Lqk50;->i:Lqk50;

    if-ne p1, p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_5

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_6
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lm9k;->c:Lero;

    check-cast v0, Lo9k;

    sget-object v2, Lqk50;->l:Lqk50;

    if-ne p1, v2, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_7
    sget-object v2, Lqk50;->c:Lqk50;

    if-ne p1, v2, :cond_8

    iget-object v1, v0, Lo9k;->a:Ls5a;

    goto :goto_2

    :cond_8
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lm9k;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_2

    :cond_9
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_a

    iget-boolean p0, p0, Lm9k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_a
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_b

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_b
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
