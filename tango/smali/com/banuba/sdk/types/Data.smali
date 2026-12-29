.class public Lcom/banuba/sdk/types/Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private data:Ljava/nio/ByteBuffer;

.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method private constructor <init>(JLjava/nio/ByteBuffer;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/types/Data;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/types/Data;->nativeRef:J

    iput-object p3, p0, Lcom/banuba/sdk/types/Data;->data:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/types/Data;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/banuba/sdk/types/Data;->data:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/banuba/sdk/types/Data;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "buffer is not directly allocated"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/banuba/sdk/types/Data;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-wide v1, p0, Lcom/banuba/sdk/types/Data;->nativeRef:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/banuba/sdk/types/Data;->nativeDestroy(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finalize()V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/types/Data;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :cond_0
    const-string p0, "object not closed!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/types/Data;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/types/Data;->data:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_0
    const-string p0, "trying to use a closed object"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
