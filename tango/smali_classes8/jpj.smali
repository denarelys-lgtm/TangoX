.class public abstract Ljpj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final g:[I


# instance fields
.field public volatile a:[Ljava/lang/Object;

.field public b:[I

.field public c:J

.field public d:J

.field public volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljpj;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ljpj;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ljpj;->g:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljpj;->a:[Ljava/lang/Object;

    sget-object v1, Lp2k;->C:[Lo2k;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Ljpj;->b:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-wide v2, p0, Ljpj;->c:J

    long-to-int v4, v2

    and-int/2addr v1, v4

    aput p1, v0, v1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ljpj;->c:J

    sget-object p1, Ljpj;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget v0, p0, Ljpj;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lp2k;->C:[Lo2k;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ljpj;->a:[Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Ljpj;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p0, Ljpj;->b:[I

    iput-object v0, p0, Ljpj;->a:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p0, v1

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    check-cast v0, Lo2k;

    invoke-virtual {v0}, Lo2k;->cancel()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
