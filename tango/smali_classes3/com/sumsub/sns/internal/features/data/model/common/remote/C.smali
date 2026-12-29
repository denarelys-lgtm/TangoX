.class public abstract Lcom/sumsub/sns/internal/features/data/model/common/remote/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/B;",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)Lcom/sumsub/sns/internal/features/data/model/common/d;",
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
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)Lcom/sumsub/sns/internal/features/data/model/common/d;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "<unknown>"

    :cond_0
    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->N()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/sumsub/sns/core/data/model/FlowType;->Standalone:Lcom/sumsub/sns/core/data/model/FlowType;

    :cond_1
    move-object v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-nez v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Map;

    if-eqz v8, :cond_5

    check-cast v6, Ljava/util/Map;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_a

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_d

    invoke-static {v8}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v5, v0

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->D()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->f0()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->V()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->R()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->d0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object v10, v0

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-nez v14, :cond_11

    const/4 v13, 0x0

    :cond_11
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_13

    :cond_12
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    goto/16 :goto_12

    :cond_13
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/util/Map;

    if-eqz v14, :cond_14

    check-cast v12, Ljava/util/Map;

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_17

    move-object/from16 v24, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    goto :goto_f

    :cond_17
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_18

    move-object/from16 v18, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, v17

    move-object/from16 v2, v18

    goto :goto_e

    :cond_1a
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1c

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_1d

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v0, v17

    move-object/from16 v2, v18

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v18, v2

    invoke-static {v11}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v1, "countryStates"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-nez v12, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_21

    :cond_20
    move-object/from16 v17, v0

    goto/16 :goto_1b

    :cond_21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v12, v2, Ljava/util/Map;

    if-eqz v12, :cond_22

    check-cast v2, Ljava/util/Map;

    goto :goto_15

    :cond_22
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_23

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v0

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_25

    goto :goto_18

    :cond_25
    const/4 v15, 0x0

    :goto_18
    if-eqz v15, :cond_26

    check-cast v15, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_27

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v17

    goto :goto_17

    :cond_28
    move-object/from16 v17, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_2a

    invoke-static {v12}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    :goto_1b
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v0, v17

    goto/16 :goto_14

    :cond_2c
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v11, v0

    goto :goto_1d

    :cond_2d
    move-object/from16 v18, v2

    :cond_2e
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->F()Lcom/sumsub/sns/internal/features/data/model/common/remote/i;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/i;)Ljava/util/Map;

    move-result-object v0

    move-object v12, v0

    goto :goto_1e

    :cond_2f
    const/4 v12, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->b0()Lcom/sumsub/sns/internal/features/data/model/common/remote/K;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/K;)Lcom/sumsub/sns/internal/features/data/model/common/J;

    move-result-object v0

    move-object v13, v0

    goto :goto_1f

    :cond_30
    const/4 v13, 0x0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-nez v15, :cond_31

    const/4 v14, 0x0

    :cond_31
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_33

    :cond_32
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    goto/16 :goto_27

    :cond_33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v15, v2, Ljava/util/Map;

    if-eqz v15, :cond_34

    check-cast v2, Ljava/util/Map;

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    if-eqz v15, :cond_32

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_36

    move-object/from16 v19, v3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v3, v19

    goto :goto_22

    :cond_36
    move-object/from16 v19, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_37

    move-object/from16 v24, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v24

    goto :goto_24

    :cond_37
    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_38

    move-object/from16 v21, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_38
    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_39

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v0, v20

    move-object/from16 v2, v21

    goto :goto_23

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_26

    :cond_3b
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_3c

    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    :cond_3c
    :goto_27
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_3d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v0, v17

    move-object/from16 v3, v19

    goto/16 :goto_20

    :cond_3e
    move-object/from16 v19, v3

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4d

    const-string v1, "countryDependingFields"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v14, v3, Ljava/lang/String;

    if-nez v14, :cond_3f

    const/4 v3, 0x0

    :cond_3f
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_41

    :cond_40
    move-object/from16 v17, v0

    move-object/from16 v20, v4

    goto/16 :goto_30

    :cond_41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/util/Map;

    if-eqz v14, :cond_42

    check-cast v2, Ljava/util/Map;

    goto :goto_2a

    :cond_42
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_40

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_44

    move-object/from16 v17, v0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v4

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_43

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v0, v17

    move-object/from16 v4, v20

    goto :goto_2b

    :cond_44
    move-object/from16 v17, v0

    move-object/from16 v20, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v2

    instance-of v2, v15, Ljava/lang/String;

    if-eqz v2, :cond_45

    goto :goto_2d

    :cond_45
    const/4 v15, 0x0

    :goto_2d
    if-eqz v15, :cond_46

    check-cast v15, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    const/4 v2, 0x0

    :goto_2e
    if-eqz v2, :cond_47

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move-object/from16 v2, v21

    goto :goto_2c

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_2f

    :cond_49
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_4a

    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_31

    :cond_4a
    :goto_30
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_4b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    move-object/from16 v0, v17

    move-object/from16 v4, v20

    goto/16 :goto_29

    :cond_4c
    move-object/from16 v20, v4

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v14, v0

    goto :goto_34

    :cond_4d
    :goto_32
    move-object/from16 v20, v4

    goto :goto_33

    :cond_4e
    move-object/from16 v19, v3

    goto :goto_32

    :goto_33
    const/4 v14, 0x0

    :goto_34
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/I;->c:Lcom/sumsub/sns/internal/features/data/model/common/I$a;

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/I$a;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->h0()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->v()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->T()Lcom/sumsub/sns/internal/features/data/model/common/remote/u;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/u;->b()Lcom/sumsub/sns/internal/features/data/model/common/remote/m;

    move-result-object v1

    :goto_35
    move-object/from16 v2, v18

    goto :goto_36

    :cond_4f
    move-object v1, v0

    goto :goto_35

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->X()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    move-result-object v18

    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->x()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    if-nez v4, :cond_50

    move-object v4, v0

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->z()Lcom/sumsub/sns/core/data/model/FlowActionType;

    move-result-object v22

    move-object/from16 v23, v1

    if-nez v22, :cond_51

    sget-object v1, Lcom/sumsub/sns/core/data/model/FlowActionType;->Companion:Lcom/sumsub/sns/core/data/model/FlowActionType$Companion;

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/core/data/model/FlowActionType$Companion;->get(Ljava/lang/String;)Lcom/sumsub/sns/core/data/model/FlowActionType;

    move-result-object v22

    :cond_51
    move-object/from16 v0, v22

    invoke-direct {v3, v4, v0}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowActionType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v3

    goto :goto_37

    :cond_52
    const/4 v1, 0x0

    :goto_37
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v23

    move-object/from16 v20, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v20}, Lcom/sumsub/sns/internal/features/data/model/common/d;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/J;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lcom/sumsub/sns/internal/features/data/model/common/remote/m;Lcom/sumsub/sns/internal/features/data/model/common/d$a;)V

    return-object v1
.end method
