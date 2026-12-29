.class public abstract Luro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lzox;

.field public b:Lmr7;

.field public c:Ljava/nio/ByteBuffer;

.field public d:I

.field public e:I

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Lmr7;JLzox;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Luro;->a:Lzox;

    iput-object p1, p0, Luro;->b:Lmr7;

    iget-object p4, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Luro;->c:Ljava/nio/ByteBuffer;

    iget p4, p1, Lmr7;->b:I

    iput p4, p0, Luro;->d:I

    iget p1, p1, Lmr7;->c:I

    iput p1, p0, Luro;->e:I

    sub-int/2addr p1, p4

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Luro;->f:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    if-ltz p1, :cond_4

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Luro;->j()Lmr7;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "Unable to discard "

    const-string v1, " bytes due to end of packet"

    invoke-static {p1, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v3, v2, Lmr7;->c:I

    iget v4, v2, Lmr7;->b:I

    sub-int/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lmr7;->d(I)V

    iget v4, p0, Luro;->d:I

    add-int/2addr v4, v3

    iput v4, p0, Luro;->d:I

    iget v4, v2, Lmr7;->c:I

    iget v5, v2, Lmr7;->b:I

    sub-int/2addr v4, v5

    if-nez v4, :cond_3

    invoke-virtual {p0, v2}, Luro;->l(Lmr7;)V

    :cond_3
    sub-int/2addr v1, v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_4
    const-string p0, "Negative discard is not allowed: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmr7;)Lmr7;
    .locals 6

    sget-object v0, Lmr7;->m:Lmr7;

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Luro;->g:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Luro;->g:Z

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    move-result-object v1

    iget-object v2, p0, Luro;->a:Lzox;

    invoke-virtual {p1, v2}, Lmr7;->h(Lzox;)V

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Luro;->o(Lmr7;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Luro;->m(J)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget p1, v1, Lmr7;->c:I

    iget v2, v1, Lmr7;->b:I

    if-le p1, v2, :cond_3

    invoke-virtual {p0, v1}, Luro;->o(Lmr7;)V

    iget-wide v2, p0, Luro;->f:J

    iget p1, v1, Lmr7;->c:I

    iget v0, v1, Lmr7;->b:I

    sub-int/2addr p1, v0

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Luro;->m(J)V

    return-object v1

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method

.method public final c(Lmr7;)V
    .locals 6

    iget-boolean v0, p0, Luro;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmr7;->f()Lmr7;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p1, Lmr7;->b:I

    iput v0, p0, Luro;->d:I

    iget p1, p1, Lmr7;->c:I

    iput p1, p0, Luro;->e:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Luro;->m(J)V

    return-void

    :cond_0
    iget v0, p1, Lmr7;->c:I

    iget v1, p1, Lmr7;->b:I

    sub-int/2addr v0, v1

    iget v1, p1, Lmr7;->f:I

    iget v2, p1, Lmr7;->e:I

    sub-int/2addr v1, v2

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Luro;->a:Lzox;

    if-le v0, v1, :cond_1

    invoke-interface {v2}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr7;

    invoke-interface {v2}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr7;

    invoke-virtual {v3}, Lmr7;->j()V

    invoke-virtual {v4}, Lmr7;->j()V

    invoke-virtual {v3, v4}, Lmr7;->l(Lmr7;)V

    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmr7;->l(Lmr7;)V

    sub-int/2addr v0, v1

    invoke-static {v3, p1, v0}, Lrjg0;->H(Lmr7;Lmr7;I)I

    invoke-static {v4, p1, v1}, Lrjg0;->H(Lmr7;Lmr7;I)I

    invoke-virtual {p0, v3}, Luro;->o(Lmr7;)V

    invoke-static {v4}, Lnds;->I(Lmr7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luro;->m(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr7;

    invoke-virtual {v1}, Lmr7;->j()V

    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmr7;->l(Lmr7;)V

    invoke-static {v1, p1, v0}, Lrjg0;->H(Lmr7;Lmr7;I)I

    invoke-virtual {p0, v1}, Luro;->o(Lmr7;)V

    :goto_0
    invoke-virtual {p1, v2}, Lmr7;->h(Lzox;)V

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Luro;->release()V

    iget-boolean v0, p0, Luro;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luro;->g:Z

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 4

    iget v0, p0, Luro;->e:I

    iget v1, p0, Luro;->d:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-wide v0, p0, Luro;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luro;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Luro;->g:Z

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lmr7;
    .locals 2

    iget-object v0, p0, Luro;->b:Lmr7;

    iget p0, p0, Luro;->d:I

    if-ltz p0, :cond_1

    iget v1, v0, Lmr7;->c:I

    if-gt p0, v1, :cond_1

    iget v1, v0, Lmr7;->b:I

    if-eq v1, p0, :cond_0

    iput p0, v0, Lmr7;->b:I

    :cond_0
    return-object v0

    :cond_1
    iget v1, v0, Lmr7;->b:I

    sub-int/2addr p0, v1

    iget v0, v0, Lmr7;->c:I

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Liqg0;->p(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()J
    .locals 4

    iget v0, p0, Luro;->e:I

    iget v1, p0, Luro;->d:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Luro;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final j()Lmr7;
    .locals 3

    invoke-virtual {p0}, Luro;->h()Lmr7;

    move-result-object v0

    iget v1, p0, Luro;->e:I

    iget v2, p0, Luro;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2, v0}, Luro;->k(ILmr7;)Lmr7;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILmr7;)Lmr7;
    .locals 7

    :goto_0
    iget v0, p0, Luro;->e:I

    iget v1, p0, Luro;->d:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lmr7;->f()Lmr7;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-boolean p1, p0, Luro;->g:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Luro;->g:Z

    :goto_1
    return-object v2

    :cond_2
    if-nez v0, :cond_4

    sget-object v0, Lmr7;->m:Lmr7;

    if-eq p2, v0, :cond_3

    invoke-virtual {p0, p2}, Luro;->l(Lmr7;)V

    :cond_3
    move-object p2, v1

    goto :goto_0

    :cond_4
    sub-int v0, p1, v0

    invoke-static {p2, v1, v0}, Lrjg0;->H(Lmr7;Lmr7;I)I

    move-result v0

    iget v3, p2, Lmr7;->c:I

    iput v3, p0, Luro;->e:I

    iget-wide v3, p0, Luro;->f:J

    int-to-long v5, v0

    sub-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Luro;->m(J)V

    iget v3, v1, Lmr7;->c:I

    iget v4, v1, Lmr7;->b:I

    if-le v3, v4, :cond_a

    if-ltz v0, :cond_9

    if-lt v4, v0, :cond_5

    iput v0, v1, Lmr7;->d:I

    goto :goto_2

    :cond_5
    const-string v5, " start gap: there are already "

    const-string v6, "Unable to reserve "

    if-ne v4, v3, :cond_8

    iget v3, v1, Lmr7;->e:I

    if-le v0, v3, :cond_7

    iget p0, v1, Lmr7;->f:I

    if-le v0, p0, :cond_6

    const-string p1, "Start gap "

    const-string p2, " is bigger than the capacity "

    invoke-static {v0, p0, p1, p2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v6, v5}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, v1, Lmr7;->e:I

    sub-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes reserved in the end"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iput v0, v1, Lmr7;->c:I

    iput v0, v1, Lmr7;->b:I

    iput v0, v1, Lmr7;->d:I

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0, v6, v5}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, v1, Lmr7;->c:I

    iget v0, v1, Lmr7;->b:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " content bytes starting at offset "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lmr7;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "startGap shouldn\'t be negative: "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-virtual {p2}, Lmr7;->a()Lmr7;

    invoke-virtual {v1}, Lmr7;->a()Lmr7;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmr7;->l(Lmr7;)V

    iget-object v0, p0, Luro;->a:Lzox;

    invoke-virtual {v1, v0}, Lmr7;->h(Lzox;)V

    :goto_2
    iget v0, p2, Lmr7;->c:I

    iget v1, p2, Lmr7;->b:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_b

    :goto_3
    return-object p2

    :cond_b
    const/16 v0, 0x8

    if-gt p1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "minSize of "

    const-string p2, " is too big (should be less than 8)"

    invoke-static {p1, p0, p2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public final l(Lmr7;)V
    .locals 5

    invoke-virtual {p1}, Lmr7;->a()Lmr7;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmr7;->m:Lmr7;

    :cond_0
    invoke-virtual {p0, v0}, Luro;->o(Lmr7;)V

    iget-wide v1, p0, Luro;->f:J

    iget v3, v0, Lmr7;->c:I

    iget v0, v0, Lmr7;->b:I

    sub-int/2addr v3, v0

    int-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Luro;->m(J)V

    iget-object p0, p0, Luro;->a:Lzox;

    invoke-virtual {p1, p0}, Lmr7;->h(Lzox;)V

    return-void
.end method

.method public final m(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Luro;->f:J

    return-void

    :cond_0
    const-string p0, "tailRemaining shouldn\'t be negative: "

    invoke-static {p1, p2, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lmr7;)V
    .locals 1

    iput-object p1, p0, Luro;->b:Lmr7;

    iget-object v0, p1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Luro;->c:Ljava/nio/ByteBuffer;

    iget v0, p1, Lmr7;->b:I

    iput v0, p0, Luro;->d:I

    iget p1, p1, Lmr7;->c:I

    iput p1, p0, Luro;->e:I

    return-void
.end method

.method public final readByte()B
    .locals 5

    iget v0, p0, Luro;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Luro;->e:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Luro;->d:I

    iget-object p0, p0, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    iput v0, p0, Luro;->d:I

    iget-object v3, p0, Luro;->b:Lmr7;

    if-ltz v0, :cond_2

    iget v4, v3, Lmr7;->c:I

    if-gt v0, v4, :cond_2

    iget v1, v3, Lmr7;->b:I

    if-eq v1, v0, :cond_1

    iput v0, v3, Lmr7;->b:I

    :cond_1
    invoke-virtual {p0, v3}, Luro;->b(Lmr7;)Lmr7;

    return v2

    :cond_2
    iget p0, v3, Lmr7;->b:I

    sub-int/2addr v0, p0

    iget v2, v3, Lmr7;->c:I

    sub-int/2addr v2, p0

    invoke-static {v0, v2}, Liqg0;->p(II)V

    throw v1

    :cond_3
    invoke-virtual {p0}, Luro;->j()Lmr7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lmr7;->b:I

    iget v2, v0, Lmr7;->c:I

    if-eq v1, v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lmr7;->b:I

    iget-object v2, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {p0, v0}, Lfxa0;->y(Luro;Lmr7;)V

    return v1

    :cond_4
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "No readable bytes available."

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Lewy;->u(I)V

    throw v1
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, Luro;->h()Lmr7;

    move-result-object v0

    sget-object v1, Lmr7;->m:Lmr7;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Luro;->o(Lmr7;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Luro;->m(J)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr7;->a()Lmr7;

    move-result-object v1

    iget-object v2, p0, Luro;->a:Lzox;

    invoke-virtual {v0, v2}, Lmr7;->h(Lzox;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method
