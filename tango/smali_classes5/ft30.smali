.class public Lft30;
.super Lkotlin/jvm/internal/ReflectionFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/ReflectionFactory;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/internal/CallableReference;)Lf0q;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lc0q;

    move-result-object p0

    instance-of v0, p0, Lf0q;

    if-eqz v0, :cond_0

    check-cast p0, Lf0q;

    return-object p0

    :cond_0
    sget-object p0, Luph;->b:Luph;

    return-object p0
.end method


# virtual methods
.method public final createKotlinClass(Ljava/lang/Class;)Lkzp;
    .locals 0

    new-instance p0, Ltzp;

    invoke-direct {p0, p1}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final createKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lkzp;
    .locals 0

    .line 6
    new-instance p0, Ltzp;

    invoke-direct {p0, p1}, Ltzp;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final function(Lkotlin/jvm/internal/FunctionReference;)Lg0q;
    .locals 14

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v3

    sget-boolean p0, Lbla0;->a:Z

    if-nez p0, :cond_9

    const-string p0, "<init>"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x3a

    const-string v4, ") not resolved in "

    const/4 v5, 0x1

    if-eqz p0, :cond_4

    instance-of p0, v1, Ltzp;

    if-eqz p0, :cond_9

    move-object p0, v1

    check-cast p0, Ltzp;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    const-class v6, Lkotlin/Metadata;

    invoke-virtual {p0, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Lf0q;->q()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyaq;

    invoke-static {v7}, Lmgb;->y(Lyaq;)Lxwp;

    move-result-object v7

    iget-object v7, v7, Lxwp;->a:Llxp;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, v5, :cond_3

    invoke-virtual {v1}, Lf0q;->q()Ljava/util/Collection;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    sget-object v9, Lhcg;->E:Lhcg;

    const/16 v10, 0x1e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly7a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Constructor (JVM signature: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p0, " no constructors found"

    goto :goto_1

    :cond_2
    const-string v0, " several matching constructors found:\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyaq;

    new-instance v0, Lqcq;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v3, p1, p0}, Lqcq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lyaq;)V

    return-object v0

    :cond_4
    instance-of p0, v1, Ls0q;

    if-eqz p0, :cond_9

    move-object p0, v1

    check-cast p0, Ls0q;

    invoke-virtual {p0}, Ls0q;->z()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgbq;

    iget-object v10, v9, Lgbq;->b:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9}, Lmgb;->z(Lgbq;)Lbxp;

    move-result-object v9

    iget-object v9, v9, Lbxp;->a:Llxp;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v5, :cond_8

    invoke-virtual {p0}, Ls0q;->z()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, Lhcg;->C:Lhcg;

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly7a;

    const-string v5, "Function \'"

    const-string v6, "\' (JVM signature: "

    invoke-static {v5, v2, v6, v3, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string p0, " no members found"

    goto :goto_3

    :cond_7
    const-string v0, " several matching members found:\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbq;

    new-instance v0, Ladq;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v3, p1, p0}, Ladq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lgbq;)V

    return-object v0

    :cond_9
    new-instance v0, Lpag;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v6, Ljzp;->i:Ljzp;

    invoke-direct/range {v0 .. v6}, Lpag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Lial;Ljava/lang/Object;Ljzp;)V

    return-object v0
.end method

.method public final getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;
    .locals 0

    sget-object p0, Ljo5;->a:Lddg0;

    invoke-virtual {p0, p1}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzp;

    return-object p0
.end method

.method public final getOrCreateKotlinClass(Ljava/lang/Class;Ljava/lang/String;)Lkzp;
    .locals 0

    .line 9
    sget-object p0, Ljo5;->a:Lddg0;

    invoke-virtual {p0, p1}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzp;

    return-object p0
.end method

.method public final getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lc0q;
    .locals 0

    sget-object p0, Ljo5;->b:Lddg0;

    invoke-virtual {p0, p1}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0q;

    return-object p0
.end method

