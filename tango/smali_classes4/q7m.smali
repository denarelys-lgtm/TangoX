.class public final Lq7m;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lr7m;->b:Lpxb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lr7m;->f:Lr7m;

    return-object p0

    :cond_1
    sget-object p0, Lr7m;->e:Lr7m;

    return-object p0

    :cond_2
    sget-object p0, Lr7m;->d:Lr7m;

    return-object p0
.end method
