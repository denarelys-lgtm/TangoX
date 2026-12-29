.class public final Lsaa0;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Ltaa0;->b:Ludx;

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
    sget-object p0, Ltaa0;->i:Ltaa0;

    return-object p0

    :cond_1
    sget-object p0, Ltaa0;->h:Ltaa0;

    return-object p0

    :cond_2
    sget-object p0, Ltaa0;->g:Ltaa0;

    return-object p0

    :cond_3
    sget-object p0, Ltaa0;->f:Ltaa0;

    return-object p0

    :cond_4
    sget-object p0, Ltaa0;->e:Ltaa0;

    return-object p0

    :cond_5
    sget-object p0, Ltaa0;->d:Ltaa0;

    return-object p0
.end method
