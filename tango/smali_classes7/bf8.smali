.class public final Lbf8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La39;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, La39;->f:Lb39;

    if-eqz v0, :cond_0

    const p0, 0x7f0807b7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, La39;->b:Lj39;

    sget-object v0, Lj39;->b:Lj39;

    if-ne p0, v0, :cond_1

    const p0, 0x7f0806a4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lj39;->c:Lj39;

    if-ne p0, v0, :cond_2

    const p0, 0x7f080658

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(La39;)I
    .locals 2

    iget-object p0, p0, La39;->h:Li39;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li39;->b:Lvcj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvcj;->a:Lt8q;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Laf8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    const/16 p0, 0x20

    return p0

    :cond_4
    return v0

    :cond_5
    :goto_2
    const/16 p0, 0x4001

    return p0
.end method

.method public static c(La39;)I
    .locals 0

    iget-object p0, p0, La39;->h:Li39;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li39;->c:Lddj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lddj;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method
