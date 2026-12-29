.class public final Lu61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki00;


# virtual methods
.method public final a(Lexo;JLhmq;J)J
    .locals 8

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-virtual {p1}, Lexo;->d()I

    move-result p0

    invoke-virtual {p1}, Lexo;->b()I

    move-result p2

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    int-to-long p2, p2

    const-wide v6, 0xffffffffL

    and-long/2addr p2, v6

    or-long v3, v1, p2

    const-wide/16 v1, 0x0

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lfe4;->a(JJLhmq;)J

    move-result-wide p2

    move-wide v3, p5

    invoke-virtual/range {v0 .. v5}, Lfe4;->a(JJLhmq;)J

    move-result-wide p4

    shr-long v0, p4, p0

    long-to-int p6, v0

    neg-int p6, p6

    and-long/2addr p4, v6

    long-to-int p4, p4

    neg-int p4, p4

    int-to-long p5, p6

    shl-long/2addr p5, p0

    int-to-long v0, p4

    and-long/2addr v0, v6

    or-long p4, p5, v0

    sget-object p6, Lhmq;->a:Lhmq;

    const/4 p6, 0x0

    int-to-long v0, p6

    shl-long/2addr v0, p0

    invoke-virtual {p1}, Lexo;->c()J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Laxo;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Laxo;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
