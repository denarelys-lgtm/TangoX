.class public final Lc4k;
.super Ljava/util/AbstractQueue;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final i:Lego;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public c:Lego;

.field public volatile d:Z

.field public volatile e:J

.field public f:J

.field public g:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lc4k;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lc4k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    new-instance v0, Lego;

    sget-object v1, Lk670;->e:Lk670;

    const/4 v2, 0x0

    sget-object v3, Low9;->a:Low9;

    invoke-direct {v0, v3, v1, v2, v2}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sput-object v0, Lc4k;->i:Lego;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p1, p0, Lc4k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lc4k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lc4k;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc4k;->d:Z

    iget-object p0, p0, Lc4k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lc4k;->b:Luw9;

    return-object p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lc4k;->a:Ls5a;

    return-object p0
.end method

.method public final getAsBoolean()Z
    .locals 0

    iget-boolean p0, p0, Lc4k;->d:Z

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lo570;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lc4k;->c:Lego;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc4k;->b:Luw9;

    invoke-static {v0}, Lo570;->I(Luw9;)Lego;

    move-result-object v0

    iput-object v0, p0, Lc4k;->c:Lego;

    iget-wide v0, p0, Lc4k;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    sget-object v3, Lc4k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_1

    neg-long v0, v0

    invoke-static {v3, p0, v0, v1}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_1
    iget-object v0, p0, Lc4k;->a:Ls5a;

    invoke-static {v0, p0, v3, p0, p0}, Lkfb;->H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lc4k;->c:Lego;

    iget-object v1, p0, Lc4k;->b:Luw9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object p1

    iput-object p1, p0, Lc4k;->c:Lego;

    iget-wide v0, p0, Lc4k;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    sget-object v2, Lc4k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p1, :cond_1

    neg-long v0, v0

    invoke-static {v2, p0, v0, v1}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_1
    iget-object p1, p0, Lc4k;->a:Ls5a;

    invoke-static {p1, p0, v2, p0, p0}, Lkfb;->H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lc4k;->c:Lego;

    iget-object v1, p0, Lc4k;->b:Luw9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lc4k;->f:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lc4k;->f:J

    new-instance v0, Lego;

    sget-object v2, Lk670;->e:Lk670;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lc4k;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lc4k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lc4k;->g:Lqz90;

    iget-object p1, p0, Lc4k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lc4k;->c:Lego;

    sget-object v0, Lc4k;->i:Lego;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc4k;->c:Lego;

    if-eqz v0, :cond_0

    sget-object v1, Lc4k;->i:Lego;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lc4k;->c:Lego;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 8

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lc4k;->a:Ls5a;

    sget-object v5, Lc4k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    move-object v7, p0

    move-object v4, p0

    move-wide v1, p1

    invoke-static/range {v1 .. v7}, Lkfb;->J(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v4, Lc4k;->g:Lqz90;

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc4k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lc4k;->c:Lego;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lc4k;->c:Lego;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lego;->c:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p0, p0, Lc4k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lc4k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lc4k;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object p0, p0, Lc4k;->c:Lego;

    if-eqz p0, :cond_1

    sget-object v0, Lc4k;->i:Lego;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MaterializeSubscriber"

    return-object p0
.end method
