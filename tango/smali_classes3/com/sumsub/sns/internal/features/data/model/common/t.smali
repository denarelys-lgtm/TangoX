.class public abstract Lcom/sumsub/sns/internal/features/data/model/common/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aS\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00032\u001e\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u00030\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\u0007\u001a\u00020\t*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/s;",
        "",
        "currentCountryKey",
        "",
        "countriesMap",
        "countryStates",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/s;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/s;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;"
        }
    .end annotation

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/t;->a(Lcom/sumsub/sns/internal/features/data/model/common/s;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    if-nez p2, :cond_0

    sget-object v2, Lmqh;->a:Lmqh;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->f()Ljava/lang/CharSequence;

    move-result-object v6

    move-object v4, v5

    move v5, v3

    move-object v3, v2

    move-object v2, v1

    const-string v1, "geo+poa"

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    return-object v0

    :cond_4
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$D;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$D;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v4, v3

    :cond_7
    :goto_1
    move-object v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->f()Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const-string v2, "geo+poa"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_8
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$z;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$A;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$A;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_a

    move v2, v4

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$w;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$w;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_4

    :cond_b
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$i;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_5

    :cond_c
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_d
    move-object v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->f()Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    const/16 v8, 0x68

    const/4 v9, 0x0

    const-string v2, "geo+poa"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_e
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$x;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :cond_f
    move-object v9, v5

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    move v10, v3

    goto :goto_8

    :cond_11
    :goto_7
    move v10, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->f()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->i()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_9

    :cond_12
    move-object v14, v5

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->h()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_a

    :cond_13
    move-object v15, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-nez p1, :cond_14

    const-string v0, ""

    :goto_b
    move-object/from16 v1, p3

    goto :goto_c

    :cond_14
    move-object/from16 v0, p1

    goto :goto_b

    :goto_c
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v18, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v21, v5

    new-instance v12, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    const/16 v22, 0xe8

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const-string v8, "geo+poa"

    move-object v7, v12

    invoke-direct/range {v6 .. v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    return-object v6

    :cond_16
    return-object v5
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/s;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;
    .locals 12

    .line 400
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    .line 401
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->b()Ljava/lang/String;

    move-result-object v1

    .line 402
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->i()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 403
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->h()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 404
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v10, 0x1c8

    const/4 v11, 0x0

    const/4 v4, 0x0

    .line 405
    const-string v6, "android_tetxt_cap_words"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
