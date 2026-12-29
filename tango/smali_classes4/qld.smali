.class public final Lqld;
.super Lr4f;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmr7;

    invoke-virtual {p1}, Lmr7;->m()V

    invoke-virtual {p1}, Lmr7;->k()V

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmr7;

    iget-object p0, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    sget-object p0, Lmr7;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    const/4 p0, 0x0

    iput-object p0, p1, Lmr7;->h:Lmr7;

    return-void

    :cond_0
    const-string p0, "Unable to unlink: buffer is in use."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmr7;

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Lequ;->a:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lmr7;-><init>(Ljava/nio/ByteBuffer;Lmr7;Lzox;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmr7;

    sget-object p0, Lmr7;->m:Lmr7;

    if-eq p1, p0, :cond_4

    if-eq p1, p0, :cond_3

    invoke-virtual {p1}, Lmr7;->g()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lmr7;->f()Lmr7;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lmr7;->h:Lmr7;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Recycled instance shouldn\'t be a view or another buffer."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Recycled instance shouldn\'t be a part of a chain."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Unable to clear buffer: it is still in use."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Empty instance couldn\'t be recycled"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "ChunkBuffer.Empty couldn\'t be recycled"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
