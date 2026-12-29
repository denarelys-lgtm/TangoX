.class public final Lvbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final d:[F

.field public static final e:[F


# instance fields
.field public final a:Lxrb0;

.field public final b:[F

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lvbl;->d:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lvbl;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx4n;->a:[F

    iput-object v0, p0, Lvbl;->b:[F

    new-instance v0, Lxrb0;

    invoke-direct {v0, p1}, Lxrb0;-><init>(Z)V

    iput-object v0, p0, Lvbl;->a:Lxrb0;

    sget-object p1, Lvbl;->d:[F

    sget-object v0, Lvbl;->e:[F

    invoke-static {p1, v0}, Lx4n;->e([F[F)[I

    move-result-object p1

    iput-object p1, p0, Lvbl;->c:[I

    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lvbl;->c:[I

    aget v6, v1, v0

    const/4 v0, 0x1

    aget v7, v1, v0

    iget-object v2, p0, Lvbl;->a:Lxrb0;

    iget-object v3, p0, Lvbl;->b:[F

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lxrb0;->a([FI[FII)V

    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lvbl;->a:Lxrb0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxrb0;->close()V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v3, v2

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_1
    iget-object p0, p0, Lvbl;->c:[I

    array-length v0, p0

    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void

    :cond_5
    invoke-static {}, Lob50;->f()V

    return-void
.end method
