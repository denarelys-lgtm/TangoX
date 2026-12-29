.class public final Luk40;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lqm40;->b:Ludx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lqm40;->g:Lqm40;

    return-object p0

    :cond_1
    sget-object p0, Lqm40;->f:Lqm40;

    return-object p0

    :cond_2
    sget-object p0, Lqm40;->e:Lqm40;

    return-object p0

    :cond_3
    sget-object p0, Lqm40;->d:Lqm40;

    return-object p0
.end method
