.class public abstract Le1a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Libq;Lf0q;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v0

    iget-object v0, v0, Lrxp;->c:Llxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llxp;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v0

    iget-object v0, v0, Lrxp;->b:Lywp;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lywp;->g:Ljava/lang/String;

    invoke-static {v3}, Lcwp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lyg2;->o:Lspb;

    sget-object v4, Lyg2;->a:[Lc1q;

    const/16 v5, 0x21

    aget-object v6, v4, v5

    invoke-virtual {v3, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Ldkf0;

    sget-object v7, Ldkf0;->b:Ldkf0;

    const-string v8, "$"

    if-ne v6, v7, :cond_3

    instance-of v6, p1, Ltzp;

    if-eqz v6, :cond_3

    check-cast p1, Ltzp;

    invoke-virtual {p1}, Ltzp;->D()Luaq;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmgb;->x(Luaq;)Lvwp;

    move-result-object p0

    iget-object v1, p0, Lvwp;->b:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "main"

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lbdw;->a:Lkotlin/text/Regex;

    const-string v3, "_"

    invoke-virtual {p1, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    aget-object v4, v4, v5

    invoke-virtual {v3, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldkf0;

    sget-object v3, Ldkf0;->c:Ldkf0;

    if-ne p0, v3, :cond_5

    instance-of p0, p1, Ls0q;

    if-eqz p0, :cond_5

    check-cast p1, Ls0q;

    iget-object p0, p1, Ls0q;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0q;

    iget-object p0, p0, Lr0q;->d:Lbt30;

    sget-object v3, Lr0q;->h:[Lc1q;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys30;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lys30;->b:Ldcq;

    iget-object v1, p0, Ldcq;->a:Lccq;

    :cond_4
    sget-object p0, Lccq;->i:Lccq;

    if-ne v1, p0, :cond_5

    iget-object p0, p1, Ls0q;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const-string p0, ""

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "()"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lywp;->h:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static final b(Ljava/lang/ClassLoader;Ljava/lang/String;)Lkzp;
    .locals 1

    invoke-static {p1}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lz9q;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;
    .locals 6

    iget-object v0, p0, Lz9q;->a:Ljava/lang/String;

    invoke-static {v0}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lz9q;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltaq;

    invoke-static {v3, v0, v5, p1}, Le1a;->d(Ltaq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lh5n;->b0(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/annotation/Annotation;

    return-object p0

    :cond_1
    new-instance p0, Ly7a;

    const-string p1, "Annotation class not found: "

    invoke-static {p1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ltaq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Laaq;

    if-eqz v0, :cond_0

    check-cast p0, Laaq;

    iget-object p0, p0, Laaq;->a:Lz9q;

    invoke-static {p0, p3}, Le1a;->c(Lz9q;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lbaq;

    const-string v1, "Unresolved class: "

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lbaq;

    iget-object p1, p0, Lbaq;->a:Ljava/lang/String;

    invoke-static {p3, p1}, Le1a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Lkzp;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p0, p0, Lbaq;->b:I

    move p1, v2

    :goto_0
    if-ge p1, p0, :cond_1

    invoke-static {p2, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ly7a;

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    instance-of v0, p0, Lcaq;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {p3, p1}, Le1a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Lkzp;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkzp;->getConstructors()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0q;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    move-object v5, v4

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lws30;

    invoke-virtual {v7}, Lws30;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v1, :cond_6

    :goto_3
    move-object v5, v4

    goto :goto_4

    :cond_6
    move v1, v3

    move-object v5, v6

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    check-cast v5, Lws30;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lws30;->k()Ld1q;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ld1q;->getClassifier()Lb0q;

    move-result-object p2

    instance-of v1, p2, Lkzp;

    if-eqz v1, :cond_9

    check-cast p2, Lkzp;

    goto :goto_5

    :cond_9
    move-object p2, v4

    :goto_5
    if-eqz p2, :cond_c

    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkzp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class p2, Ljava/lang/Class;

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    :goto_6
    check-cast p0, Lcaq;

    iget-object p0, p0, Lcaq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltaq;

    invoke-static {v1, p1, v4, p3}, Le1a;->d(Ltaq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    move v2, v0

    goto :goto_7

    :cond_b
    return-object p2

    :cond_c
    const-string p0, "Array parameter type is not a class: "

    invoke-static {v0, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_d
    new-instance p0, Ly7a;

    const-string p3, "No parameter "

    const-string v0, " found in annotation constructor of "

    invoke-static {p3, p2, v0, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ly7a;

    const-string p2, "Not an annotation class: "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    instance-of p1, p0, Lhaq;

    if-eqz p1, :cond_16

    check-cast p0, Lhaq;

    iget-object p1, p0, Lhaq;->b:Ljava/lang/String;

    iget-object p0, p0, Lhaq;->a:Ljava/lang/String;

    invoke-static {p0}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object p2

    invoke-static {p3, p2, v2}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    move v0, v2

    move-object v1, v4

    :goto_8
    if-ge v2, p3, :cond_12

    aget-object v5, p2, v2

    move-object v6, v5

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    move v0, v3

    move-object v1, v5

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    move-object v4, v1

    :goto_9
    if-eqz v4, :cond_14

    return-object v4

    :cond_14
    new-instance p2, Ly7a;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unresolved enum entry: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_15
    new-instance p1, Ly7a;

    const-string p2, "Unresolved enum class: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    instance-of p1, p0, Lkaq;

    if-eqz p1, :cond_18

    check-cast p0, Lkaq;

    iget-object p0, p0, Lkaq;->a:Ljava/lang/String;

    invoke-static {p0}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object p1

    invoke-static {p3, p1, v2}, Lpvd0;->j(Ljava/lang/ClassLoader;Lev7;I)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_17

    return-object p1

    :cond_17
    new-instance p1, Ly7a;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    instance-of p1, p0, Llaq;

    if-eqz p1, :cond_19

    check-cast p0, Llaq;

    invoke-virtual {p0}, Llaq;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public static final e(Ljava/lang/String;)Lev7;
    .locals 7

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v2, Lev7;

    new-instance v3, Laok;

    const/4 v4, 0x6

    const/16 v5, 0x2f

    invoke-static {v5, v1, v4, p0}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v4, 0x2e

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v1, Laok;

    invoke-static {v5, p0, p0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Laok;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lev7;-><init>(Laok;Laok;Z)V

    return-object v2
.end method

.method public static final f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;
    .locals 22

    move-object/from16 v0, p0

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Luo7;->m:Luo7;

    invoke-static {v0, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v2, Luo7;->n:Luo7;

    new-instance v7, Lnpj;

    sget-object v3, Lnj60;->b:Lnj60;

    invoke-direct {v7, v1, v2, v3}, Lnpj;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ld1a;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Ld1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqtl;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v1, v7}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, Lkbq;->b:Lv8b;

    iget-object v2, v0, Lkbq;->g:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    instance-of v8, v1, Lvaq;

    if-eqz v8, :cond_4

    check-cast v1, Lvaq;

    iget-object v1, v1, Lvaq;->k:Ljava/lang/String;

    const-string v8, "kotlin/Array"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    iget-object v1, v1, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-nez v1, :cond_1

    sget-object v1, Lj980;->a:Ld1q;

    :cond_1
    invoke-static {v1}, Lj1c;->z(Ld1q;)Lkzp;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v8, Lpvd0;->a:Laok;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    invoke-static {v3, v1}, Le1a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Lkzp;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_1
    move-object v9, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ly7a;

    const-string v2, "Class not found: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v8, v1, Lwaq;

    if-eqz v8, :cond_5

    new-instance v8, Le1q;

    check-cast v1, Lwaq;

    iget-object v1, v1, Lwaq;->k:Ljava/lang/String;

    invoke-static {v1}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v1

    invoke-virtual {v1}, Lev7;->a()Laok;

    move-result-object v1

    invoke-direct {v8, v1}, Le1q;-><init>(Laok;)V

    goto :goto_1

    :cond_5
    instance-of v8, v1, Lxaq;

    if-eqz v8, :cond_1d

    check-cast v1, Lxaq;

    iget v1, v1, Lxaq;->k:I

    invoke-virtual {v4, v1}, Lz6d0;->a(I)Lf1q;

    move-result-object v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    new-instance v8, Lx2i;

    invoke-direct {v8, v1}, Lx2i;-><init>(I)V

    goto :goto_1

    :goto_2
    sget-object v1, Lyg2;->y:Luj1;

    sget-object v8, Lyg2;->a:[Lc1q;

    const/16 v11, 0x31

    aget-object v8, v8, v11

    invoke-virtual {v1, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, Loyp;->c:Lebq;

    invoke-static {v2, v1}, Lbzb;->E(Ljava/util/Collection;Lebq;)Ldbq;

    move-result-object v1

    check-cast v1, Loyp;

    iget-object v1, v1, Loyp;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz9q;

    invoke-static {v8, v3}, Le1a;->c(Lz9q;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lkbq;->d:Lkbq;

    if-eqz v1, :cond_8

    invoke-static {v1, v3, v4, v7}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_8
    move-object v13, v7

    :goto_4
    sget-object v1, Lyg2;->A:Luj1;

    sget-object v19, Lyg2;->a:[Lc1q;

    const/16 v8, 0x33

    aget-object v8, v19, v8

    invoke-virtual {v1, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, Lkbq;->b:Lv8b;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v7

    :goto_5
    instance-of v8, v1, Lvaq;

    if-eqz v8, :cond_a

    check-cast v1, Lvaq;

    goto :goto_6

    :cond_a
    move-object v1, v7

    :goto_6
    if-eqz v1, :cond_b

    iget-object v1, v1, Lvaq;->k:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v1, v7

    :goto_7
    const-string v8, "kotlin/Nothing"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, Lyg2;->z:Luj1;

    const/16 v20, 0x32

    aget-object v8, v19, v20

    invoke-virtual {v1, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v0, Lkbq;->b:Lv8b;

    if-eqz v8, :cond_c

    move-object/from16 v21, v7

    goto :goto_8

    :cond_c
    move-object v8, v7

    move-object/from16 v21, v8

    :goto_8
    instance-of v7, v8, Lvaq;

    if-eqz v7, :cond_d

    move-object v7, v8

    check-cast v7, Lvaq;

    goto :goto_9

    :cond_d
    move-object/from16 v7, v21

    :goto_9
    if-eqz v7, :cond_e

    iget-object v7, v7, Lvaq;->k:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Le1a;->e(Ljava/lang/String;)Lev7;

    move-result-object v7

    sget-object v8, Llpp;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v17, v21

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lev7;->a()Laok;

    move-result-object v7

    move-object v8, v9

    check-cast v8, Lkzp;

    invoke-static {v7, v8}, Lifb;->y(Laok;Lkzp;)Ln5w;

    move-result-object v7

    move-object/from16 v17, v7

    :goto_a
    new-instance v8, Lb870;

    move-object/from16 v18, p3

    invoke-direct/range {v8 .. v18}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    aget-object v7, v19, v20

    invoke-virtual {v1, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_10

    move-object/from16 v1, v21

    goto :goto_b

    :cond_10
    check-cast v1, Lb870;

    :goto_b
    iget-boolean v7, v1, Lb870;->i:Z

    iget-object v8, v1, Lb870;->c:Ljava/util/List;

    if-eqz v7, :cond_17

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-nez v7, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v7}, Ld1q;->getClassifier()Lb0q;

    move-result-object v9

    const-class v10, Lmy9;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    :goto_c
    move-object/from16 v8, v21

    goto :goto_d

    :cond_13
    invoke-interface {v7}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-nez v7, :cond_14

    goto :goto_c

    :cond_14
    new-instance v9, Lb870;

    move-object v10, v9

    iget-object v9, v1, Lb870;->b:Lb0q;

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Li1q;->a(Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v11, v1, Lb870;->d:Z

    iget-object v12, v1, Lb870;->e:Ljava/util/List;

    iget-object v13, v1, Lb870;->f:Ld1q;

    iget-boolean v14, v1, Lb870;->g:Z

    iget-boolean v15, v1, Lb870;->h:Z

    const/16 v16, 0x1

    iget-object v1, v1, Lb870;->j:Lkzp;

    move-object/from16 v18, p3

    move-object/from16 v17, v1

    move-object v8, v10

    move-object v10, v5

    invoke-direct/range {v8 .. v18}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    :goto_d
    if-nez v8, :cond_16

    new-instance v0, Ly7a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid suspend function type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_15

    move-object/from16 v7, v21

    goto :goto_e

    :cond_15
    move-object v7, v2

    check-cast v7, Lb870;

    :goto_e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_f

    :cond_17
    const-string v0, "Not a suspend function type: "

    invoke-static {v1, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v21

    :cond_18
    :goto_f
    iget-object v0, v0, Lkbq;->f:Lfbq;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lfbq;->b:Ljava/lang/String;

    const-string v5, "kotlin.jvm.PlatformType"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_19

    move-object/from16 v1, v21

    goto :goto_10

    :cond_19
    check-cast v1, Lb870;

    :goto_10
    iget-object v0, v0, Lfbq;->a:Lkbq;

    move-object/from16 v5, v21

    invoke-static {v0, v3, v4, v5}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v0

    check-cast v0, Lb870;

    sget-object v3, Loyp;->c:Lebq;

    invoke-static {v2, v3}, Lbzb;->E(Ljava/util/Collection;Lebq;)Ldbq;

    move-result-object v2

    check-cast v2, Loyp;

    iget-boolean v2, v2, Loyp;->a:Z

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    return-object v1

    :cond_1a
    new-instance v3, Lvpj;

    move-object/from16 v5, p3

    invoke-direct {v3, v1, v0, v2, v5}, Lvpj;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1b
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1c

    const/16 v21, 0x0

    return-object v21

    :cond_1c
    check-cast v0, Lb870;

    return-object v0

    :cond_1d
    move-object/from16 v21, v7

    invoke-static {}, Ln5h;->c()V

    return-object v21
.end method

.method public static final g(Ldkf0;)Lo1q;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object p0, Lo1q;->d:Lo1q;

    return-object p0

    :cond_2
    sget-object p0, Lo1q;->a:Lo1q;

    return-object p0

    :cond_3
    sget-object p0, Lo1q;->b:Lo1q;

    return-object p0

    :cond_4
    sget-object p0, Lo1q;->d:Lo1q;

    return-object p0

    :cond_5
    sget-object p0, Lo1q;->c:Lo1q;

    return-object p0
.end method
