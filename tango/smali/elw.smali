.class public final Lelw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lklw;
    .locals 4

    const-string v0, " is not Serializable or Parcelable."

    sget-object v1, Lklw;->IntType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lklw;->IntArrayType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lklw;->IntListType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lklw;->LongType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lklw;->LongArrayType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lklw;->LongListType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lklw;->BoolType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lklw;->BoolArrayType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    sget-object v1, Lklw;->BoolListType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    sget-object v1, Lklw;->StringType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    sget-object v1, Lklw;->StringArrayType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_0

    :cond_a
    sget-object v1, Lklw;->StringListType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    sget-object v1, Lklw;->FloatType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_0

    :cond_c
    sget-object v1, Lklw;->FloatArrayType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_0

    :cond_d
    sget-object v1, Lklw;->FloatListType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_0

    :cond_e
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_15

    sget-object v1, Lklw;->ReferenceType:Lklw;

    invoke-virtual {v1}, Lklw;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v1

    :cond_f
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    :try_start_0
    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_11
    move-object p1, p0

    :goto_1
    const-string v1, "[]"

    invoke-static {p0, v1, v2}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_12
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p0}, Lelw;->c(Ljava/lang/Class;Z)Lklw;

    move-result-object p0

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-object v3

    :cond_14
    :goto_3
    sget-object p0, Lklw;->StringType:Lklw;

    return-object p0

    :cond_15
    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Lklw;
    .locals 3

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lklw;->IntType:Lklw;

    goto :goto_1

    :cond_0
    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    sget-object v0, Lklw;->IntArrayType:Lklw;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, Lklw;->LongType:Lklw;

    goto :goto_1

    :cond_2
    instance-of v0, p0, [J

    if-eqz v0, :cond_3

    sget-object v0, Lklw;->LongArrayType:Lklw;

    goto :goto_1

    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    sget-object v0, Lklw;->FloatType:Lklw;

    goto :goto_1

    :cond_4
    instance-of v0, p0, [F

    if-eqz v0, :cond_5

    sget-object v0, Lklw;->FloatArrayType:Lklw;

    goto :goto_1

    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, Lklw;->BoolType:Lklw;

    goto :goto_1

    :cond_6
    instance-of v0, p0, [Z

    if-eqz v0, :cond_7

    sget-object v0, Lklw;->BoolArrayType:Lklw;

    goto :goto_1

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_9

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    :goto_0
    sget-object v0, Lklw;->StringType:Lklw;

    :goto_1
    if-nez v0, :cond_10

    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object p0, Lklw;->StringArrayType:Lklw;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lglw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lglw;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/io/Serializable;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lilw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lilw;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_c
    instance-of v0, p0, Landroid/os/Parcelable;

    if-eqz v0, :cond_d

    new-instance v0, Lhlw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lhlw;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_d
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_e

    new-instance v0, Lflw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lflw;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_e
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_f

    new-instance v0, Ljlw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Ljlw;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not supported for navigation arguments."

    const-string v2, "Object of type "

    invoke-static {v2, p0, v0}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_10
    return-object v0
.end method

.method public static c(Ljava/lang/Class;Z)Lklw;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lglw;

    invoke-direct {p1, p0}, Lglw;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    new-instance p1, Lhlw;

    invoke-direct {p1, p0}, Lhlw;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_1
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    new-instance p1, Lflw;

    invoke-direct {p1, p0}, Lflw;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_2
    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    new-instance p1, Lilw;

    invoke-direct {p1, p0}, Lilw;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_3
    new-instance p1, Ljlw;

    invoke-direct {p1, p0}, Ljlw;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
