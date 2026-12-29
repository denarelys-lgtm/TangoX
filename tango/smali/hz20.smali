.class public final Lhz20;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x1

    .line 35
    invoke-direct {p0, p1, p2, v0, v1}, Lhz20;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lad3;->y(JJ)J

    move-result-wide v1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    div-long/2addr p1, v1

    int-to-long v3, v0

    mul-long/2addr p1, v3

    iput-wide p1, p0, Lhz20;->a:J

    div-long/2addr p3, v1

    mul-long/2addr p3, v3

    iput-wide p3, p0, Lhz20;->b:J

    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lhz20;)I
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lhz20;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public final b(Lhz20;)Lhz20;
    .locals 5

    new-instance v0, Lhz20;

    iget-wide v1, p1, Lhz20;->a:J

    neg-long v1, v1

    iget-wide v3, p1, Lhz20;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lhz20;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object p0

    return-object p0
.end method

.method public final byteValue()B
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    int-to-byte p0, p0

    return p0
.end method

.method public final c(Lhz20;)Lhz20;
    .locals 14

    iget-wide v0, p0, Lhz20;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-object p1

    :cond_0
    iget-wide v4, p1, Lhz20;->a:J

    iget-wide v6, p1, Lhz20;->b:J

    cmp-long v8, v4, v2

    if-nez v8, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, v1, v4, v5}, Lad3;->y(JJ)J

    move-result-wide v4

    iget-wide v8, p0, Lhz20;->b:J

    invoke-static {v8, v9, v6, v7}, Lad3;->y(JJ)J

    move-result-wide v10

    div-long/2addr v0, v4

    div-long v12, v6, v10

    mul-long/2addr v12, v0

    iget-wide p0, p1, Lhz20;->a:J

    div-long/2addr p0, v4

    div-long v0, v8, v10

    mul-long/2addr v0, p0

    add-long/2addr v0, v12

    cmp-long p0, v8, v2

    if-eqz p0, :cond_4

    cmp-long p0, v6, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8, v9, v6, v7}, Lad3;->y(JJ)J

    move-result-wide p0

    div-long p0, v8, p0

    invoke-static {p0, p1, v6, v7}, Lad3;->D(JJ)J

    move-result-wide p0

    sget v2, Leyi;->a:I

    const/16 v2, 0x3f

    ushr-long v2, p0, v2

    not-long v10, v2

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    xor-long/2addr p0, v10

    add-long/2addr v2, p0

    const-wide/high16 p0, -0x8000000000000000L

    cmp-long p0, v2, p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbns;->g:Lbns;

    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lbns;[Ljava/lang/Object;)V

    throw p0

    :cond_4
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lad3;->y(JJ)J

    move-result-wide p0

    new-instance v6, Lhz20;

    div-long/2addr v0, p0

    mul-long/2addr v0, v4

    div-long/2addr v2, p0

    invoke-direct {v6, v0, v1, v2, v3}, Lhz20;-><init>(JJ)V

    return-object v6
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhz20;

    invoke-virtual {p0, p1}, Lhz20;->a(Lhz20;)I

    move-result p0

    return p0
.end method

.method public final d(Lhz20;)Lhz20;
    .locals 10

    iget-wide v0, p1, Lhz20;->b:J

    iget-wide v2, p0, Lhz20;->a:J

    invoke-static {v2, v3, v0, v1}, Lad3;->y(JJ)J

    move-result-wide v0

    iget-wide v4, p1, Lhz20;->a:J

    iget-wide v6, p0, Lhz20;->b:J

    invoke-static {v4, v5, v6, v7}, Lad3;->y(JJ)J

    move-result-wide v8

    new-instance p0, Lhz20;

    div-long/2addr v2, v0

    mul-long/2addr v2, v4

    div-long/2addr v2, v8

    div-long/2addr v6, v8

    iget-wide v4, p1, Lhz20;->b:J

    mul-long/2addr v6, v4

    div-long/2addr v6, v0

    invoke-direct {p0, v2, v3, v6, v7}, Lhz20;-><init>(JJ)V

    return-object p0
.end method

.method public final doubleValue()D
    .locals 4

    iget-wide v0, p0, Lhz20;->a:J

    long-to-double v0, v0

    iget-wide v2, p0, Lhz20;->b:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lhz20;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhz20;

    iget-wide v3, p0, Lhz20;->a:J

    iget-wide v5, p1, Lhz20;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lhz20;->b:J

    iget-wide p0, p1, Lhz20;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final floatValue()F
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lhz20;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lhz20;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final intValue()I
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method

.method public final shortValue()S
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lhz20;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
