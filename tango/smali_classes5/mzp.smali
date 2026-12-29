.class public final Lmzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ltzp;


# direct methods
.method public synthetic constructor <init>(Ltzp;I)V
    .locals 0

    iput p2, p0, Lmzp;->a:I

    iput-object p1, p0, Lmzp;->b:Ltzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzp;Lpzp;I)V
    .locals 0

    .line 8
    iput p3, p0, Lmzp;->a:I

    iput-object p1, p0, Lmzp;->b:Ltzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lmzp;->a:I

    const-class v2, Lkotlin/Metadata;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v0, Lmzp;->b:Ltzp;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltzp;->A()Lev7;

    move-result-object v0

    iget-boolean v1, v0, Lev7;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lev7;->a()Laok;

    move-result-object v0

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v6, v0, Lbok;->a:Ljava/lang/String;

    :goto_0
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ltzp;->A()Lev7;

    move-result-object v0

    iget-boolean v2, v0, Lev7;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v2, 0x24

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v6}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v6}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    invoke-static {v2, v5, v0, v6}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/2addr v0, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lev7;->f()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    return-object v6

    :pswitch_1
    iget-object v0, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    array-length v7, v1

    array-length v2, v2

    if-eq v7, v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    array-length v8, v5

    sub-int/2addr v8, v3

    :goto_2
    if-ge v4, v8, :cond_d

    aget-object v9, v5, v8

    sget-object v10, Ltzp;->d:Ljava/util/HashSet;

    invoke-static {v9}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v11}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "value"

    if-eq v1, v0, :cond_8

    sget-object v11, Lpvd0;->a:Laok;

    invoke-interface {v9}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v11}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Ljava/lang/annotation/Inherited;

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lpvd0;->h(Lkzp;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v11}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v11}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-eqz v11, :cond_c

    :cond_8
    sget-object v11, Lpvd0;->a:Laok;

    invoke-interface {v9}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lpvd0;->h(Lkzp;)Z

    move-result v12

    if-eqz v12, :cond_9

    check-cast v11, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v11}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11, v10, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    :cond_9
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    if-nez v10, :cond_a

    invoke-interface {v7, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v1

    :goto_3
    if-ge v5, v2, :cond_10

    aget-object v3, v1, v5

    sget-object v4, Ltzp;->d:Ljava/util/HashSet;

    invoke-static {v3}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    :goto_4
    invoke-static {v0}, Lpvd0;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Ltoi;->a:Lb66;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ltzp;->C()Libv;

    move-result-object v4

    invoke-virtual {v4}, Libv;->z()Lmpq;

    move-result-object v4

    iget-object v7, v0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    if-eqz v7, :cond_11

    move v7, v3

    goto :goto_5

    :cond_11
    move v7, v5

    :goto_5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Ld0i;->f:Ld0i;

    if-eqz v7, :cond_15

    invoke-static {v0}, Ltoi;->b(Lkzp;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnag;

    invoke-virtual {v11}, Lnag;->getVisibility()Lo1q;

    move-result-object v12

    sget-object v13, Lo1q;->d:Lo1q;

    if-eq v12, v13, :cond_12

    invoke-static {v11}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v12

    if-nez v12, :cond_14

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v12

    sget-object v13, Lhv7;->c:Lhv7;

    if-ne v12, v13, :cond_14

    instance-of v12, v11, Lc1q;

    if-eqz v12, :cond_12

    move-object v12, v11

    check-cast v12, Lc1q;

    invoke-static {v12}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-interface {v12}, Lxs30;->g()Ljava/lang/reflect/Field;

    move-result-object v12

    goto :goto_7

    :cond_13
    move-object v12, v6

    :goto_7
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {v11, v9}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v12

    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Ltzp;->getSupertypes()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    move v12, v11

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    sget-object v23, Lc0i;->f:Lc0i;

    if-eqz v13, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld1q;

    invoke-interface {v13}, Ld1q;->getClassifier()Lb0q;

    move-result-object v14

    instance-of v15, v14, Lkzp;

    if-eqz v15, :cond_17

    check-cast v14, Lkzp;

    goto :goto_8

    :cond_17
    move-object v14, v6

    :goto_8
    if-eqz v14, :cond_2f

    sget-object v15, Ll1q;->b:Ll1q;

    invoke-static {v13}, Lwzx;->u(Ld1q;)Ll1q;

    move-result-object v13

    invoke-static {v14}, Ltoi;->c(Lkzp;)Lsoi;

    move-result-object v14

    if-nez v11, :cond_19

    iget-boolean v11, v14, Lsoi;->b:Z

    if-eqz v11, :cond_18

    goto :goto_9

    :cond_18
    move v11, v5

    goto :goto_a

    :cond_19
    :goto_9
    move v11, v3

    :goto_a
    if-nez v12, :cond_1b

    iget-boolean v12, v14, Lsoi;->c:Z

    if-eqz v12, :cond_1a

    goto :goto_b

    :cond_1a
    move v12, v5

    goto :goto_c

    :cond_1b
    :goto_b
    move v12, v3

    :goto_c
    iget-object v14, v14, Lsoi;->a:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnag;

    iget-object v15, v14, Lnag;->b:Ljzp;

    invoke-static {v14}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v16

    if-nez v16, :cond_1c

    move-object/from16 v26, v6

    goto :goto_e

    :cond_1c
    move-object/from16 v26, v4

    :goto_e
    iget-object v3, v14, Lnag;->b:Ljzp;

    iget-object v3, v3, Ljzp;->b:Ll1q;

    move/from16 v34, v5

    iget-object v5, v3, Ll1q;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1d

    move-object/from16 p0, v4

    move/from16 v35, v7

    move-object/from16 v27, v13

    goto :goto_10

    :cond_1d
    iget-object v6, v13, Ll1q;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    move-object/from16 v27, v3

    move-object/from16 p0, v4

    move/from16 v35, v7

    goto :goto_10

    :cond_1e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    move-object/from16 p0, v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/KTypeProjection;

    move-object/from16 v16, v5

    iget-object v5, v6, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    move/from16 v35, v7

    iget-object v7, v6, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    if-eqz v5, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v13, v5, v7}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    :cond_1f
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    move/from16 v7, v35

    goto :goto_f

    :cond_20
    move-object/from16 p0, v4

    move/from16 v35, v7

    new-instance v4, Ll1q;

    invoke-direct {v4, v3}, Ll1q;-><init>(Ljava/util/Map;)V

    move-object/from16 v27, v4

    :goto_10
    const/16 v32, 0x0

    const/16 v33, 0xf4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v33}, Ljzp;->a(Ljzp;Lmpq;Ll1q;Lr7v;ZZZZI)Ljzp;

    move-result-object v3

    invoke-virtual {v14, v3}, Lnag;->l(Ljzp;)Lnag;

    move-result-object v3

    invoke-static {v3, v9}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    new-instance v14, Lg0i;

    iget-object v15, v4, Lg0i;->a:Ls670;

    iget-object v5, v4, Lg0i;->b:Ljava/lang/String;

    iget-object v6, v4, Lg0i;->c:Ljava/lang/String;

    iget-object v7, v4, Lg0i;->d:Ljava/util/List;

    move-object/from16 v16, v5

    iget-object v5, v4, Lg0i;->e:Ljava/util/ArrayList;

    move-object/from16 v19, v5

    iget-object v5, v4, Lg0i;->f:Ljava/util/List;

    move-object/from16 v20, v5

    iget-object v5, v4, Lg0i;->g:Ljava/util/List;

    iget-boolean v4, v4, Lg0i;->h:Z

    move/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v23}, Lg0i;-><init>(Ls670;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLclb;)V

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2d

    check-cast v4, Lnag;

    sget-object v5, Ljda;->b:Ljda;

    invoke-virtual {v5, v4, v3}, Ljda;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_21

    move-object v5, v4

    goto :goto_11

    :cond_21
    move-object v5, v3

    :goto_11
    instance-of v6, v4, Lg0q;

    if-eqz v6, :cond_2b

    instance-of v6, v3, Lg0q;

    if-eqz v6, :cond_2b

    iget-object v6, v5, Lnag;->b:Ljzp;

    move-object v7, v4

    check-cast v7, Lg0q;

    invoke-interface {v7}, Lg0q;->isOperator()Z

    move-result v15

    if-nez v15, :cond_23

    move-object v15, v3

    check-cast v15, Lg0q;

    invoke-interface {v15}, Lg0q;->isOperator()Z

    move-result v15

    if-eqz v15, :cond_22

    goto :goto_12

    :cond_22
    move/from16 v30, v34

    goto :goto_13

    :cond_23
    :goto_12
    const/16 v30, 0x1

    :goto_13
    invoke-interface {v7}, Lg0q;->isInfix()Z

    move-result v15

    if-nez v15, :cond_25

    move-object v15, v3

    check-cast v15, Lg0q;

    invoke-interface {v15}, Lg0q;->isInfix()Z

    move-result v15

    if-eqz v15, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v31, v34

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v31, 0x1

    :goto_15
    invoke-interface {v7}, Lg0q;->isInline()Z

    move-result v15

    if-nez v15, :cond_27

    move-object v15, v3

    check-cast v15, Lg0q;

    invoke-interface {v15}, Lg0q;->isInline()Z

    move-result v15

    if-eqz v15, :cond_26

    goto :goto_16

    :cond_26
    move/from16 v32, v34

    goto :goto_17

    :cond_27
    :goto_16
    const/16 v32, 0x1

    :goto_17
    invoke-interface {v7}, Lg0q;->isExternal()Z

    move-result v7

    if-nez v7, :cond_29

    move-object v7, v3

    check-cast v7, Lg0q;

    invoke-interface {v7}, Lg0q;->isExternal()Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_18

    :cond_28
    move/from16 v29, v34

    goto :goto_19

    :cond_29
    :goto_18
    const/16 v29, 0x1

    :goto_19
    sget-object v7, Ltoi;->a:Lb66;

    invoke-virtual {v7, v4, v3}, Lb66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object v4, v3

    :goto_1a
    invoke-virtual {v4}, Lnag;->k()Lr7v;

    move-result-object v28

    const/16 v27, 0x0

    const/16 v33, 0xb

    const/16 v26, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v33}, Ljzp;->a(Ljzp;Lmpq;Ll1q;Lr7v;ZZZZI)Ljzp;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnag;->l(Ljzp;)Lnag;

    move-result-object v5

    :cond_2b
    if-nez v5, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object v3, v5

    :cond_2d
    :goto_1b
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    move-object/from16 v4, p0

    move/from16 v5, v34

    move/from16 v7, v35

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_2f
    const-string v1, "Non-denotable supertypes are not possible. Supertype \'"

    const-string v2, "\' appears non-denotable in class \'"

    invoke-static {v1, v13, v2, v0}, Lutn;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_30
    move/from16 v34, v5

    move/from16 v35, v7

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0i;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnag;

    if-nez v11, :cond_32

    invoke-static {v4}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v6

    if-nez v6, :cond_31

    goto :goto_1d

    :cond_31
    move/from16 v11, v34

    goto :goto_1e

    :cond_32
    :goto_1d
    const/4 v11, 0x1

    :goto_1e
    if-nez v12, :cond_34

    invoke-virtual {v4}, Lnag;->i()Lvr5;

    move-result-object v6

    invoke-interface {v6}, Lxmu;->getVisibility()Lpcg;

    move-result-object v6

    sget-object v7, Ltop;->a:Lpcg;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_1f

    :cond_33
    move/from16 v12, v34

    goto :goto_20

    :cond_34
    :goto_1f
    const/4 v12, 0x1

    :goto_20
    new-instance v14, Lg0i;

    iget-object v15, v5, Lg0i;->a:Ls670;

    iget-object v6, v5, Lg0i;->b:Ljava/lang/String;

    iget-object v7, v5, Lg0i;->c:Ljava/lang/String;

    iget-object v8, v5, Lg0i;->d:Ljava/util/List;

    iget-object v9, v5, Lg0i;->e:Ljava/util/ArrayList;

    iget-object v10, v5, Lg0i;->f:Ljava/util/List;

    iget-object v13, v5, Lg0i;->g:Ljava/util/List;

    iget-boolean v5, v5, Lg0i;->h:Z

    move/from16 v22, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v23}, Lg0i;-><init>(Ls670;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLclb;)V

    move-object/from16 v5, v23

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_35
    move-object/from16 v5, v23

    if-nez v35, :cond_3d

    invoke-static {v0}, Ltoi;->b(Lkzp;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnag;

    invoke-virtual {v4}, Lnag;->getVisibility()Lo1q;

    move-result-object v6

    sget-object v7, Lo1q;->d:Lo1q;

    if-eq v6, v7, :cond_36

    invoke-static {v4}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v6

    if-nez v6, :cond_38

    invoke-virtual {v0}, Ltzp;->B()Lhv7;

    move-result-object v6

    sget-object v7, Lhv7;->c:Lhv7;

    if-ne v6, v7, :cond_38

    instance-of v6, v4, Lc1q;

    if-eqz v6, :cond_36

    move-object v6, v4

    check-cast v6, Lc1q;

    invoke-static {v6}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-interface {v6}, Lxs30;->g()Ljava/lang/reflect/Field;

    move-result-object v6

    goto :goto_22

    :cond_37
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    if-eqz v6, :cond_38

    goto :goto_21

    :cond_38
    if-nez v11, :cond_3a

    invoke-static {v4}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v6

    if-nez v6, :cond_39

    goto :goto_23

    :cond_39
    move/from16 v11, v34

    goto :goto_24

    :cond_3a
    :goto_23
    const/4 v11, 0x1

    :goto_24
    if-nez v12, :cond_3c

    invoke-virtual {v4}, Lnag;->i()Lvr5;

    move-result-object v6

    invoke-interface {v6}, Lxmu;->getVisibility()Lpcg;

    move-result-object v6

    sget-object v7, Ltop;->a:Lpcg;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    goto :goto_25

    :cond_3b
    move/from16 v12, v34

    goto :goto_26

    :cond_3c
    :goto_25
    const/4 v12, 0x1

    :goto_26
    invoke-static {v4, v5}, Ltoi;->f(Lnag;Lclb;)Lg0i;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_3d
    new-instance v6, Lsoi;

    invoke-direct {v6, v1, v11, v12}, Lsoi;-><init>(Ljava/util/HashMap;ZZ)V

    :goto_27
    return-object v6

    :pswitch_3
    move/from16 v34, v5

    sget-object v1, Ltzp;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ltzp;->A()Lev7;

    move-result-object v1

    iget-object v3, v0, Ltzp;->b:Ljava/lang/Class;

    iget-object v0, v0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzp;

    iget-object v0, v0, Le0q;->a:Lbt30;

    sget-object v5, Le0q;->b:[Lc1q;

    aget-object v5, v5, v34

    invoke-virtual {v0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf950;

    iget-object v5, v0, Lf950;->a:Lvpb;

    iget-object v5, v5, Lvpb;->b:Ljava/lang/Object;

    check-cast v5, Lkbv;

    iget-boolean v6, v1, Lev7;->c:Z

    if-eqz v6, :cond_3e

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lf950;->a:Lvpb;

    iget-object v2, v2, Lvpb;->t:Ljava/lang/Object;

    check-cast v2, Lzu7;

    iget-object v2, v2, Lzu7;->b:Lvpl;

    new-instance v5, Lyu7;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {v2, v5}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libv;

    goto :goto_28

    :cond_3e
    const/4 v6, 0x0

    invoke-static {v5, v1}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object v2

    :goto_28
    if-nez v2, :cond_42

    invoke-virtual {v3}, Ljava/lang/Class;->isSynthetic()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v1, v0}, Ltzp;->z(Lev7;Lf950;)Lxu7;

    move-result-object v6

    goto :goto_2b

    :cond_3f
    invoke-static {v3}, Lrdz;->z(Ljava/lang/Class;)Lys30;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, Lys30;->b:Ldcq;

    iget-object v2, v2, Ldcq;->a:Lccq;

    goto :goto_29

    :cond_40
    move-object v2, v6

    :goto_29
    if-nez v2, :cond_41

    goto :goto_2a

    :cond_41
    sget-object v4, Lrzp;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_2a
    const-string v5, " (kind = "

    packed-switch v4, :pswitch_data_1

    :pswitch_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_2b

    :pswitch_5
    const-string v0, "Unknown class: "

    invoke-static {v0, v3, v5, v2}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_6
    invoke-static {v1, v0}, Ltzp;->z(Lev7;Lf950;)Lxu7;

    move-result-object v6

    goto :goto_2b

    :pswitch_7
    const-string v0, "Unresolved class: "

    invoke-static {v0, v3, v5, v2}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_42
    move-object v6, v2

    :goto_2b
    return-object v6

    :pswitch_8
    invoke-virtual {v0}, Ltzp;->C()Libv;

    move-result-object v1

    invoke-virtual {v1}, Libv;->y()Ljnu;

    move-result-object v1

    sget-object v2, Lqzp;->b:Lqzp;

    invoke-virtual {v0, v1, v2}, Ltzp;->E(Ljnu;Lqzp;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v0}, Ltzp;->C()Libv;

    move-result-object v1

    invoke-virtual {v1}, Libv;->b0()La970;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v2, Lqzp;->b:Lqzp;

    invoke-virtual {v0, v1, v2}, Ltzp;->E(Ljnu;Lqzp;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v0}, Ltzp;->C()Libv;

    move-result-object v1

    invoke-virtual {v1}, Libv;->y()Ljnu;

    move-result-object v1

    sget-object v2, Lqzp;->a:Lqzp;

    invoke-virtual {v0, v1, v2}, Ltzp;->E(Ljnu;Lqzp;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v0}, Ltzp;->C()Libv;

    move-result-object v1

    invoke-virtual {v1}, Libv;->b0()La970;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->U()Ljnu;

    move-result-object v1

    sget-object v2, Lqzp;->a:Lqzp;

    invoke-virtual {v0, v1, v2}, Ltzp;->E(Ljnu;Lqzp;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v1, Lpzp;

    invoke-direct {v1, v0}, Lpzp;-><init>(Ltzp;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
