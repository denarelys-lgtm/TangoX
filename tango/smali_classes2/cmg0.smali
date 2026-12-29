.class public final Lcmg0;
.super Lzfg0;


# virtual methods
.method public final c(I)J
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x8

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lzfg0;->a(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Trying to read "

    const-string v0, " bits, at most 8 are allowed"

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
