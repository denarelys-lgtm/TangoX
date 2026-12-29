.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "reinit",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
        "current",
        "<anonymous>",
        "(ZLcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$configKeeper$1"
    f = "DataRepositoryImpl.kt"
    l = {
        0x95,
        0xb0,
        0xcf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a(Ljava/lang/Boolean;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_53

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4c

    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    sget-object v8, Lcom/sumsub/sns/internal/core/common/H;->a:Lcom/sumsub/sns/internal/core/common/H;

    sget-object v9, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/common/J;->getLocale()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/sumsub/sns/internal/core/common/H;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v6

    :goto_0
    sget-object v11, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "updating config, reinit="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", language="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "DataRepository"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    if-eqz v11, :cond_74

    invoke-static {v12}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    move-result-object v4

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:I

    invoke-interface {v4, v8, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_52

    :cond_5
    move-object v5, v2

    move-object v2, v10

    :goto_1
    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/C;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v8

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->B()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->v()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v6

    :goto_2
    if-nez v9, :cond_7

    const-string v9, "<unknown>"

    :cond_7
    move-object v11, v9

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->N()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v9

    if-nez v9, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v6

    :goto_3
    if-nez v9, :cond_9

    sget-object v9, Lcom/sumsub/sns/core/data/model/FlowType;->Standalone:Lcom/sumsub/sns/core/data/model/FlowType;

    :cond_9
    move-object v12, v9

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->P()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->C()Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v13, v9

    goto :goto_4

    :cond_b
    move-object v13, v6

    :goto_4
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    instance-of v3, v15, Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v15, v6

    :cond_c
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_e

    :cond_d
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    goto/16 :goto_c

    :cond_e
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v14, v3, Ljava/util/Map;

    if-eqz v14, :cond_f

    check-cast v3, Ljava/util/Map;

    goto :goto_6

    :cond_f
    move-object v3, v6

    :goto_6
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    move-object/from16 p1, v2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v2, p1

    goto :goto_7

    :cond_11
    move-object/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_12

    move-object/from16 v32, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v32

    goto :goto_9

    :cond_12
    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_13

    move-object/from16 v17, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_14

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_8

    :cond_15
    move-object/from16 v17, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_17

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_18

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v2, p1

    move-object/from16 v4, v17

    const/4 v3, 0x3

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    invoke-static {v10}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    move-object v14, v2

    goto :goto_10

    :cond_1b
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    :goto_f
    if-eqz p1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->H()Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_1c
    const/4 v14, 0x0

    :goto_10
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->D()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1d

    if-eqz p1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->y()Ljava/util/Map;

    move-result-object v2

    :cond_1d
    move-object v15, v2

    goto :goto_11

    :cond_1e
    const/4 v15, 0x0

    :goto_11
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->f0()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1f

    if-eqz p1, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->K()Ljava/util/Map;

    move-result-object v2

    :cond_1f
    move-object/from16 v16, v2

    goto :goto_12

    :cond_20
    const/16 v16, 0x0

    :goto_12
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->V()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_22

    if-eqz p1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->F()Ljava/util/Map;

    move-result-object v2

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :cond_22
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->R()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_23

    if-eqz p1, :cond_24

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->D()Ljava/util/Map;

    move-result-object v3

    :cond_23
    move-object/from16 v18, v3

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    :goto_14
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->d0()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lcom/sumsub/sns/internal/core/common/i;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_16

    :cond_25
    :goto_15
    move-object/from16 v19, v3

    goto :goto_17

    :cond_26
    :goto_16
    if-eqz p1, :cond_27

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->J()Ljava/util/Map;

    move-result-object v3

    goto :goto_15

    :cond_27
    const/16 v19, 0x0

    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_45

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-nez v10, :cond_28

    const/4 v9, 0x0

    :cond_28
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2a

    :cond_29
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v31, v5

    goto/16 :goto_1f

    :cond_2a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/util/Map;

    if-eqz v10, :cond_2b

    check-cast v6, Ljava/util/Map;

    goto :goto_19

    :cond_2b
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_29

    move-object/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2d

    move-object/from16 v21, v3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v3, v21

    goto :goto_1a

    :cond_2d
    move-object/from16 v21, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_2e

    move-object/from16 v32, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v32

    goto :goto_1c

    :cond_2e
    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_2f

    move-object/from16 v31, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    move-object/from16 v31, v5

    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_30

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v2, v22

    move-object/from16 v5, v31

    goto :goto_1b

    :cond_31
    move-object/from16 v31, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_1e

    :cond_32
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_33

    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    :goto_1f
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_34

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v31

    goto/16 :goto_18

    :cond_35
    move-object/from16 v20, v2

    move-object/from16 v31, v5

    invoke-static {v4}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_46

    const-string v3, "countryStates"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_46

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-nez v6, :cond_36

    const/4 v5, 0x0

    :cond_36
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_38

    :cond_37
    move-object/from16 v21, v2

    goto/16 :goto_28

    :cond_38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_39

    check-cast v4, Ljava/util/Map;

    goto :goto_22

    :cond_39
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_37

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v2

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v2, v21

    goto :goto_23

    :cond_3b
    move-object/from16 v21, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v4

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_3c

    goto :goto_25

    :cond_3c
    const/4 v10, 0x0

    :goto_25
    if-eqz v10, :cond_3d

    check-cast v10, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_3d
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_3e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v4, v22

    goto :goto_24

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_27

    :cond_40
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_41

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_41

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    :goto_28
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_42

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    move-object/from16 v2, v21

    goto/16 :goto_21

    :cond_43
    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_2b

    :cond_44
    :goto_2a
    move-object/from16 v4, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v2

    goto :goto_2c

    :cond_45
    move-object/from16 v20, v2

    move-object/from16 v31, v5

    :cond_46
    :goto_2b
    if-eqz p1, :cond_47

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->x()Ljava/util/Map;

    move-result-object v2

    goto :goto_2a

    :cond_47
    move-object/from16 v4, v17

    move-object/from16 v17, v20

    const/16 v20, 0x0

    :goto_2c
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->F()Lcom/sumsub/sns/internal/features/data/model/common/remote/i;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/i;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_48

    goto :goto_2e

    :cond_48
    :goto_2d
    move-object/from16 v21, v2

    goto :goto_2f

    :cond_49
    :goto_2e
    if-eqz p1, :cond_4a

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->z()Ljava/util/Map;

    move-result-object v2

    goto :goto_2d

    :cond_4a
    const/16 v21, 0x0

    :goto_2f
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_67

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-nez v9, :cond_4b

    const/4 v6, 0x0

    :cond_4b
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4d

    :cond_4c
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    goto/16 :goto_37

    :cond_4d
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/util/Map;

    if-eqz v9, :cond_4e

    check-cast v5, Ljava/util/Map;

    goto :goto_31

    :cond_4e
    const/4 v5, 0x0

    :goto_31
    if-eqz v5, :cond_4c

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_4c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_50

    move-object/from16 v22, v2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v2, v22

    goto :goto_32

    :cond_50
    move-object/from16 v22, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_51

    move-object/from16 v32, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v32

    goto :goto_34

    :cond_51
    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_52

    move-object/from16 v24, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_52
    move-object/from16 v24, v5

    const/4 v5, 0x0

    :goto_35
    if-eqz v5, :cond_53

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto :goto_33

    :cond_54
    move-object/from16 v23, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_36

    :cond_55
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_56

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_56

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_38

    :cond_56
    :goto_37
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_57

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    move-object/from16 v2, v22

    move-object/from16 v4, v23

    goto/16 :goto_30

    :cond_58
    move-object/from16 v23, v4

    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v3, "countryDependingFields"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_68

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-nez v6, :cond_59

    const/4 v5, 0x0

    :cond_59
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5b

    :cond_5a
    move-object/from16 v22, v2

    goto/16 :goto_40

    :cond_5b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_5c

    check-cast v4, Ljava/util/Map;

    goto :goto_3a

    :cond_5c
    const/4 v4, 0x0

    :goto_3a
    if-eqz v4, :cond_5a

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_5a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v2

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_5d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    move-object/from16 v2, v22

    goto :goto_3b

    :cond_5e
    move-object/from16 v22, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v4

    instance-of v4, v10, Ljava/lang/String;

    if-eqz v4, :cond_5f

    goto :goto_3d

    :cond_5f
    const/4 v10, 0x0

    :goto_3d
    if-eqz v10, :cond_60

    check-cast v10, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e

    :cond_60
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_61

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    move-object/from16 v4, v24

    goto :goto_3c

    :cond_62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_63

    goto :goto_3f

    :cond_63
    const/4 v2, 0x0

    :goto_3f
    if-eqz v2, :cond_64

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_64

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_41

    :cond_64
    :goto_40
    const/4 v4, 0x0

    :goto_41
    if-eqz v4, :cond_65

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    move-object/from16 v2, v22

    goto/16 :goto_39

    :cond_66
    invoke-static {v3}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_68

    :goto_42
    move-object/from16 v4, v23

    move-object/from16 v23, v2

    goto :goto_43

    :cond_67
    move-object/from16 v23, v4

    :cond_68
    if-eqz p1, :cond_69

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->w()Ljava/util/Map;

    move-result-object v2

    goto :goto_42

    :cond_69
    move-object/from16 v4, v23

    const/16 v23, 0x0

    :goto_43
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/I;->c:Lcom/sumsub/sns/internal/features/data/model/common/I$a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->Z()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/features/data/model/common/I$a;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_6a

    if-eqz p1, :cond_6b

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->A()Ljava/util/Map;

    move-result-object v2

    :cond_6a
    move-object/from16 v24, v2

    goto :goto_44

    :cond_6b
    const/16 v24, 0x0

    :goto_44
    if-eqz p1, :cond_6c

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->L()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_45

    :cond_6c
    const/16 v25, 0x0

    :goto_45
    if-eqz p1, :cond_6d

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->t()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_46

    :cond_6d
    const/16 v26, 0x0

    :goto_46
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->b0()Lcom/sumsub/sns/internal/features/data/model/common/remote/K;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/K;)Lcom/sumsub/sns/internal/features/data/model/common/J;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_47

    :cond_6e
    const/16 v22, 0x0

    :goto_47
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->T()Lcom/sumsub/sns/internal/features/data/model/common/remote/u;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/u;->b()Lcom/sumsub/sns/internal/features/data/model/common/remote/m;

    move-result-object v2

    if-nez v2, :cond_6f

    goto :goto_49

    :cond_6f
    :goto_48
    move-object/from16 v28, v2

    goto :goto_4a

    :cond_70
    :goto_49
    if-eqz p1, :cond_71

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->E()Lcom/sumsub/sns/internal/features/data/model/common/remote/m;

    move-result-object v2

    goto :goto_48

    :cond_71
    const/16 v28, 0x0

    :goto_4a
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;->X()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    move-result-object v27

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object v2

    if-nez v2, :cond_72

    if-eqz p1, :cond_73

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object v2

    :cond_72
    move-object/from16 v29, v2

    goto :goto_4b

    :cond_73
    const/16 v29, 0x0

    :goto_4b
    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-direct/range {v10 .. v29}, Lcom/sumsub/sns/internal/features/data/model/common/d;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/J;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lcom/sumsub/sns/internal/features/data/model/common/remote/m;Lcom/sumsub/sns/internal/features/data/model/common/d$a;)V

    move-object v3, v10

    move-object/from16 v5, v31

    goto :goto_4d

    :cond_74
    invoke-static {v12}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    move-result-object v3

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/common/J;->getConf()Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    move-result-object v5

    if-nez v5, :cond_75

    new-instance v9, Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/sumsub/sns/core/data/model/SNSInitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v9

    :cond_75
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:I

    invoke-interface {v3, v5, v8, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->a(Lcom/sumsub/sns/core/data/model/SNSInitConfig;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_76

    goto/16 :goto_52

    :cond_76
    move-object v4, v2

    move-object v2, v7

    :goto_4c
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/B;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/C;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/B;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v3

    move-object v7, v2

    move-object v5, v4

    :goto_4d
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/d;->L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v6

    invoke-interface {v6, v4}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4e

    :cond_77
    const/4 v4, 0x0

    :goto_4e
    const-string v6, ""

    if-nez v4, :cond_79

    sget-object v4, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/a;->C()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result v8

    if-eqz v8, :cond_79

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/a;->C()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_78

    move-object v4, v6

    :cond_78
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "verificationUrl"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_79
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/d;->t()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4f

    :cond_7a
    const/4 v4, 0x0

    :goto_4f
    if-nez v4, :cond_7c

    sget-object v4, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/a;->C()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result v8

    if-eqz v8, :cond_7c

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/a;->C()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7b

    goto :goto_50

    :cond_7b
    move-object v6, v4

    :goto_50
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "accessToken"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7c
    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->d()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    move-result-object v2

    goto :goto_51

    :cond_7d
    const/4 v2, 0x0

    :goto_51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;->c()Z

    move-result v4

    if-eqz v4, :cond_81

    :cond_7e
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    move-result-object v2

    sget-object v4, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/a;->P()Lcom/sumsub/sns/internal/ff/model/a;

    move-result-object v4

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:I

    invoke-interface {v2, v4, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->a(Lcom/sumsub/sns/internal/ff/model/a;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    :goto_52
    return-object v1

    :cond_7f
    move-object v1, v3

    :goto_53
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d$a;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/ff/model/b;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/ff/model/b;->d()Z

    move-result v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/ff/model/b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ff/model/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_80
    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    invoke-direct {v2, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v3, v2}, Lcom/sumsub/sns/internal/ff/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;)V

    move-object v3, v1

    :cond_81
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;->c()Z

    move-result v1

    if-nez v1, :cond_82

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    invoke-direct {v0, v3, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;)V

    return-object v0

    :cond_82
    sget-object v4, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->e:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "Failed to acquire remote FFs"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v0, "Remote feature flags are empty"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30
.end method
