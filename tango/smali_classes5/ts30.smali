.class public abstract Lts30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lss30;


# instance fields
.field public final a:Lbt30;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loj20;

    const/4 v6, 0x1

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lus30;

    const-string v4, "computeAbsentArguments"

    const-string v5, "computeAbsentArguments(Lkotlin/reflect/jvm/internal/ReflectKCallable;)[Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p0

    iput-object p0, v2, Lts30;->a:Lbt30;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lss30;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0, p1}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0}, Lus30;->C(Lss30;)Z

    move-result v0

    const-string v1, "This callable does not support a default call: "

    const/4 v2, 0x0

    const-string v3, "No argument provided for a required parameter: "

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws30;

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Annotation argument value cannot be null ("

    const/16 p1, 0x29

    invoke-static {v6, p1, p0}, Lq9z;->l(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v6}, Lws30;->l()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lws30;->m()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lws30;->k()Ld1q;

    move-result-object v6

    invoke-static {v6}, Lus30;->s(Ld1q;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v3}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {p0}, Lss30;->e()Lhs5;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    invoke-static {p0, v1}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-interface {p0}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_1
    invoke-interface {p0}, Lss30;->f()Lhs5;

    move-result-object p1

    invoke-interface {p0}, Lizp;->isSuspend()Z

    move-result p0

    if-eqz p0, :cond_7

    filled-new-array {v4}, [Lmy9;

    move-result-object p0

    goto :goto_2

    :cond_7
    new-array p0, v2, [Lmy9;

    :goto_2
    invoke-interface {p1, p0}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p0}, Lizp;->isSuspend()Z

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, p0, Lts30;->a:Lbt30;

    invoke-virtual {v5}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-interface {p0}, Lizp;->isSuspend()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    aput-object v4, v5, v7

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v2

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lws30;

    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lws30;->h()I

    move-result v9

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v5, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lws30;->l()Z

    move-result v9

    if-eqz v9, :cond_c

    div-int/lit8 v2, v7, 0x20

    add-int/2addr v2, v6

    aget-object v9, v5, v2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    rem-int/lit8 v10, v7, 0x20

    const/4 v11, 0x1

    shl-int v10, v11, v10

    or-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v2

    move v2, v11

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lws30;->m()Z

    move-result v9

    if-eqz v9, :cond_e

    :goto_4
    invoke-virtual {v8}, Lws30;->i()Lt0q;

    move-result-object v9

    sget-object v10, Lt0q;->d:Lt0q;

    if-eq v9, v10, :cond_d

    invoke-virtual {v8}, Lws30;->i()Lt0q;

    move-result-object v8

    sget-object v9, Lt0q;->b:Lt0q;

    if-ne v8, v9, :cond_a

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v8, v3}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_f
    if-nez v2, :cond_10

    :try_start_2
    invoke-interface {p0}, Lss30;->f()Lhs5;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_10
    invoke-interface {p0}, Lss30;->e()Lhs5;

    move-result-object p1

    if-eqz p1, :cond_11

    :try_start_3
    invoke-interface {p1, v5}, Lhs5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_11
    invoke-static {p0, v1}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method
