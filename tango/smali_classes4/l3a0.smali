.class public final Ll3a0;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Ln3a0;->a:Lfdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p0, Ln3a0;->c:Ln3a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
