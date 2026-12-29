.class public abstract Laa60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lemq;)Lic30;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzhb;->B(Lemq;Z)Lic30;

    move-result-object v0

    invoke-virtual {v0}, Lic30;->e()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lemq;->u(J)J

    move-result-wide v1

    iget v3, v0, Lic30;->c:F

    iget v0, v0, Lic30;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lemq;->u(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkwy;->j(JJ)Lic30;

    move-result-object p0

    return-object p0
.end method
