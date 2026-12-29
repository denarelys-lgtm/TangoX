.class public final Lhax;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Loi3;)Ll9x;
    .locals 5

    instance-of v0, p0, Lni3;

    const-string v1, "transparent"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lk9x;

    check-cast p0, Lni3;

    iget-object p0, p0, Lni3;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-direct {v0, v2}, Lk9x;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lmi3;

    if-eqz v0, :cond_4

    new-instance v0, Lj9x;

    check-cast p0, Lmi3;

    iget-object v3, p0, Lmi3;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :goto_1
    move v3, v2

    :goto_2
    iget-object p0, p0, Lmi3;->b:Ljava/lang/String;

    :try_start_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_3
    invoke-direct {v0, v3, v2}, Lj9x;-><init>(II)V

    return-object v0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
