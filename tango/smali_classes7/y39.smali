.class public final Ly39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Lnx4;)Lw39;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lx39;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lw39;->d:Lw39;

    return-object p0

    :cond_1
    sget-object p0, Lw39;->c:Lw39;

    return-object p0

    :cond_2
    sget-object p0, Lw39;->b:Lw39;

    return-object p0

    :cond_3
    sget-object p0, Lw39;->a:Lw39;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnx4;

    invoke-static {p1}, Ly39;->a(Lnx4;)Lw39;

    move-result-object p0

    return-object p0
.end method
