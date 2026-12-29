.class public final Lywj;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lqz90;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final a:Lqy90;

.field public b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lqy90;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lywj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lywj;->a:Lqy90;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lywj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Loo2;->x(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lywj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lvtg;->a:Lvtg;

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-wide v2, p0, Lywj;->b:J

    iget-object v4, p0, Lywj;->a:Lqy90;

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x1

    add-long v5, v2, v0

    iput-wide v5, p0, Lywj;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Loo2;->M(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_0
    new-instance p0, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v1, "Can\'t deliver value "

    const-string v5, " due to lack of requests"

    invoke-static {v2, v3, v1, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    return-void
.end method
