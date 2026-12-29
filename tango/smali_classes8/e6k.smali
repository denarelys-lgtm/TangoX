.class public final Le6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Labl;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Lxal;

.field public final b:J

.field public volatile c:Z

.field public d:J

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Le6k;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Le6k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lxal;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6k;->a:Lxal;

    iput-wide p2, p0, Le6k;->d:J

    iput-wide p4, p0, Le6k;->b:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6k;->c:Z

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Le6k;->b:J

    iput-wide v0, p0, Le6k;->d:J

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Le6k;->a:Lxal;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Le6k;->d:J

    iget-wide v2, p0, Le6k;->b:J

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

    iget-wide v0, p0, Le6k;->d:J

    iget-wide v2, p0, Le6k;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Le6k;->d:J

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Le6k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v1, v2}, Lmhy;->H(J)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3, v0, v1, v2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_c

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v1, v4

    const-wide/16 v8, 0x1

    if-nez v4, :cond_3

    iget-wide v1, v0, Le6k;->b:J

    iget-object v3, v0, Le6k;->a:Lxal;

    iget-wide v4, v0, Le6k;->d:J

    :goto_0
    cmp-long v6, v4, v1

    iget-boolean v7, v0, Le6k;->c:Z

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    goto/16 :goto_4

    :cond_0
    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lxal;->k(Ljava/lang/Object;)Z

    add-long/2addr v4, v8

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_3
    iget-object v4, v0, Le6k;->a:Lxal;

    iget-wide v10, v0, Le6k;->b:J

    iget-wide v12, v0, Le6k;->d:J

    :goto_1
    move-wide v14, v6

    :goto_2
    iget-boolean v5, v0, Le6k;->c:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    cmp-long v5, v14, v1

    if-eqz v5, :cond_7

    cmp-long v5, v12, v10

    if-eqz v5, :cond_7

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v16, v6

    iget-boolean v6, v0, Le6k;->c:Z

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    add-long/2addr v14, v8

    :cond_6
    add-long/2addr v12, v8

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v6

    iget-boolean v1, v0, Le6k;->c:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v1, v12, v10

    if-nez v1, :cond_9

    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_9
    iget-wide v1, v0, Le6k;->e:J

    cmp-long v5, v1, v14

    if-nez v5, :cond_b

    iput-wide v12, v0, Le6k;->d:J

    neg-long v1, v14

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v5, v1, v16

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-wide/from16 v6, v16

    goto :goto_1

    :cond_b
    move-wide/from16 v6, v16

    goto :goto_2

    :cond_c
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Le6k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Le6k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Le6k;->isEmpty()Z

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

    iget-wide v0, p0, Le6k;->b:J

    iget-wide v2, p0, Le6k;->d:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
