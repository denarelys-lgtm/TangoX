.class public final Lc0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# instance fields
.field public final a:Ld0z;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ld0z;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc0z;->b:I

    iput p3, p0, Lc0z;->c:I

    iput-object p1, p0, Lc0z;->a:Ld0z;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lc0z;->a:Ld0z;

    iget-boolean v0, p0, Ld0z;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0z;->l:Z

    iget-object v0, p0, Ld0z;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Ld0z;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ld0z;->h:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 1

    iget-object v0, p0, Lc0z;->a:Ld0z;

    iget-object v0, v0, Ld0z;->a:[Ls5a;

    iget p0, p0, Lc0z;->b:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc0z;->a:Ld0z;

    iget-object v1, v0, Ld0z;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    :cond_0
    iget v0, p0, Lc0z;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide v5

    iget v2, p0, Lc0z;->b:I

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc0z;->a:Ld0z;

    iget p1, p1, Ld0z;->n:I

    iget p2, p0, Lc0z;->c:I

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lc0z;->a:Ld0z;

    invoke-virtual {p0}, Ld0z;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc0z;->a:Ld0z;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
