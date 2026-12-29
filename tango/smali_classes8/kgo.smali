.class public final Lkgo;
.super Lm5;
.source "SourceFile"

# interfaces
.implements Lbfo;
.implements Ljgo;


# instance fields
.field public final a:Ljava/time/Instant;

.field public b:[B


# direct methods
.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgo;->a:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczd0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lczd0;

    move-object v0, p1

    check-cast v0, Lm5;

    invoke-interface {v0}, Lczd0;->i()Lyzd0;

    move-result-object v0

    sget-object v2, Lyzd0;->j:Lyzd0;

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lczd0;->j()Lmli;

    move-result-object p1

    instance-of v0, p1, Ljgo;

    if-eqz v0, :cond_2

    check-cast p1, Ljgo;

    check-cast p1, Lkgo;

    iget-object p1, p1, Lkgo;->a:Ljava/time/Instant;

    iget-object p0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, -0x1

    invoke-interface {p1}, Lmli;->getType()B

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lkgo;->getData()[B

    move-result-object p0

    invoke-interface {p1}, Lmli;->getData()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(Lorg/msgpack/core/MessagePacker;)V
    .locals 0

    iget-object p0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packTimestamp(Ljava/time/Instant;)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final getData()[B
    .locals 11

    iget-object v0, p0, Lkgo;->b:[B

    if-nez v0, :cond_2

    iget-object v0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    const/16 v3, 0x22

    ushr-long v4, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x4

    const/4 v8, 0x0

    if-nez v4, :cond_1

    int-to-long v9, v0

    shl-long v3, v9, v3

    or-long/2addr v3, v1

    const-wide v9, -0x100000000L

    and-long/2addr v9, v3

    cmp-long v0, v9, v6

    if-nez v0, :cond_0

    new-array v0, v5, [B

    invoke-static {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->wrap([B)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v8, v1}, Lorg/msgpack/core/buffer/MessageBuffer;->putInt(II)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-static {v0}, Lorg/msgpack/core/buffer/MessageBuffer;->wrap([B)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v1

    invoke-virtual {v1, v8, v3, v4}, Lorg/msgpack/core/buffer/MessageBuffer;->putLong(IJ)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xc

    new-array v3, v3, [B

    invoke-static {v3}, Lorg/msgpack/core/buffer/MessageBuffer;->wrap([B)Lorg/msgpack/core/buffer/MessageBuffer;

    move-result-object v4

    invoke-virtual {v4, v8, v0}, Lorg/msgpack/core/buffer/MessageBuffer;->putInt(II)V

    invoke-virtual {v4, v5, v1, v2}, Lorg/msgpack/core/buffer/MessageBuffer;->putLong(IJ)V

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lkgo;->b:[B

    :cond_2
    return-object v0
.end method

.method public final getType()B
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lyzd0;
    .locals 0

    sget-object p0, Lyzd0;->j:Lyzd0;

    return-object p0
.end method

.method public final j()Lmli;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkgo;->a:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lbfo;
    .locals 0

    return-object p0
.end method
