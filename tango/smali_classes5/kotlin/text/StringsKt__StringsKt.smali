.class Lkotlin/text/StringsKt__StringsKt;
.super Lkotlin/text/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .locals 14

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v4, 0x0

    if-nez p5, :cond_2

    new-instance v5, Lkotlin/ranges/IntRange;

    if-gez v1, :cond_0

    move v1, v4

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_1

    move v2, v4

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v5, v1, v2, v4}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)I

    move-result v5

    if-le v1, v5, :cond_3

    move v1, v5

    :cond_3
    if-gez v2, :cond_4

    move v2, v4

    :cond_4
    invoke-static {v1, v2}, Ldx20;->j(II)Lkotlin/ranges/a;

    move-result-object v5

    :goto_0
    iget v6, v5, Lkotlin/ranges/a;->c:I

    iget v7, v5, Lkotlin/ranges/a;->b:I

    iget v1, v5, Lkotlin/ranges/a;->a:I

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_9

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_9

    if-lez v6, :cond_5

    if-le v1, v7, :cond_6

    :cond_5
    if-gez v6, :cond_d

    if-gt v7, v1, :cond_d

    :cond_6
    move v12, v1

    :goto_1
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v10, 0x0

    if-nez p4, :cond_7

    invoke-virtual {v8, v10, v11, v12, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    goto :goto_2

    :cond_7
    move/from16 v9, p4

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_8

    return v12

    :cond_8
    if-eq v12, v7, :cond_d

    add-int/2addr v12, v6

    goto :goto_1

    :cond_9
    if-lez v6, :cond_a

    if-le v1, v7, :cond_b

    :cond_a
    if-gez v6, :cond_d

    if-gt v7, v1, :cond_d

    :cond_b
    move v4, v1

    :goto_3
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v3, p0

    move-object v0, p1

    move/from16 v1, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->s(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;II)Z

    move-result v2

    if-eqz v2, :cond_c

    return v4

    :cond_c
    if-eq v4, v7, :cond_d

    add-int/2addr v4, v6

    goto :goto_3

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public static final r(Ljava/lang/CharSequence;[CIZ)I
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_2

    array-length v1, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length p3, p1

    if-eqz p3, :cond_1

    if-ne p3, v2, :cond_0

    aget-char p1, p1, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Array has more than one element."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return v0

    :cond_2
    if-gez p2, :cond_3

    move p2, v0

    :cond_3
    invoke-static {p0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)I

    move-result v1

    if-gt p2, v1, :cond_6

    :goto_0
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    array-length v3, p1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-char v5, p1, v4

    invoke-static {v5, v2, p3}, Lkotlin/text/a;->b(CCZ)Z

    move-result v5

    if-eqz v5, :cond_4

    return p2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-eq p2, v1, :cond_6

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;II)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p4, :cond_3

    if-ltz p2, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p5

    if-gt p2, v1, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p5

    if-le p4, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    if-ge v1, p5, :cond_2

    add-int v2, p2, v1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int v3, p4, v1

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3, p1}, Lkotlin/text/a;->b(CCZ)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    .locals 2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    array-length p4, p1

    const/4 v1, 0x1

    if-ne p4, v1, :cond_3

    aget-object p4, p1, v0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3, p0, p4, p2}, Lkotlin/text/StringsKt__StringsKt;->u(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->t(I)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Lb9g;

    new-instance v0, Lkotlin/text/d;

    invoke-direct {v0, p1, p2}, Lkotlin/text/d;-><init>(Ljava/util/List;Z)V

    invoke-direct {p4, p0, p3, v0}, Lb9g;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lw52;

    invoke-direct {p1, p4, p5}, Lw52;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/ranges/IntRange;

    iget p4, p3, Lkotlin/ranges/a;->a:I

    iget p3, p3, Lkotlin/ranges/a;->b:I

    add-int/2addr p3, v1

    invoke-interface {p0, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public static final t(I)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Limit must be non-negative, but was "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final u(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->t(I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt;->K(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_2

    :cond_0
    if-lez p0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    if-eqz v4, :cond_3

    if-le p0, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, p0

    :cond_3
    :goto_1
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v6, p0, -0x1

    if-eq v1, v6, :cond_6

    :cond_5
    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt;->K(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
