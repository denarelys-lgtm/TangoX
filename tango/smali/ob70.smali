.class public final Lob70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz50;


# virtual methods
.method public final b(J)Lhz50;
    .locals 3

    new-instance p0, Lhz50;

    new-instance v0, Lkz50;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lkz50;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lhz50;-><init>(Lkz50;Lkz50;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