.method public final mutableCollectionType(Ld1q;)Ld1q;
    .locals 17

    move-object/from16 v0, p1

    sget-boolean v1, Lbla0;->a:Z

    const-string v2, "Not a readonly collection: "

    const-string v3, "Non-class type cannot be a mutable collection type: "

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lubg;

    iget-object v1, v1, Lubg;->b:Ludq;

    instance-of v5, v1, La970;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    instance-of v6, v5, Libv;

    if-eqz v6, :cond_0

    check-cast v5, Libv;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_2

    new-instance v0, Lubg;

    check-cast v1, La970;

    sget-object v3, Llpp;->a:Ljava/lang/String;

    sget v3, Locg;->a:I

    invoke-static {v5}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v3

    invoke-static {v3}, Llpp;->i(Lbok;)Laok;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v2

    invoke-virtual {v2, v3}, Lbcq;->j(Laok;)Libv;

    move-result-object v2

    invoke-interface {v2}, Lvv7;->e()Lb6d0;

    move-result-object v2

    invoke-static {v1, v2}, Lrcb;->H(La970;Lb6d0;)La970;

    move-result-object v1

    invoke-direct {v0, v1}, Lubg;-><init>(Ludq;)V

    return-object v0

    :cond_1
    invoke-static {v5, v2}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0, v3}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v1, "Non-simple type cannot be a mutable collection type: "

    invoke-static {v0, v1}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v1, v0

    check-cast v1, Lb870;

    iget-object v5, v1, Lb870;->b:Lb0q;

    instance-of v6, v5, Lkzp;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lkzp;

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v3, Llpp;->a:Ljava/lang/String;

    new-instance v3, Lbok;

    invoke-direct {v3, v6}, Lbok;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Llpp;->i(Lbok;)Laok;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v6, Lb870;

    iget-object v7, v1, Lb870;->b:Lb0q;

    iget-object v8, v1, Lb870;->c:Ljava/util/List;

    iget-boolean v9, v1, Lb870;->d:Z

    iget-object v10, v1, Lb870;->e:Ljava/util/List;

    iget-object v11, v1, Lb870;->f:Ld1q;

    iget-boolean v12, v1, Lb870;->g:Z

    iget-boolean v13, v1, Lb870;->h:Z

    iget-boolean v14, v1, Lb870;->i:Z

    check-cast v5, Lkzp;

    invoke-static {v3, v5}, Lifb;->y(Laok;Lkzp;)Ln5w;

    move-result-object v15

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_6
    invoke-static {v0, v2}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-static {v0, v3}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public final mutableProperty0(Lkotlin/jvm/internal/MutablePropertyReference0;)Lj0q;
    .locals 4

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lbla0;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lyrq;

    new-instance v2, Laq4;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, p0, p1}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcsq;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v1, Lrag;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Lrag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Ll0q;
    .locals 4

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lbla0;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lzrq;

    new-instance v2, Laq4;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p1, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcsq;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v1, Ltag;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Ltag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final mutableProperty2(Lkotlin/jvm/internal/MutablePropertyReference2;)Ln0q;
    .locals 2

    new-instance p0, Lvag;

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lvag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final nothingType(Ld1q;)Ld1q;
    .locals 13

    sget-boolean p0, Lbla0;->a:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lubg;

    iget-object p0, p0, Lubg;->b:Ludq;

    instance-of v1, p0, La970;

    if-eqz v1, :cond_0

    new-instance p1, Lubg;

    move-object v0, p0

    check-cast v0, La970;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    const-string v1, "Nothing"

    invoke-virtual {p0, v1}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object p0

    invoke-interface {p0}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-static {v0, p0}, Lrcb;->H(La970;Lb6d0;)La970;

    move-result-object p0

    invoke-direct {p1, p0}, Lubg;-><init>(Ludq;)V

    return-object p1

    :cond_0
    const-string p0, "Non-simple type cannot be a Nothing type: "

    invoke-static {p1, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object p0, p1

    check-cast p0, Lb870;

    iget-object v1, p0, Lb870;->b:Lb0q;

    const-class v2, Ljava/lang/Void;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lb870;

    iget-object v3, p0, Lb870;->b:Lb0q;

    iget-object v4, p0, Lb870;->c:Ljava/util/List;

    iget-boolean v5, p0, Lb870;->d:Z

    iget-object v6, p0, Lb870;->e:Ljava/util/List;

    iget-object v7, p0, Lb870;->f:Ld1q;

    iget-boolean v8, p0, Lb870;->g:Z

    iget-boolean v10, p0, Lb870;->i:Z

    iget-object v11, p0, Lb870;->j:Lkzp;

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v12}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    const-string p0, "Nothing type\'s classifier must be Void::class: "

    invoke-static {p1, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final platformType(Ld1q;Ld1q;)Ld1q;
    .locals 0

    invoke-static {p1, p2}, Lupa0;->o(Ld1q;Ld1q;)Ls5;

    move-result-object p0

    return-object p0
.end method

.method public final property0(Lkotlin/jvm/internal/PropertyReference0;)Lx0q;
    .locals 4

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lbla0;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lasq;

    new-instance v2, Laq4;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p0, p1}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcsq;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v1, Libg;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Libg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final property1(Lkotlin/jvm/internal/PropertyReference1;)Lz0q;
    .locals 4

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lbla0;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lbsq;

    new-instance v2, Laq4;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcsq;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v1, Llbg;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, v2, v0, p1}, Llbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final property2(Lkotlin/jvm/internal/PropertyReference2;)Lb1q;
    .locals 2

    new-instance p0, Lobg;

    invoke-static {p1}, Lft30;->a(Lkotlin/jvm/internal/CallableReference;)Lf0q;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lobg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final renderLambdaToString(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v3

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-nez v5, :cond_1

    move-object v4, v3

    :cond_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Liyp;->a:Lgli;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-static {v4}, Luj4;->a([Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v10, Lmxp;

    sget-object v4, Liyp;->a:Lgli;

    sget-object v7, Lgyp;->h:Lwxp;

    invoke-virtual {v7, v6, v4}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v7

    check-cast v7, Lgyp;

    invoke-direct {v10, v7, v5}, Lmxp;-><init>(Lgyp;[Ljava/lang/String;)V

    sget-object v5, Lrz10;->z:Lwxp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo48;

    invoke-direct {v7, v6}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, v7, v4}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6;

    :try_start_0
    invoke-virtual {v7, v1}, Lo48;->a(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, Lywu;->isInitialized()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v9, v4

    check-cast v9, Lrz10;

    new-instance v12, Lf1v;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v4

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-direct {v12, v4, v0}, Lf1v;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-instance v11, Ls2f;

    iget-object v0, v9, Lrz10;->q:Lq020;

    invoke-direct {v11, v0}, Ls2f;-><init>(Lq020;)V

    sget-object v13, Lat30;->b:Lat30;

    sget-object v8, Ldt30;->a:Ldt30;

    invoke-static/range {v7 .. v13}, Lpvd0;->e(Ljava/lang/Class;Lcdg;Ltsl;Lwcw;Ls2f;Lph4;Lkotlin/jvm/functions/Function2;)Ltr5;

    move-result-object v0

    check-cast v0, Lv770;

    new-instance v4, Lpag;

    sget-object v5, Luph;->b:Luph;

    invoke-direct {v4, v5, v0}, Lpag;-><init>(Lf0q;Lial;)V

    :goto_2
    if-eqz v4, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lnag;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    move-object v0, v3

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lws30;

    invoke-virtual {v7}, Lws30;->i()Lt0q;

    move-result-object v7

    sget-object v8, Lt0q;->c:Lt0q;

    if-ne v7, v8, :cond_4

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, v2

    move-object v0, v5

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v0

    :goto_4
    check-cast v3, Lws30;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lws30;->k()Ld1q;

    move-result-object p0

    invoke-static {p0, v1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v4}, Lclb;->C(Lizp;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v10, Lqr30;->g:Lqr30;

    const/16 v11, 0x30

    const-string v7, ", "

    const-string v8, "("

    const-string v9, ")"

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string p0, " -> "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lnag;->getReturnType()Ld1q;

    move-result-object p0

    invoke-static {p0, v1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-super {p0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->renderLambdaToString(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v4, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p0
.end method

.method public final renderLambdaToString(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 0

    .line 272
    invoke-virtual {p0, p1}, Lft30;->renderLambdaToString(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setUpperBounds(Lf1q;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final typeOf(Lb0q;Ljava/util/List;Z)Ld1q;
    .locals 3

    instance-of p0, p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Ljo5;->a:Lddg0;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    sget-object p1, Ljo5;->d:Lddg0;

    invoke-virtual {p1, p0}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0

    :cond_0
    sget-object p1, Ljo5;->c:Lddg0;

    invoke-virtual {p1, p0}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0

    :cond_1
    sget-object p1, Ljo5;->e:Lddg0;

    invoke-virtual {p1, p0}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ljo5;->a:Lddg0;

    invoke-virtual {v1, p0}, Lddg0;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzp;

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {p0, p2, p3, v1, v0}, Lgyb;->B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_0
    check-cast v1, Ld1q;

    return-object v1

    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p1, p2, p3, p0, v0}, Lgyb;->B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;

    move-result-object p0

    return-object p0
.end method

.method public final typeParameter(Ljava/lang/Object;Ljava/lang/String;Ln1q;Z)Lf1q;
    .locals 1

    instance-of p0, p1, Lkzp;

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lkzp;

    invoke-interface {p0}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lizp;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lizp;

    invoke-interface {p0}, Lizp;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf1q;

    invoke-interface {p4}, Lf1q;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p4

    :cond_2
    const-string p0, "Type parameter "

    const-string p4, " is not found in container: "

    invoke-static {p0, p2, p4, p1}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_3
    const-string p0, "Type parameter container must be a class or a callable: "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p3
.end method
