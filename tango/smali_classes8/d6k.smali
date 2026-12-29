.class public final Ld6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Labl;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:J

.field public volatile c:Z

.field public d:J

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld6k;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ld6k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6k;->a:Ls5a;

    iput-wide p2, p0, Ld6k;->d:J

    iput-wide p4, p0, Ld6k;->b:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld6k;->c:Z

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Ld6k;->b:J

    iput-wide v0, p0, Ld6k;->d:J

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ld6k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Ld6k;->d:J

    iget-wide v2, p0, Ld6k;->b:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Ld6k;->d:J

    iget-wide v2, p0, Ld6k;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ld6k;->d:J

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 13

    sget-object v0, Ld6k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    const-wide/16 v5, 0x1

    if-nez v1, :cond_3

    iget-wide p1, p0, Ld6k;->b:J

    iget-object v0, p0, Ld6k;->a:Ls5a;

    iget-wide v1, p0, Ld6k;->d:J

    :goto_0
    cmp-long v3, v1, p1

    iget-boolean v4, p0, Ld6k;->c:Z

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long/2addr v1, v5

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    iget-object v1, p0, Ld6k;->a:Ls5a;

    iget-wide v7, p0, Ld6k;->b:J

    iget-wide v9, p0, Ld6k;->d:J

    :cond_4
    move-wide v11, v3

    :cond_5
    iget-boolean v2, p0, Ld6k;->c:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    cmp-long v2, v11, p1

    if-eqz v2, :cond_8

    cmp-long v2, v9, v7

    if-eqz v2, :cond_8

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean v2, p0, Ld6k;->c:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    add-long/2addr v11, v5

    add-long/2addr v9, v5

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Ld6k;->c:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    cmp-long p1, v9, v7

    if-nez p1, :cond_a

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_a
    iget-wide p1, p0, Ld6k;->e:J

    cmp-long v2, p1, v11

    if-nez v2, :cond_5

    iput-wide v9, p0, Ld6k;->d:J

    neg-long p1, v11

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v2, p1, v3

    if-nez v2, :cond_4

    :cond_b
    :goto_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ld6k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Ld6k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ld6k;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 4

    iget-wide v0, p0, Ld6k;->b:J

    iget-wide v2, p0, Ld6k;->d:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
