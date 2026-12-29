.class final Lhqy;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhqy;",
        "Luav;",
        "Liqy;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance p0, Liqy;

    invoke-direct {p0}, Ln5g;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Liqy;->q:Le5g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lhqy;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Liqy;

    iget-object p0, p1, Liqy;->q:Le5g;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ln5g;->n0(Le5g;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Liqy;->q:Le5g;

    iput-object p0, p1, Liqy;->q:Le5g;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
