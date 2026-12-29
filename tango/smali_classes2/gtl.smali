.class public final Lgtl;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lhtl;->b:Ldzb;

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
    sget-object p0, Lhtl;->i:Lhtl;

    return-object p0

    :cond_1
    sget-object p0, Lhtl;->h:Lhtl;

    return-object p0

    :cond_2
    sget-object p0, Lhtl;->g:Lhtl;

    return-object p0

    :cond_3
    sget-object p0, Lhtl;->f:Lhtl;

    return-object p0

    :cond_4
    sget-object p0, Lhtl;->e:Lhtl;

    return-object p0

    :cond_5
    sget-object p0, Lhtl;->d:Lhtl;

    return-object p0
.end method
