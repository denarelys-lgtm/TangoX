.class public final synthetic Lkotlin/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/d;->a:Ljava/util/List;

    iput-boolean p2, p0, Lkotlin/text/d;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lkotlin/text/d;->a:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iget-boolean v1, p0, Lkotlin/text/d;->b:Z

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, p2, p1, p0, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    move-object p1, v10

    goto/16 :goto_6

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance v2, Lkotlin/ranges/IntRange;

    if-gez p1, :cond_3

    move p1, p0

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-direct {v2, p1, p0, v0}, Lkotlin/ranges/a;-><init>(III)V

    instance-of p0, v3, Ljava/lang/String;

    iget v11, v2, Lkotlin/ranges/a;->c:I

    iget v12, v2, Lkotlin/ranges/a;->b:I

    if-eqz p0, :cond_a

    if-lez v11, :cond_4

    if-le p1, v12, :cond_5

    :cond_4
    if-gez v11, :cond_0

    if-gt v12, p1, :cond_0

    :cond_5
    move v8, p1

    :goto_0
    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v6, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v4, v6, v7, v8, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    goto :goto_1

    :cond_7
    move v5, v1

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_8
    move-object p1, v10

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object p1, p2

    goto :goto_6

    :cond_9
    if-eq v8, v12, :cond_0

    add-int/2addr v8, v11

    goto :goto_0

    :cond_a
    if-lez v11, :cond_b

    if-le p1, v12, :cond_c

    :cond_b
    if-gez v11, :cond_0

    if-gt v12, p1, :cond_0

    :cond_c
    move v4, p1

    :goto_4
    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->s(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_e
    move-object p1, v10

    :goto_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    if-eq v4, v12, :cond_0

    add-int/2addr v4, v11

    goto :goto_4

    :goto_6
    if-eqz p1, :cond_10

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_10
    return-object v10
.end method
