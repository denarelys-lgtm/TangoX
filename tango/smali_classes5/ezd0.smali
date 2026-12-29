.class public final Lezd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs5;


# instance fields
.field public final a:Lhs5;

.field public final b:Z

.field public final c:Lsy70;


# direct methods
.method public constructor <init>(Lhs5;Lss30;Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lezd0;->a:Lhs5;

    move/from16 v3, p4

    iput-boolean v3, v0, Lezd0;->b:Z

    invoke-interface {v2}, Lizp;->getReturnType()Ld1q;

    move-result-object v3

    instance-of v4, v2, Lvs30;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move-object v7, v2

    check-cast v7, Lvs30;

    invoke-interface {v7}, Lg0q;->isSuspend()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v3}, Lpvd0;->q(Ld1q;)Ld1q;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Ltpa0;->n(Ld1q;)Z

    move-result v7

    if-ne v7, v6, :cond_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ltpa0;->t(Ld1q;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v7, "box-impl"

    invoke-static {v3, v2}, Ltpa0;->j(Ljava/lang/Class;Lss30;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "No box method found in inline class: "

    const-string v1, " (calling "

    invoke-static {v0, v3, v1, v2}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v5

    :goto_0
    instance-of v7, v2, Lv0q;

    const/16 v8, 0xe

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    move-object v7, v2

    check-cast v7, Lv0q;

    invoke-interface {v7}, Lu0q;->b()Lc1q;

    move-result-object v7

    check-cast v7, Lxs30;

    invoke-static {v7}, Ltpa0;->o(Lxs30;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v1, Lsy70;

    sget-object v2, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    new-array v4, v9, [Ljava/lang/reflect/Method;

    invoke-direct {v1, v8, v2, v4, v3}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    instance-of v7, v1, Lus5;

    const/4 v10, -0x1

    const-string v11, "<init>"

    if-eqz v7, :cond_3

    move-object v7, v1

    check-cast v7, Lus5;

    iget-boolean v7, v7, Lus5;->g:Z

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lizp;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    instance-of v1, v1, Lyy4;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move v10, v9

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lws30;

    invoke-virtual {v7}, Lws30;->i()Lt0q;

    move-result-object v7

    sget-object v10, Lt0q;->a:Lt0q;

    if-ne v7, v10, :cond_7

    invoke-interface {v2}, Lss30;->a()Lf0q;

    move-result-object v1

    instance-of v7, v1, Ltzp;

    if-eqz v7, :cond_8

    check-cast v1, Ltzp;

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ltzp;->isValue()Z

    move-result v1

    if-ne v1, v6, :cond_9

    goto :goto_1

    :cond_9
    move v10, v6

    :goto_3
    iget-object v1, v0, Lezd0;->a:Lhs5;

    invoke-interface {v1}, Lhs5;->b()Ljava/lang/reflect/Member;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lss30;->a()Lf0q;

    move-result-object v7

    invoke-interface {v2}, Lizp;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    instance-of v12, v7, Lkzp;

    if-eqz v12, :cond_a

    move-object v12, v7

    check-cast v12, Lkzp;

    invoke-interface {v12}, Lkzp;->isValue()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v12}, La0q;->v(Lkzp;)Ls5;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v2}, Lizp;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    instance-of v12, v7, Lkzp;

    if-eqz v12, :cond_b

    check-cast v7, Lkzp;

    goto :goto_4

    :cond_b
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_c

    invoke-interface {v7}, Lkzp;->isInner()Z

    move-result v7

    if-ne v7, v6, :cond_c

    move v7, v6

    goto :goto_5

    :cond_c
    move v7, v9

    :goto_5
    invoke-interface {v2}, Lss30;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lws30;

    invoke-virtual {v13}, Lws30;->i()Lt0q;

    move-result-object v14

    sget-object v15, Lt0q;->a:Lt0q;

    if-ne v14, v15, :cond_e

    if-eqz v7, :cond_d

    :cond_e
    invoke-virtual {v13}, Lws30;->k()Ld1q;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Lss30;->d()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v12, v7, Ljava/util/Collection;

    if-eqz v12, :cond_10

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lws30;

    invoke-virtual {v12}, Lws30;->i()Lt0q;

    move-result-object v12

    sget-object v13, Lt0q;->c:Lt0q;

    if-ne v12, v13, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    goto :goto_8

    :cond_12
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_8
    iget-boolean v12, v0, Lezd0;->b:Z

    if-eqz v12, :cond_13

    add-int/lit8 v7, v7, 0x1f

    div-int/lit8 v7, v7, 0x20

    add-int/2addr v7, v6

    goto :goto_9

    :cond_13
    move v7, v9

    :goto_9
    if-eqz v4, :cond_14

    move-object v4, v2

    check-cast v4, Lvs30;

    invoke-interface {v4}, Lg0q;->isSuspend()Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v6

    goto :goto_a

    :cond_14
    move v4, v9

    :goto_a
    add-int/2addr v7, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v10

    add-int/2addr v4, v7

    iget-boolean v7, v0, Lezd0;->b:Z

    invoke-virtual {v0}, Lezd0;->getParameterTypes()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v4, :cond_1a

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v7, v12}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-array v12, v4, [Ljava/lang/reflect/Method;

    move v13, v9

    :goto_b
    if-ge v13, v4, :cond_16

    iget v14, v7, Lkotlin/ranges/a;->a:I

    iget v15, v7, Lkotlin/ranges/a;->b:I

    if-gt v13, v15, :cond_15

    if-gt v14, v13, :cond_15

    sub-int v14, v13, v10

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld1q;

    invoke-static {v14}, Ltpa0;->t(Ld1q;)Ljava/lang/Class;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {v14, v2}, Ltpa0;->j(Ljava/lang/Class;Lss30;)Ljava/lang/reflect/Method;

    move-result-object v14

    goto :goto_c

    :cond_15
    move-object v14, v5

    :goto_c
    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_16
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput-object v5, v12, v4

    goto :goto_d

    :cond_17
    invoke-interface {v2}, Lss30;->a()Lf0q;

    move-result-object v1

    invoke-interface {v2}, Lizp;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    instance-of v2, v1, Lkzp;

    if-eqz v2, :cond_19

    check-cast v1, Lkzp;

    invoke-interface {v1}, Lkzp;->isValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lezd0;->a:Lhs5;

    invoke-interface {v1}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_18

    move v1, v9

    goto :goto_e

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->isValue()Z

    move-result v1

    xor-int/2addr v1, v6

    :goto_e
    if-ne v1, v6, :cond_19

    aput-object v5, v12, v9

    :cond_19
    new-instance v1, Lsy70;

    invoke-direct {v1, v8, v7, v12, v3}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iput-object v1, v0, Lezd0;->c:Lsy70;

    return-void

    :cond_1a
    new-instance v1, Ly7a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lezd0;->a:Lhs5;

    invoke-interface {v5}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " != "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nCalling: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lezd0;->a:Lhs5;

    invoke-interface {v0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    const-string v2, "\nParameter types: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")\nDefault: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lezd0;->a:Lhs5;

    instance-of p0, p0, Lss5;

    return p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Lezd0;->a:Lhs5;

    invoke-interface {p0}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lezd0;->c:Lsy70;

    iget-object v1, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/ranges/IntRange;

    iget-object v2, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/reflect/Method;

    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    array-length v3, p1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_3

    aget-object v7, p1, v5

    iget v8, v1, Lkotlin/ranges/a;->a:I

    iget v9, v1, Lkotlin/ranges/a;->b:I

    if-gt v5, v9, :cond_2

    if-gt v8, v5, :cond_2

    aget-object v8, v2, v5

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lpvd0;->d(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    :goto_1
    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lezd0;->a:Lhs5;

    invoke-interface {p0, v4}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lezd0;->a:Lhs5;

    invoke-interface {p0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lezd0;->a:Lhs5;

    invoke-interface {p0}, Lhs5;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
