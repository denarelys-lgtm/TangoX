.class public abstract Ltoi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, Lhcg;->j:Lhcg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lhcg;->k:Lhcg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v0

    sput-object v0, Ltoi;->a:Lb66;

    return-void
.end method

.method public static final a(Ld1q;Ljava/lang/String;)Ld1q;
    .locals 7

    instance-of v0, p0, Ls5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ls5;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object v2

    instance-of v2, v2, Lx2i;

    if-nez v2, :cond_2

    instance-of v2, v0, Lubg;

    if-eqz v2, :cond_1

    check-cast v0, Lubg;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lubg;->b:Ludq;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lscb;->w(Ludq;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    return-object p0

    :cond_3
    invoke-interface {p0}, Ld1q;->getClassifier()Lb0q;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    iget-object v5, v4, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz v5, :cond_4

    invoke-static {v5, p1}, Ltoi;->a(Ld1q;Ljava/lang/String;)Ld1q;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    iget-object v4, v4, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    new-instance v6, Lkotlin/reflect/KTypeProjection;

    invoke-direct {v6, v5, v4}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, p0, v1}, Lgyb;->B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-denotable parameter types are not possible. Some parameter types appear non-denotable for type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-string v2, "\' ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") which belongs to member \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lkzp;)Ljava/util/Collection;
    .locals 2

    check-cast p0, Ltzp;

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->t:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public static final c(Lkzp;)Lsoi;
    .locals 2

    instance-of v0, p0, Ltzp;

    if-eqz v0, :cond_0

    check-cast p0, Ltzp;

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->v:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsoi;

    return-object p0

    :cond_0
    instance-of v0, p0, Ln5w;

    if-eqz v0, :cond_1

    check-cast p0, Ln5w;

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-static {p0}, Ltoi;->c(Lkzp;)Lsoi;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-string v0, "Unknown type "

    invoke-static {p0, v0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Star projection in top level type is not possible. Star projection appeared in the following container: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)Ll1q;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lf1q;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lf1q;

    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    const/4 v4, 0x7

    invoke-static {p1, v2, v4}, Lgyb;->A(Lb0q;Ljava/util/ArrayList;I)Ls5;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li1q;->a(Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ll1q;

    invoke-direct {p0, v0}, Ll1q;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Ll1q;->b:Ll1q;

    return-object p0
.end method

.method public static final f(Lnag;Lclb;)Lg0i;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lnag;->getParameters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lws30;

    invoke-virtual {v4}, Lws30;->i()Lt0q;

    move-result-object v4

    sget-object v5, Lt0q;->a:Lt0q;

    if-eq v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->k()Ld1q;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lc1q;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Lc1q;

    invoke-static {v3}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lxs30;->g()Ljava/lang/reflect/Field;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v4, Lkotlin/Metadata;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Ls670;->c:Ls670;

    :goto_3
    move-object v7, v1

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    sget-object v1, Ls670;->b:Ls670;

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lg0q;

    if-eqz v1, :cond_f

    sget-object v1, Ls670;->a:Ls670;

    goto :goto_3

    :goto_5
    instance-of v1, v0, Lg0q;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lg0q;

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_8

    invoke-static {v1}, Lpdz;->r(Lg0q;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v2

    :goto_8
    const/4 v4, 0x0

    if-nez v3, :cond_a

    new-array v3, v4, [Ljava/lang/reflect/Type;

    :cond_a
    invoke-static {v3}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v3, v2

    :goto_9
    if-nez v3, :cond_c

    new-array v3, v4, [Ljava/lang/Class;

    :cond_c
    invoke-static {v3}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_d
    move-object v9, v2

    new-instance v6, Lg0i;

    invoke-interface {v0}, Lizp;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lnag;->getTypeParameters()Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    move-object/from16 v15, p1

    move v14, v4

    invoke-direct/range {v6 .. v15}, Lg0i;-><init>(Ls670;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLclb;)V

    return-object v6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const-string v1, "Unknown kind for "

    invoke-static {v0, v1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
