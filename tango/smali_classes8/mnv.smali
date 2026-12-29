.class public final Lmnv;
.super Ljava/util/AbstractQueue;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:J


# instance fields
.field public volatile a:Llnv;

.field public volatile b:Llnv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lmnv;

    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lmnv;->d:J

    const-string v0, "b"

    const-class v2, Llnv;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Llnv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llnv;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lmnv;->d:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lmnv;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmnv;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lmnv;->b:Llnv;

    iget-object p0, p0, Lmnv;->a:Llnv;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "The offered value \'e\' must be non-null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Llnv;

    invoke-direct {v0, p1}, Llnv;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lmnv;->d:J

    invoke-virtual {p1, p0, v1, v2, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmnv;->b:Llnv;

    iget-object v1, v0, Llnv;->a:Llnv;

    if-eqz v1, :cond_0

    iget-object p0, v1, Llnv;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmnv;->a:Llnv;

    if-eq v0, p0, :cond_2

    :goto_0
    iget-object p0, v0, Llnv;->a:Llnv;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llnv;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lmnv;->b:Llnv;

    iget-object v2, v1, Llnv;->a:Llnv;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Llnv;->b:Ljava/lang/Object;

    iput-object v3, v2, Llnv;->b:Ljava/lang/Object;

    sget-object v3, Llnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v2, p0, Lmnv;->a:Llnv;

    if-eq v1, v2, :cond_2

    :goto_0
    iget-object v2, v1, Llnv;->a:Llnv;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Llnv;->b:Ljava/lang/Object;

    iput-object v3, v2, Llnv;->b:Ljava/lang/Object;

    sget-object v3, Llnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Lmnv;->b:Llnv;

    iget-object p0, p0, Lmnv;->a:Llnv;

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_1

    const v2, 0x7fffffff

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Llnv;->a:Llnv;

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "The offered value \'e1\' must be non-null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "The offered value \'e2\' must be non-null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Llnv;

    invoke-direct {v0, p1}, Llnv;-><init>(Ljava/lang/Object;)V

    new-instance p1, Llnv;

    invoke-direct {p1, p2}, Llnv;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lmnv;->d:J

    invoke-virtual {p2, p0, v1, v2, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnv;

    sget-object p2, Llnv;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
