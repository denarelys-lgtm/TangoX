.class public final Lf0k;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lg0k;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:[Lh720;

.field public c:I

.field public d:J

.field public e:Lqz90;

.field public volatile f:J

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lf0k;

    const-string v1, "f"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lf0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;[Lh720;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lf0k;->a:Ls5a;

    iput-object p2, p0, Lf0k;->b:[Lh720;

    return-void
.end method


# virtual methods
.method public final a()Lqz90;
    .locals 0

    iget-object p0, p0, Lf0k;->e:Lqz90;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0k;->g:Z

    iget-wide v0, p0, Lf0k;->f:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf0k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lf0k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh0k;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    sget-object v0, Lh0k;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf0k;->b:[Lh720;

    :goto_0
    sget-object v1, Lh0k;->c:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget v1, p0, Lf0k;->c:I

    array-length v2, v0

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    iget-boolean v0, p0, Lf0k;->g:Z

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object p0, p0, Lf0k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    iget-boolean v0, p0, Lf0k;->g:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object p0, p0, Lf0k;->a:Ls5a;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Source Publisher at index "

    const-string v3, " is null"

    invoke-static {v1, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-wide v3, p0, Lf0k;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iput-wide v5, p0, Lf0k;->d:J

    sget-object v8, Lf0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v10, v5

    if-nez v5, :cond_5

    const-wide/16 v5, -0x1

    :goto_2
    move-object v9, p0

    move-wide v12, v5

    goto :goto_3

    :cond_5
    sub-long v5, v10, v3

    const-wide/high16 v12, -0x8000000000000000L

    or-long/2addr v5, v12

    goto :goto_2

    :goto_3
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, v9

    goto :goto_1

    :cond_7
    move-object v9, p0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lf0k;->c:I

    iget-boolean p0, v9, Lf0k;->g:Z

    if-eqz p0, :cond_8

    :goto_5
    return-void

    :cond_8
    invoke-interface {v2, v9}, Lh720;->subscribe(Lqy90;)V

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lh0k;->d:Ljava/lang/Object;

    if-eq p0, v1, :cond_9

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_9
    move-object p0, v9

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object p0, p0, Lf0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lf0k;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf0k;->d:J

    iget-object p0, p0, Lf0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    iget-boolean v0, p0, Lf0k;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, Lf0k;->e:Lqz90;

    iput-object p1, p0, Lf0k;->e:Lqz90;

    if-nez v0, :cond_1

    iget-object p1, p0, Lf0k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_1
    sget-object v0, Lf0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v1, Lh0k;->c:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long p0, v4, v0

    if-lez p0, :cond_2

    invoke-interface {p1, v4, v5}, Lqz90;->request(J)V

    :cond_2
    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method

.method public final request(J)V
    .locals 1

    sget-object v0, Lf0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2, v0, p0}, Lh0k;->L(JLjava/util/concurrent/atomic/AtomicLongFieldUpdater;Lg0k;)Lqz90;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lf0k;->e:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lf0k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lf0k;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
