.class public final Lofo;
.super Lm5;
.source "SourceFile"

# interfaces
.implements Lefo;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lofo;->a:J

    return-void
.end method


# virtual methods
.method public final asLong()J
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lefo;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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

    sget-object v2, Lyzd0;->d:Lyzd0;

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lczd0;->e()Lefo;

    move-result-object p1

    invoke-interface {p1}, Lefo;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lofo;->a:J

    invoke-interface {p1}, Lbox;->o()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/32 v0, -0x80000000

    iget-wide v2, p0, Lofo;->a:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    long-to-int p0, v2

    return p0

    :cond_0
    const/16 p0, 0x20

    ushr-long v0, v2, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final i()Lyzd0;
    .locals 0

    sget-object p0, Lyzd0;->d:Lyzd0;

    return-object p0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    return-wide v0
.end method

.method public final p()Ljava/math/BigInteger;
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lofo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lefo;
    .locals 0

    return-object p0
.end method
