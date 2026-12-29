.class public final Lsl;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lxl;->b:Lapg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lxl;->i:Lxl;

    return-object p0

    :cond_1
    sget-object p0, Lxl;->h:Lxl;

    return-object p0

    :cond_2
    sget-object p0, Lxl;->g:Lxl;

    return-object p0

    :cond_3
    sget-object p0, Lxl;->f:Lxl;

    return-object p0

    :cond_4
    sget-object p0, Lxl;->e:Lxl;

    return-object p0

    :cond_5
    sget-object p0, Lxl;->d:Lxl;

    return-object p0
.end method
