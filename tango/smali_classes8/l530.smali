.class public final Ll530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta5;


# instance fields
.field public final a:Llc70;

.field public final b:Lr95;

.field public c:Z


# direct methods
.method public constructor <init>(Llc70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll530;->a:Llc70;

    new-instance p1, Lr95;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll530;->b:Lr95;

    return-void
.end method


# virtual methods
.method public final E(J)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1, p2}, Lr95;->J(J)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G(Ldl5;)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1}, Lr95;->F(Ldl5;)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(I)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-static {p1}, Lai1;->A(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lr95;->N(I)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T0(IILjava/lang/String;)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1, p2, p3}, Lr95;->Z(IILjava/lang/String;)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X(J)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1, p2}, Lr95;->M(J)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z0(II[B)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p3, p1, p2}, Lr95;->write([BII)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Ll530;->a:Llc70;

    iget-boolean v1, p0, Ll530;->c:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Ll530;->b:Lr95;

    iget-wide v2, v1, Lr95;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Llc70;->write(Lr95;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Llc70;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll530;->c:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d0(Lh080;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Ll530;->b:Lr95;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lh080;->read(Lr95;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll530;->b:Lr95;

    iget-wide v1, v0, Lr95;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Ll530;->a:Llc70;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Llc70;->write(Lr95;J)V

    :cond_0
    invoke-interface {p0}, Llc70;->flush()V

    return-void

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final getBuffer()Lr95;
    .locals 0

    iget-object p0, p0, Ll530;->b:Lr95;

    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Ll530;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final k0()Lta5;
    .locals 5

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll530;->b:Lr95;

    iget-wide v1, v0, Lr95;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Ll530;->a:Llc70;

    invoke-interface {v3, v0, v1, v2}, Llc70;->write(Lr95;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(J)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-static {p1, p2}, Lai1;->B(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lr95;->Q(J)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0()Lta5;
    .locals 5

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0}, Lr95;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Ll530;->a:Llc70;

    invoke-interface {v3, v0, v1, v2}, Llc70;->write(Lr95;J)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Ll530;->a:Llc70;

    invoke-interface {p0}, Llc70;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll530;->a:Llc70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0(Ljava/lang/String;)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1}, Lr95;->a0(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 27
    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Ll530;->b:Lr95;

    .line 29
    invoke-virtual {v0, p1}, Lr95;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 30
    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return p1

    .line 31
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Lta5;
    .locals 3

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Ll530;->b:Lr95;

    invoke-virtual {v2, p1, v0, v1}, Lr95;->write([BII)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Lr95;J)V
    .locals 1

    .line 22
    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Ll530;->b:Lr95;

    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lr95;->write(Lr95;J)V

    .line 25
    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-void

    .line 26
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final writeByte(I)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1}, Lr95;->I(I)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeInt(I)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1}, Lr95;->N(I)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeShort(I)Lta5;
    .locals 1

    iget-boolean v0, p0, Ll530;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll530;->b:Lr95;

    invoke-virtual {v0, p1}, Lr95;->S(I)V

    invoke-virtual {p0}, Ll530;->s0()Lta5;

    return-object p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
