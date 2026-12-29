.class public final Lrv20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Llw20;

.field public final b:Llq10;

.field public final c:Lo76;

.field public final d:Lv6a;

.field public final e:Lo0n;

.field public final f:Le5f0;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "RacingBattleCarsDataProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrv20;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Llw20;Llq10;Lo76;Lv6a;Lo0n;Ljk40;Le5f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv20;->a:Llw20;

    iput-object p2, p0, Lrv20;->b:Llq10;

    iput-object p3, p0, Lrv20;->c:Lo76;

    iput-object p4, p0, Lrv20;->d:Lv6a;

    iput-object p5, p0, Lrv20;->e:Lo0n;

    iput-object p7, p0, Lrv20;->f:Le5f0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrv20;->g:Ljava/util/LinkedHashMap;

    const p1, 0x7f07012d

    invoke-interface {p6, p1}, Ljk40;->f(I)I

    move-result p1

    iput p1, p0, Lrv20;->h:I

    const p1, 0x7f0c0007

    invoke-interface {p6, p1}, Ljk40;->getInt(I)I

    move-result p1

    iput p1, p0, Lrv20;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpv20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpv20;

    iget v1, v0, Lpv20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpv20;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpv20;

    invoke-direct {v0, p0, p2}, Lpv20;-><init>(Lrv20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lpv20;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lpv20;->w:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Li7l;->a:Lr950;

    move p2, v2

    new-instance v2, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 v1, 0x0

    invoke-direct {v2, v1, p2, v7}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    iget p0, p0, Lrv20;->h:I

    invoke-virtual {v1, p0}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v3

    new-instance v4, Lqq10;

    const/16 p0, 0x15

    invoke-direct {v4, p0}, Lqq10;-><init>(I)V

    iput p2, v5, Lpv20;->w:I

    const/16 v6, 0x18

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Le7l;

    iget-object p0, p2, Le7l;->a:Landroid/graphics/Bitmap;

    if-nez p0, :cond_4

    return-object v7

    :cond_4
    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lqv20;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqv20;

    iget v3, v2, Lqv20;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqv20;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqv20;

    invoke-direct {v2, v1, v0}, Lqv20;-><init>(Lrv20;Loy9;)V

    :goto_0
    iget-object v0, v2, Lqv20;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v3, v2, Lqv20;->D:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v1, Lrv20;->g:Ljava/util/LinkedHashMap;

    const/4 v10, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Lqv20;->A:I

    iget v5, v2, Lqv20;->z:I

    iget-object v8, v2, Lqv20;->y:Lx0n;

    iget-object v10, v2, Lqv20;->x:Ljava/util/Iterator;

    iget-object v11, v2, Lqv20;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lqv20;->v:Ljava/lang/String;

    iget-object v12, v2, Lqv20;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move-object v12, v4

    move-object/from16 v4, v18

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, v2, Lqv20;->A:I

    iget v5, v2, Lqv20;->z:I

    iget-object v11, v2, Lqv20;->x:Ljava/util/Iterator;

    iget-object v12, v2, Lqv20;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lqv20;->v:Ljava/lang/String;

    iget-object v14, v2, Lqv20;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Lqq10;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Lqq10;-><init>(I)V

    new-instance v5, Lhv2;

    const/16 v11, 0x12

    invoke-direct {v5, v3, v11}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lx0n;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lx0n;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0n;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    if-eqz v14, :cond_9

    iget-object v14, v14, Lx0n;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v14, v4

    :goto_4
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_3

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0n;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    if-eqz v14, :cond_e

    iget-object v14, v14, Lx0n;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v14, v4

    :goto_7
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_6

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll76;

    const/high16 v12, -0x3b860000    # -1000.0f

    iput v12, v11, Ll76;->g:F

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v13, v2

    move-object/from16 v16, v5

    move v14, v10

    move v15, v14

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0n;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lx0n;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll76;

    if-eqz v3, :cond_14

    iput-object v11, v13, Lqv20;->u:Ljava/lang/String;

    iput-object v12, v13, Lqv20;->v:Ljava/lang/String;

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v13, Lqv20;->w:Ljava/util/List;

    iput-object v0, v13, Lqv20;->x:Ljava/util/Iterator;

    iput-object v4, v13, Lqv20;->y:Lx0n;

    iput v15, v13, Lqv20;->z:I

    iput v14, v13, Lqv20;->A:I

    iput v8, v13, Lqv20;->D:I

    iget-object v5, v1, Lrv20;->d:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    move-object/from16 v17, v0

    new-instance v0, Lds20;

    const/4 v1, 0x2

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    invoke-static {v8, v0, v13}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_12

    goto :goto_b

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v6, :cond_13

    goto/16 :goto_f

    :cond_13
    move-object v2, v13

    move v3, v14

    move v5, v15

    move-object v14, v11

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v11, v17

    :goto_c
    move v15, v5

    move-object v0, v11

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v11, v14

    move-object v13, v2

    move v14, v3

    goto :goto_d

    :cond_14
    move-object/from16 v17, v0

    move-object v1, v4

    :goto_d
    const/4 v8, 0x1

    move-object v4, v1

    move-object/from16 v1, p0

    goto :goto_a

    :cond_15
    move-object v1, v4

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v10

    move-object v4, v11

    move-object v3, v12

    move-object v10, v0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx0n;

    if-eqz v2, :cond_17

    iput-object v4, v13, Lqv20;->u:Ljava/lang/String;

    iput-object v3, v13, Lqv20;->v:Ljava/lang/String;

    iput-object v1, v13, Lqv20;->w:Ljava/util/List;

    iput-object v10, v13, Lqv20;->x:Ljava/util/Iterator;

    iput-object v2, v13, Lqv20;->y:Lx0n;

    iput v15, v13, Lqv20;->z:I

    iput v8, v13, Lqv20;->A:I

    iput v7, v13, Lqv20;->D:I

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Lov20;

    const/4 v5, 0x0

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lov20;-><init>(Lrv20;Lx0n;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v11, v0, v13}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    :goto_f
    return-object v6

    :cond_16
    move-object v11, v3

    move v3, v8

    move v5, v15

    move-object v8, v2

    move-object v2, v13

    :goto_10
    check-cast v0, Ll76;

    iget-object v1, v8, Lx0n;->a:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v2

    move v8, v3

    move v15, v5

    move-object v3, v11

    goto :goto_11

    :cond_17
    move-object v12, v1

    :goto_11
    move-object v1, v12

    goto :goto_e

    :cond_18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
