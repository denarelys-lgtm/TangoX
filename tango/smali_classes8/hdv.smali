.class public final Lhdv;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/time/Duration;

.field public static final f:Lyqs;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final h:Lego;

.field public static final synthetic i:J


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Ltl50;

.field public volatile d:Lo570;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lhdv;->e:Ljava/time/Duration;

    const-class v0, Lhdv;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v1

    sput-object v1, Lhdv;->f:Lyqs;

    const-class v1, Lo570;

    const-string v2, "d"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lhdv;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lhdv;->i:J

    new-instance v0, Lego;

    sget-object v1, Lk670;->e:Lk670;

    const/4 v2, 0x0

    sget-object v3, Low9;->a:Low9;

    invoke-direct {v0, v3, v1, v2, v2}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sput-object v0, Lhdv;->h:Lego;

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;Lscv;Ltl50;)V
    .locals 1

    .line 44
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    .line 45
    const-string p2, "ttl must not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    const-string p2, "clock must not be null"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    new-instance p2, Ltyj;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Ltyj;-><init>(ILjava/time/Duration;)V

    iput-object p2, p0, Lhdv;->b:Ljava/util/function/Function;

    .line 48
    iput-object p3, p0, Lhdv;->c:Ltl50;

    .line 49
    sget-object p1, Lhdv;->h:Lego;

    .line 50
    iput-object p1, p0, Lhdv;->d:Lo570;

    return-void
.end method

.method public constructor <init>(Lscv;)V
    .locals 2

    .line 37
    new-instance v0, Lncv;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sget v1, Lmm50;->a:I

    .line 38
    sget-object v1, Lneo;->a:Lneo;

    .line 39
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 40
    iput-object v0, p0, Lhdv;->b:Ljava/util/function/Function;

    .line 41
    iput-object v1, p0, Lhdv;->c:Ltl50;

    .line 42
    sget-object p1, Lhdv;->h:Lego;

    .line 43
    iput-object p1, p0, Lhdv;->d:Lo570;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ltl50;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-string p1, "valueTtlGenerator must not be null"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "errorTtlGenerator must not be null"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "emptyTtlGenerator must not be null"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "clock must not be null"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lq2o;

    invoke-direct {p1, p2, p3, p4}, Lq2o;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lhdv;->b:Ljava/util/function/Function;

    iput-object p5, p0, Lhdv;->c:Ltl50;

    sget-object p1, Lhdv;->h:Lego;

    iput-object p1, p0, Lhdv;->d:Lo570;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 9

    new-instance v0, Lfdv;

    invoke-direct {v0, p1}, Ljhy;-><init>(Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    iget-object p1, p0, Lhdv;->d:Lo570;

    sget-object v5, Lhdv;->h:Lego;

    if-eq p1, v5, :cond_3

    instance-of v1, p1, Lgdv;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lo570;->N0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lo570;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljhy;->w(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-interface {p1}, Lo570;->getType()Lk670;

    move-result-object p0

    sget-object v1, Lk670;->g:Lk670;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Ljhy;->onComplete()V

    goto :goto_6

    :cond_2
    invoke-interface {p1}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljhy;->onError(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_3
    :goto_1
    const/4 v7, 0x0

    if-ne p1, v5, :cond_6

    new-instance v6, Lgdv;

    invoke-direct {v6, p0}, Lgdv;-><init>(Lhdv;)V

    sget-object v8, Lhdv;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lhdv;->i:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    :goto_3
    move-object p0, v2

    goto :goto_0

    :cond_5
    move-object p0, v2

    goto :goto_2

    :cond_6
    move-object v2, p0

    move-object v6, p1

    check-cast v6, Lgdv;

    move p0, v7

    :goto_4
    iget-object p1, v6, Lgdv;->c:[Ljhy;

    sget-object v1, Lgdv;->e:[Ljhy;

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    array-length v1, p1

    add-int/lit8 v3, v1, 0x1

    new-array v3, v3, [Ljhy;

    invoke-static {p1, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v3, v1

    sget-object v1, Lgdv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v1, v6, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljhy;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v6, v0}, Lgdv;->a(Lfdv;)V

    goto :goto_5

    :cond_9
    iput-object v6, v0, Lfdv;->f:Lgdv;

    :goto_5
    if-eqz p0, :cond_a

    iget-object p0, v2, Lofv;->source:Lscv;

    invoke-virtual {p0, v6}, Lscv;->subscribe(Ls5a;)V

    :cond_a
    :goto_6
    const/4 p0, 0x0

    return-object p0

    :cond_b
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_8

    goto :goto_4
.end method

.method public final run()V
    .locals 3

    sget-object v0, Lhdv;->f:Lyqs;

    iget-object v1, p0, Lhdv;->d:Lo570;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "expired {}"

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lhdv;->h:Lego;

    iput-object v0, p0, Lhdv;->d:Lo570;

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
