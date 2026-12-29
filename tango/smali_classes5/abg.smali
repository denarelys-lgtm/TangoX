.class public final Labg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lpbg;


# direct methods
.method public synthetic constructor <init>(Lpbg;I)V
    .locals 0

    iput p2, p0, Labg;->a:I

    iput-object p1, p0, Labg;->b:Lpbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Labg;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Labg;->b:Lpbg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpbg;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpbg;->h:Lf0q;

    iget-object v2, p0, Lpbg;->i:Ljava/lang/String;

    iget-object p0, p0, Lpbg;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf0q;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnxt;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lmxt;

    invoke-virtual {p0, v1}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lf0q;->s(I)Ldy10;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ly7a;

    const-string v2, "Local property #"

    const-string v3, " not found in "

    invoke-static {v2, p0, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-virtual {v0, v3}, Lf0q;->v(Lvcw;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldy10;

    invoke-static {v6}, Lh950;->b(Ldy10;)Lxhb;

    move-result-object v6

    invoke-virtual {v6}, Lxhb;->B()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v5, ") not resolved in "

    const-string v6, "\' (JVM signature: "

    const-string v7, "Property \'"

    if-nez v3, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v1, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldy10;

    invoke-interface {v9}, Lxmu;->getVisibility()Lpcg;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lb1n;

    const/16 v8, 0x11

    invoke-direct {v4, v8}, Lb1n;-><init>(I)V

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v8, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldy10;

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf0q;->v(Lvcw;)Ljava/util/Collection;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lhcg;->B:Lhcg;

    const/16 v13, 0x1e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ly7a;

    invoke-static {v7, v2, v6, p0, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, " no members found"

    goto :goto_2

    :cond_7
    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldy10;

    :goto_3
    return-object v1

    :cond_9
    new-instance v1, Ly7a;

    invoke-static {v7, v2, v6, p0, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v0, Lh950;->a:Lev7;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object v0

    iget-object p0, p0, Lpbg;->h:Lf0q;

    invoke-static {v0}, Lh950;->b(Ldy10;)Lxhb;

    move-result-object v0

    instance-of v2, v0, Luxp;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    check-cast v0, Luxp;

    iget-object v2, v0, Luxp;->g:Lzz10;

    iget-object v4, v0, Luxp;->f:Lldg;

    sget-object v5, Liyp;->a:Lgli;

    iget-object v5, v0, Luxp;->i:Lwcw;

    iget-object v0, v0, Luxp;->j:Ls2f;

    invoke-static {v2, v5, v0, v1}, Liyp;->b(Lzz10;Lwcw;Ls2f;Z)Lhxp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Ley10;->getKind()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lwxc;->d()Ltxc;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Llcg;->l(Ltxc;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ltxc;->d()Ltxc;

    move-result-object v6

    sget-object v7, Liv7;->a:Liv7;

    invoke-static {v6, v7}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v7, Liv7;->c:Liv7;

    invoke-static {v6, v7}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_b
    check-cast v5, Libv;

    sget-object v6, Lrh8;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Llcg;->l(Ltxc;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lrh8;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Locg;->f(Lvv7;)Lev7;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lev7;->e()Lev7;

    move-result-object v5

    goto :goto_4

    :cond_c
    move-object v5, v3

    :goto_4
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_d
    invoke-virtual {v4}, Lwxc;->d()Ltxc;

    move-result-object v5

    invoke-static {v5}, Llcg;->l(Ltxc;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v4, Ley10;->z:Lscj;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln7;->getAnnotations()Lat1;

    move-result-object v5

    sget-object v6, Lcwp;->a:Laok;

    invoke-interface {v5, v6}, Lat1;->M(Laok;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ln7;->getAnnotations()Lat1;

    move-result-object v1

    sget-object v5, Lcwp;->a:Laok;

    invoke-interface {v1, v5}, Lat1;->M(Laok;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    invoke-static {v2}, Liyp;->d(Lzz10;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    :goto_7
    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Lwxc;->d()Ltxc;

    move-result-object v1

    instance-of v2, v1, Libv;

    if-eqz v2, :cond_12

    check-cast v1, Libv;

    invoke-static {v1}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_8

    :cond_12
    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_18

    :try_start_0
    iget-object v0, v0, Lhxp;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :cond_13
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "companionObject"

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const-string v0, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    aput-object v0, p0, v1

    const-string v0, "isClassCompanionObjectWithBackingFieldsInOuter"

    aput-object v0, p0, v6

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    instance-of p0, v0, Lsxp;

    if-eqz p0, :cond_15

    check-cast v0, Lsxp;

    iget-object v3, v0, Lsxp;->f:Ljava/lang/reflect/Field;

    goto :goto_9

    :cond_15
    instance-of p0, v0, Ltxp;

    if-eqz p0, :cond_16

    goto :goto_9

    :cond_16
    instance-of p0, v0, Lvxp;

    if-eqz p0, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :catch_0
    :cond_18
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
