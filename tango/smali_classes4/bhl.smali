.class public final Lbhl;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lchl;->a:Lf3b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lchl;->c:Lchl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
