.class public final Lfe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, p0, 0x1

    invoke-static {v1, p1, p2, p3}, Lfe1;->a(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Ljava/util/List;[[Ljava/lang/String;)[[I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x60

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_0

    invoke-static {v8, v8, v5}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    array-length v5, v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v4

    aget-object v8, v7, v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Ltq60;

    invoke-direct {v3}, Ltq60;-><init>()V

    array-length v4, v0

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    invoke-static {v3, v6}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    array-length v5, v1

    move v6, v2

    move v7, v6

    :goto_4
    if-ge v6, v5, :cond_6

    aget-object v8, v1, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, v3, Ltq60;->a:Lnnt;

    invoke-virtual {v10, v8}, Lnnt;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Lde1;

    invoke-direct {v10, v8, v7}, Lde1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v10}, Labr;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    array-length v3, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_5
    if-ge v5, v3, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    array-length v3, v0

    move v5, v2

    move v6, v5

    :goto_6
    if-ge v5, v3, :cond_11

    aget-object v8, v0, v5

    add-int/lit8 v9, v6, 0x1

    new-instance v10, Lzd1;

    invoke-direct {v10, v8, v4, v6, v2}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    array-length v11, v8

    move v12, v2

    move v13, v12

    :goto_7
    if-ge v12, v11, :cond_8

    aget-object v14, v8, v12

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    array-length v11, v8

    invoke-virtual {v1, v2, v11}, Labr;->subList(II)Ljava/util/List;

    move-result-object v12

    check-cast v12, Lyar;

    invoke-virtual {v12, v2}, Lyar;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    move v14, v2

    :goto_8
    move-object v15, v12

    check-cast v15, Lxar;

    invoke-virtual {v15}, Lxar;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v15}, Lxar;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lde1;

    iget-object v15, v15, Lde1;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_8

    :cond_9
    move v12, v2

    :goto_9
    if-ne v13, v14, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p0, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v12, v11}, Labr;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v15, v7, v2}, Lzd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    const/16 p0, 0x0

    :goto_a
    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v7, v11, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-le v7, v15, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    array-length v7, v8

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v8

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v7, :cond_e

    aget-object v11, v8, v10

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_b
    :goto_c
    move-object v13, v14

    check-cast v13, Lxar;

    invoke-virtual {v13}, Lxar;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v13}, Lxar;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lde1;

    iget-object v15, v13, Lde1;->a:Ljava/lang/String;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget v13, v13, Lde1;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-static {v12}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v12

    invoke-virtual {v12}, Labr;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_d
    const-string v0, "Column "

    const-string v1, " not found in result"

    invoke-static {v0, v11, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_e
    new-instance v7, Lae1;

    const/4 v13, 0x0

    invoke-direct {v7, v4, v6, v13}, Lae1;-><init>(Ljava/util/ArrayList;II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v2, v6, v7}, Lfe1;->a(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    move v6, v9

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1, v12}, Labr;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lde1;

    iget-object v12, v12, Lde1;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    sub-int/2addr v14, v12

    invoke-virtual {v1, v11}, Labr;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lde1;

    iget-object v11, v11, Lde1;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v11

    add-int/2addr v14, v11

    move v12, v2

    move v11, v7

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 p0, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    const-string v0, "Failed to find matches for all mappings"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_14
    :goto_e
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lee1;->d:Lee1;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lbe1;

    const/4 v13, 0x0

    invoke-direct {v1, v0, v13}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v4, v2, v1}, Lfe1;->a(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lee1;

    iget-object v0, v0, Lee1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce1;

    iget-object v2, v2, Lce1;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const/4 v13, 0x0

    new-array v0, v13, [[I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    return-object v0
.end method
