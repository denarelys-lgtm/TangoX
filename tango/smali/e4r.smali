.class public final Le4r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh4r;)Lg4r;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lg4r;->ON_PAUSE:Lg4r;

    return-object p0

    :cond_1
    sget-object p0, Lg4r;->ON_STOP:Lg4r;

    return-object p0

    :cond_2
    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    return-object p0
.end method

.method public static b(Lh4r;)Lg4r;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lg4r;->ON_RESUME:Lg4r;

    return-object p0

    :cond_1
    sget-object p0, Lg4r;->ON_START:Lg4r;

    return-object p0

    :cond_2
    sget-object p0, Lg4r;->ON_CREATE:Lg4r;

    return-object p0
.end method
