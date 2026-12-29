.class public abstract Lxiu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpbu;Lpbu;)Z
    .locals 6

    iget-object v0, p0, Lpbu;->C:Len9;

    iget-object v1, p1, Lpbu;->C:Len9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-wide v0, p0, Lpbu;->a:J

    iget-wide p0, p1, Lpbu;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-wide v4, p0, Lpbu;->B:J

    iget-wide p0, p1, Lpbu;->B:J

    cmp-long p0, v4, p0

    if-nez p0, :cond_2

    iget p0, v0, Len9;->a:I

    iget p1, v1, Len9;->a:I

    if-ne p0, p1, :cond_2

    return v3

    :cond_2
    return v2
.end method
