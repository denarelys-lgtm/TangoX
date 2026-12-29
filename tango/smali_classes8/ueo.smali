.class public final Lueo;
.super Ll5;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lczd0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lczd0;

    move-object v0, p1

    check-cast v0, Lm5;

    invoke-interface {v0}, Lczd0;->i()Lyzd0;

    move-result-object v0

    sget-object v2, Lyzd0;->g:Lyzd0;

    if-ne v0, v2, :cond_3

    instance-of v0, p1, Lueo;

    iget-object p0, p0, Ll5;->a:[B

    if-eqz v0, :cond_2

    check-cast p1, Lueo;

    iget-object p1, p1, Ll5;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    invoke-interface {p1}, Lczd0;->k()Lueo;

    move-result-object p1

    iget-object p1, p1, Ll5;->a:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final f(Lorg/msgpack/core/MessagePacker;)V
    .locals 1

    iget-object p0, p0, Ll5;->a:[B

    array-length v0, p0

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packBinaryHeader(I)Lorg/msgpack/core/MessagePacker;

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->writePayload([B)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll5;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final i()Lyzd0;
    .locals 0

    sget-object p0, Lyzd0;->g:Lyzd0;

    return-object p0
.end method

.method public final k()Lueo;
    .locals 0

    return-object p0
.end method

.method public final s()Lueo;
    .locals 0

    return-object p0
.end method
