.class public final Llc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz640;
.implements Ls1a;


# instance fields
.field public final a:[F

.field public final b:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v0, p0

    .line 61
    invoke-direct/range {v0 .. v8}, Llc30;-><init>(FFFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Llc30;->a:[F

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Llc30;->b:Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    aput p1, v0, p0

    const/4 p0, 0x1

    aput p2, v0, p0

    const/4 p0, 0x2

    aput p3, v0, p0

    const/4 p0, 0x3

    aput p4, v0, p0

    const/4 p0, 0x4

    aput p5, v0, p0

    const/4 p0, 0x5

    aput p6, v0, p0

    const/4 p0, 0x6

    aput p7, v0, p0

    const/4 p0, 0x7

    aput p8, v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final a()Llc30;
    .locals 9

    new-instance v0, Llc30;

    const/4 v1, 0x0

    iget-object p0, p0, Llc30;->a:[F

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget v6, p0, v6

    const/4 v7, 0x6

    aget v7, p0, v7

    const/4 v8, 0x7

    aget v8, p0, v8

    invoke-direct/range {v0 .. v8}, Llc30;-><init>(FFFFFFFF)V

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llc30;->a()Llc30;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()Ljava/nio/FloatBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llc30;->b:Ljava/nio/FloatBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(FFFFFFFF)V
    .locals 2

    iget-object v0, p0, Llc30;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    const/4 p1, 0x4

    aput p5, v0, p1

    const/4 p1, 0x5

    aput p6, v0, p1

    const/4 p1, 0x6

    aput p7, v0, p1

    const/4 p1, 0x7

    aput p8, v0, p1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Llc30;->b:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Llc30;->a:[F

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
