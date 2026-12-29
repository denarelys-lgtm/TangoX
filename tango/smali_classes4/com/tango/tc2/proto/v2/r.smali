.class public final Lcom/tango/tc2/proto/v2/r;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lcom/tango/tc2/proto/v2/t;->b:Lcom/tango/tc2/proto/v2/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/tango/tc2/proto/v2/t;->e:Lcom/tango/tc2/proto/v2/t;

    return-object p0

    :cond_1
    sget-object p0, Lcom/tango/tc2/proto/v2/t;->d:Lcom/tango/tc2/proto/v2/t;

    return-object p0
.end method
