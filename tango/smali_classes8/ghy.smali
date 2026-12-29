.class public Lghy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz90;
.implements Lrk50;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:J


# instance fields
.field public a:Lqz90;

.field public volatile b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lghy;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lghy;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lghy;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lqz90;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, "s"

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-wide v2, v1, Lghy;->b:J

    iget-object v0, v1, Lghy;->a:Lqz90;

    const-wide/16 v9, -0x2

    cmp-long v2, v2, v9

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-interface {v8}, Lqz90;->cancel()V

    return v11

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v8}, Lqz90;->cancel()V

    invoke-static {}, Lmhy;->z()V

    return v11

    :cond_1
    const-wide/16 v12, 0x0

    move-wide v2, v12

    :goto_0
    iget-wide v4, v1, Lghy;->b:J

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v8, v1, Lghy;->a:Lqz90;

    sub-long v6, v4, v2

    cmp-long v0, v6, v12

    if-lez v0, :cond_3

    invoke-interface {v8, v6, v7}, Lqz90;->request(J)V

    :cond_3
    add-long v14, v2, v6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lghy;->d:J

    const-wide/16 v6, -0x1

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    move-object/from16 v1, p0

    move-wide v2, v14

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v8}, Lqz90;->cancel()V

    return v11
.end method

.method public cancel()V
    .locals 5

    sget-object v0, Lghy;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, -0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lghy;->a:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 0

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    return-void
.end method

.method public final request(J)V
    .locals 11

    iget-wide v0, p0, Lghy;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    move-wide v7, v0

    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v7, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v7, v8, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide v9

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lghy;->d:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v7, v4, Lghy;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, v7, v0

    if-gez p0, :cond_2

    move-wide v0, v7

    goto :goto_1

    :cond_2
    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_1
    const-wide/16 v2, -0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p0, v4, Lghy;->a:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lghy;->b:J

    sget-object v2, Lqk50;->l:Lqk50;

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lghy;->a:Lqz90;

    return-object p0

    :cond_0
    sget-object v2, Lqk50;->o:Lqk50;

    if-ne p1, v2, :cond_2

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gez v2, :cond_1

    move-wide v0, p0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lghy;->b:J

    const-wide/16 v0, -0x2

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
