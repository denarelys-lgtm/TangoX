.class public final Lqdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufc;
.implements Lt9l;
.implements Ly7a0;


# direct methods
.method public static c(I)Le690;
    .locals 5

    invoke-static {}, Le690;->values()[Le690;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Le690;->a:I

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Le690;->c:Le690;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static d(Landroid/util/Size;Ljava/util/List;)Landroid/util/Size;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lhi40;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhi40;

    iget v2, v2, Lhi40;->a:I

    if-gt p0, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lhi40;

    if-eqz v0, :cond_3

    sget-object p0, Lhi40;->e:Lhi40;

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/util/Size;

    iget p1, v0, Lhi40;->a:I

    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static e(Lqdx;Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    sget-object v0, Lhi40;->d:Lhi40;

    sget-object v1, Lhi40;->e:Lhi40;

    filled-new-array {v0, v1}, [Lhi40;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lqdx;->d(Landroid/util/Size;Ljava/util/List;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lfgc;Ljava/util/List;[B)Lpnd0;
    .locals 0

    sget-object p0, Lond0;->c:Lond0;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loqz;

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Lgnk;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f(Lgnk;)La8a0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lgnk;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
