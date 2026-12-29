.class public abstract Lg760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lutg;


# static fields
.field public static final synthetic c:J


# instance fields
.field private volatile synthetic _interestedOps:I

.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lvzo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lg760;

    const-string v2, "_interestedOps"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lg760;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lg760;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lvzo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg760;->b:Lvzo;

    iput v0, p0, Lg760;->_interestedOps:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-object v0, p0, Lg760;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput v2, p0, Lg760;->_interestedOps:I

    iget-object p0, p0, Lg760;->b:Lvzo;

    sget-object v0, Lv360;->b:[Lv360;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    sget-object v4, Lvzo;->a:[Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v3, v4, v3

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw36;

    if-eqz v3, :cond_1

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lio/ktor/network/selector/ClosedChannelCancellationException;

    invoke-direct {v4}, Lio/ktor/network/selector/ClosedChannelCancellationException;-><init>()V

    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v5}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-virtual {p0}, Lg760;->close()V

    return-void
.end method

.method public abstract g()Ljava/nio/channels/SelectableChannel;
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lg760;->_interestedOps:I

    return p0
.end method

.method public final i(Lv360;Z)V
    .locals 6

    iget p1, p1, Lv360;->a:I

    :goto_0
    iget v4, p0, Lg760;->_interestedOps:I

    if-eqz p2, :cond_0

    or-int v0, v4, p1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_0
    not-int v0, p1

    and-int/2addr v0, v4

    goto :goto_1

    :goto_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lg760;->c:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method
