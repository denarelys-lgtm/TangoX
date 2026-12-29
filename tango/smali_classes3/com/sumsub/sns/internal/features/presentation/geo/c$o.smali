.class public final Lcom/sumsub/sns/internal/features/presentation/geo/c$o;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/geo/c;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.geo.SNSGeoViewModel$onSendAddressDataClick$1"
    f = "SNSGeoViewModel.kt"
    l = {
        0xde,
        0x103,
        0x106,
        0x109,
        0x10e,
        0x126
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lcom/sumsub/sns/internal/features/presentation/geo/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/geo/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/c$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_1
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Lwp40;

    iget-object v7, v7, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    iget-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v4

    move-object/from16 v4, p1

    :goto_0
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v3

    move-object v3, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v2

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v12

    move-object/from16 v12, p1

    goto/16 :goto_c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$a;

    invoke-direct {v3, v5}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$a;-><init>(Lmy9;)V

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4, v5}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->c(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v2

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    invoke-interface {v2, v6, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b(ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_15

    :cond_0
    :goto_1
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-nez v2, :cond_1

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v7, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "Send address data error"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->x()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lmqh;->a:Lmqh;

    :cond_3
    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v10

    sget-object v11, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_5
    move-object v9, v5

    :goto_2
    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/b;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v5

    :goto_3
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v5

    :goto_4
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v8, v5

    :goto_5
    sget-object v9, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "SumSubGeo"

    const-string v11, "check required fields..."

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_14

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v11

    move-object v13, v3

    move-object v11, v8

    move-object v8, v7

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v5

    :goto_7
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v12

    sget-object v14, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :cond_10
    :goto_9
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v4

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$x;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_15
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v4

    :cond_17
    :goto_b
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v5

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v14, "sns_data_field_%s"

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->l:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    invoke-virtual {v10, v12, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_18

    goto/16 :goto_15

    :cond_18
    move-object v14, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v5

    :goto_c
    check-cast v12, Ljava/lang/CharSequence;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "sns_data_field_%s_placeholder"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    invoke-virtual {v10, v5, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    goto/16 :goto_15

    :cond_19
    move-object v6, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v8, v3

    move-object v9, v7

    move-object v3, v14

    move-object v7, v2

    move-object v14, v4

    :goto_d
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    iput-object v15, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->l:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    const-string v4, "sns_data_error_fieldIsRequired"

    invoke-virtual {v12, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    goto/16 :goto_15

    :cond_1a
    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, v16

    goto/16 :goto_0

    :goto_e
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->H()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v10, v4

    goto :goto_f

    :cond_1b
    const/4 v10, 0x0

    :goto_f
    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/common/s;

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/data/model/common/s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    move-object v6, v3

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v2, v15

    move-object/from16 v13, v16

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_1d

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1e
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v4

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->c:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->d:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->e:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->f:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->g:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->h:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->i:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->j:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->k:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->l:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v1, v3

    :goto_12
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v7, Lsp40;

    if-eqz v3, :cond_20

    const/4 v7, 0x0

    :cond_20
    check-cast v7, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez v7, :cond_21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/s;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, v5, v8, v2}, Lcom/sumsub/sns/internal/features/data/model/common/t;->a(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "SumSubGeo"

    const-string v10, "not all required fields are "

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$b;

    const/4 v14, 0x0

    invoke-direct {v1, v0, v3, v6, v14}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5, v1, v6, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    :goto_14
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->e(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/geo/d;

    move-result-object v2

    const/4 v3, 0x6

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->m:I

    invoke-virtual {v2, v7, v0}, Lcom/sumsub/sns/internal/features/domain/geo/d;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    :goto_15
    return-object v1

    :cond_25
    move-object v1, v2

    :goto_16
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    if-nez v2, :cond_26

    sget-object v2, Llqh;->a:Llqh;

    invoke-static {v3, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/util/List;)V

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$c;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v1, v14}, Lcom/sumsub/sns/internal/features/presentation/geo/c$o$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/lang/Object;Lmy9;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5, v2, v6, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$o;->n:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
