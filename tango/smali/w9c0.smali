.class public final Lw9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki00;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw9c0;->a:I

    iput p2, p0, Lw9c0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lexo;JLhmq;J)J
    .locals 8

    const/4 v0, 0x3

    iget v1, p0, Lw9c0;->a:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p5, p6}, Lw9c0;->c(Lexo;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-wide v4, p5

    invoke-virtual/range {v2 .. v7}, Lw9c0;->d(Lexo;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v6, p2

    move-wide p2, p5

    const/4 p5, 0x1

    if-ne v1, p5, :cond_2

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-virtual/range {v2 .. v7}, Lw9c0;->b(Lexo;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 p5, 0x2

    if-ne v1, p5, :cond_6

    iget p4, p1, Lexo;->a:I

    invoke-virtual {p1}, Lexo;->d()I

    move-result p6

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {p6, v1, p5, p4}, Lot5;->e(IIII)I

    move-result p4

    if-gez p4, :cond_3

    iget p4, p1, Lexo;->a:I

    goto :goto_0

    :cond_3
    add-int p5, p4, v1

    shr-long v2, v6, v0

    long-to-int p6, v2

    if-le p5, p6, :cond_4

    iget p4, p1, Lexo;->c:I

    sub-int/2addr p4, v1

    :cond_4
    :goto_0
    iget p5, p1, Lexo;->d:I

    iget p0, p0, Lw9c0;->b:I

    add-int/2addr p5, p0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    add-int p3, p5, p2

    and-long v3, v6, v1

    long-to-int p6, v3

    if-le p3, p6, :cond_5

    iget p1, p1, Lexo;->b:I

    sub-int/2addr p1, p2

    sub-int p5, p1, p0

    :cond_5
    int-to-long p0, p4

    shl-long/2addr p0, v0

    int-to-long p2, p5

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    const/4 p5, 0x5

    if-ne v1, p5, :cond_8

    sget-object p5, Lhmq;->a:Lhmq;

    if-ne p4, p5, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lw9c0;->c(Lexo;J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    move-wide p4, v6

    invoke-virtual/range {p0 .. p5}, Lw9c0;->d(Lexo;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_8
    const/4 p5, 0x6

    if-ne v1, p5, :cond_a

    sget-object p5, Lhmq;->a:Lhmq;

    if-ne p4, p5, :cond_9

    move-wide p4, v6

    invoke-virtual/range {p0 .. p5}, Lw9c0;->d(Lexo;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lw9c0;->c(Lexo;J)J

    move-result-wide p0

    return-wide p0

    :cond_a
    move-wide p4, v6

    invoke-virtual/range {p0 .. p5}, Lw9c0;->b(Lexo;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lexo;JJ)J
    .locals 5

    iget v0, p1, Lexo;->a:I

    invoke-virtual {p1}, Lexo;->d()I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v4, v0}, Lot5;->e(IIII)I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p1, Lexo;->a:I

    goto :goto_0

    :cond_0
    add-int v1, v0, v3

    shr-long/2addr p4, v2

    long-to-int p4, p4

    if-le v1, p4, :cond_1

    iget p4, p1, Lexo;->c:I

    sub-int v0, p4, v3

    :cond_1
    :goto_0
    iget p4, p1, Lexo;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    sub-int/2addr p4, p2

    iget p0, p0, Lw9c0;->b:I

    sub-int/2addr p4, p0

    if-gez p4, :cond_2

    iget p1, p1, Lexo;->d:I

    add-int p4, p1, p0

    :cond_2
    int-to-long p0, v0

    shl-long/2addr p0, v2

    int-to-long p2, p4

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final c(Lexo;J)J
    .locals 4

    iget v0, p1, Lexo;->a:I

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    iget p0, p0, Lw9c0;->b:I

    add-int/2addr v2, p0

    sub-int/2addr v0, v2

    if-gez v0, :cond_0

    iget v0, p1, Lexo;->c:I

    add-int/2addr v0, p0

    :cond_0
    iget p0, p1, Lexo;->b:I

    iget p1, p1, Lexo;->d:I

    add-int/2addr p0, p1

    const-wide v2, 0xffffffffL

    and-long p1, p2, v2

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method

.method public final d(Lexo;JJ)J
    .locals 4

    iget v0, p1, Lexo;->c:I

    iget p0, p0, Lw9c0;->b:I

    add-int/2addr v0, p0

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    add-int v3, v0, v2

    shr-long/2addr p4, v1

    long-to-int p4, p4

    if-le v3, p4, :cond_0

    iget p4, p1, Lexo;->a:I

    add-int/2addr v2, p0

    sub-int v0, p4, v2

    :cond_0
    iget p0, p1, Lexo;->b:I

    iget p1, p1, Lexo;->d:I

    add-int/2addr p0, p1

    const-wide p4, 0xffffffffL

    and-long p1, p2, p4

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long p3, v0, p4

    or-long p0, p1, p3

    return-wide p0
.end method
