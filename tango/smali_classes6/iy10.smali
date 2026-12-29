.class public final Liy10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljvs;Lhy10;)Lhy10;
    .locals 9

    iget-object v0, p0, Ljvs;->b:Lhe4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lhe4;->a:J

    iget-wide v2, p0, Ljvs;->f:J

    add-long/2addr v0, v2

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Ljvs;->d:J

    goto :goto_0

    :goto_1
    new-instance v2, Lhy10;

    const-wide/32 v7, 0x5f5e100

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, Lhy10;-><init>(JJJ)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lhy10;->b:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_1

    iget-wide v0, p1, Lhy10;->c:J

    cmp-long p0, v0, v7

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object v2
.end method
