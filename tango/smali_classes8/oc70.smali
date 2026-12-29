.class public Loc70;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Li1p;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:[Lmc70;

.field public static final e:[Lmc70;

.field public static final f:[Lmc70;

.field public static final synthetic g:J


# instance fields
.field public volatile a:[Lmc70;

.field public b:Ljava/util/concurrent/TimeoutException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Loc70;

    const-class v1, [Lmc70;

    const-string v2, "a"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Loc70;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Loc70;->g:J

    const/4 v0, 0x0

    new-array v1, v0, [Lmc70;

    sput-object v1, Loc70;->d:[Lmc70;

    new-array v1, v0, [Lmc70;

    sput-object v1, Loc70;->e:[Lmc70;

    new-array v0, v0, [Lmc70;

    sput-object v0, Loc70;->f:[Lmc70;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loc70;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Loc70;->d:[Lmc70;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final W()Lscv;
    .locals 0

    return-object p0
.end method

.method public a(Lmc70;)I
    .locals 7

    :goto_0
    iget-object v4, p0, Loc70;->a:[Lmc70;

    sget-object v0, Loc70;->e:[Lmc70;

    if-ne v4, v0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    sget-object v0, Loc70;->f:[Lmc70;

    if-ne v4, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    array-length v0, v4

    add-int/lit8 v1, v0, 0x1

    new-array v5, v1, [Lmc70;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v5, v0

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loc70;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_1
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Loc70;->a:[Lmc70;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public g([Lmc70;)Z
    .locals 0

    sget-object p0, Loc70;->e:[Lmc70;

    if-eq p1, p0, :cond_1

    sget-object p0, Loc70;->f:[Lmc70;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 8

    iget-object v0, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, v0}, Loc70;->g([Lmc70;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/concurrent/TimeoutException;

    iput-object v1, p0, Loc70;->b:Ljava/util/concurrent/TimeoutException;

    move-object v6, v0

    :goto_0
    sget-object v7, Loc70;->f:[Lmc70;

    :goto_1
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Loc70;->g:J

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    array-length p0, v6

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_1

    aget-object v1, v6, v0

    invoke-interface {v1, p1}, Lmc70;->error(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    iget-object v6, v3, Loc70;->a:[Lmc70;

    invoke-virtual {v3, v6}, Loc70;->g([Lmc70;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_3
    const/4 p0, 0x2

    return p0

    :cond_3
    move-object p0, v3

    goto :goto_0

    :cond_4
    move-object p0, v3

    goto :goto_1
.end method

.method public final o()I
    .locals 6

    :goto_0
    iget-object v4, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, v4}, Loc70;->g([Lmc70;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    sget-object v5, Loc70;->e:[Lmc70;

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loc70;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    array-length p0, v4

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_1

    aget-object v1, v4, v0

    invoke-interface {v1}, Lmc70;->S()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_1
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, p1}, Loc70;->g([Lmc70;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Loc70;->a:[Lmc70;

    sget-object v0, Loc70;->f:[Lmc70;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Loc70;->b:Ljava/util/concurrent/TimeoutException;

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public subscribe(Ls5a;)V
    .locals 3

    new-instance v0, Lnc70;

    invoke-direct {v0, p1, p0}, Lnc70;-><init>(Ls5a;Loc70;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0, v0}, Loc70;->a(Lmc70;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Loc70;->z(Lmc70;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Loc70;->b:Ljava/util/concurrent/TimeoutException;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lnc70;->S()V

    return-void
.end method

.method public final z(Lmc70;)V
    .locals 6

    :goto_0
    iget-object v4, p0, Loc70;->a:[Lmc70;

    array-length v0, v4

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v4, v2

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    sget-object v0, Loc70;->d:[Lmc70;

    move-object v5, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v0, -0x1

    new-array v5, v5, [Lmc70;

    invoke-static {v4, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v2, 0x1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-static {v4, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Loc70;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    move-object p0, v1

    goto :goto_0

    :cond_6
    move-object p0, v1

    goto :goto_3
.end method
