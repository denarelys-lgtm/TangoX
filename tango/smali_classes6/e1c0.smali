.class public final Le1c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lm1c0;

.field public final synthetic b:Luds;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lm1c0;Luds;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1c0;->a:Lm1c0;

    iput-object p2, p0, Le1c0;->b:Luds;

    iput-object p3, p0, Le1c0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lz4a0;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Le1c0;->a:Lm1c0;

    iget-object v4, v3, Lm1c0;->c1:Lef80;

    instance-of v5, v2, Ld1c0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ld1c0;

    iget v6, v5, Ld1c0;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ld1c0;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Ld1c0;

    invoke-direct {v5, v0, v2}, Ld1c0;-><init>(Le1c0;Lmy9;)V

    :goto_0
    iget-object v2, v5, Ld1c0;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ld1c0;->A:I

    iget-object v8, v0, Le1c0;->b:Luds;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Ld1c0;->v:Lm8w;

    check-cast v0, Lc1c0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v5, Ld1c0;->v:Lm8w;

    check-cast v0, Lc1c0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget v0, v5, Ld1c0;->x:I

    iget-object v1, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget v0, v5, Ld1c0;->x:I

    iget-object v1, v5, Ld1c0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Ld1c0;->v:Lm8w;

    iget-object v15, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Ly4a0;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lz4a0;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lv3a0;

    iget-object v12, v12, Lv3a0;->b:Ljava/lang/String;

    iget-object v9, v3, Lm1c0;->S0:Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln85;

    iget-object v9, v9, Ln85;->f:Lp85;

    sget-object v12, Lp85;->e:Lp85;

    if-ne v9, v12, :cond_6

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v9, 0x4

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v13

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    iget-object v7, v3, Lm1c0;->Y0:Lg5b0;

    iget-object v9, v3, Lm1c0;->X0:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v7, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    iget-object v0, v0, Le1c0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v15, :cond_9

    iget-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "prepareTabs: state="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscribed="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wasSubscribed="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v9, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, v3, Lm1c0;->q1:Lm8w;

    iput-object v1, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v5, Ld1c0;->v:Lm8w;

    iput-object v0, v5, Ld1c0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v5, Ld1c0;->x:I

    iput v13, v5, Ld1c0;->A:I

    invoke-virtual {v7, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    goto/16 :goto_b

    :cond_a
    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    :goto_3
    :try_start_0
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_b

    move v10, v13

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    move v10, v13

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v14}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_d
    if-eqz v0, :cond_e

    move v9, v13

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    :try_start_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7, v14}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    move v12, v13

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_7
    iput-object v1, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v5, Ld1c0;->v:Lm8w;

    iput-object v14, v5, Ld1c0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v5, Ld1c0;->x:I

    const/4 v2, 0x2

    iput v2, v5, Ld1c0;->A:I

    invoke-virtual {v3, v8, v12, v5}, Lm1c0;->F2(Luds;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    goto/16 :goto_b

    :cond_10
    :goto_8
    check-cast v2, Lc1c0;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v2, Lc1c0;->b:Z

    iget-boolean v3, v2, Lc1c0;->g:Z

    if-eqz v1, :cond_11

    sget-object v1, La1c0;->h:La1c0;

    goto :goto_9

    :cond_11
    iget-object v1, v8, Luds;->b:Lq9j;

    sget-object v7, Lq9j;->b:Lq9j;

    if-ne v1, v7, :cond_12

    if-eqz v3, :cond_12

    sget-object v1, La1c0;->b:La1c0;

    goto :goto_9

    :cond_12
    iget-boolean v8, v2, Lc1c0;->h:Z

    if-eqz v8, :cond_13

    sget-object v1, La1c0;->a:La1c0;

    goto :goto_9

    :cond_13
    if-eqz v3, :cond_14

    sget-object v1, La1c0;->b:La1c0;

    goto :goto_9

    :cond_14
    if-ne v1, v7, :cond_15

    iget-boolean v1, v2, Lc1c0;->f:Z

    if-eqz v1, :cond_15

    sget-object v1, La1c0;->d:La1c0;

    goto :goto_9

    :cond_15
    iget-boolean v1, v2, Lc1c0;->d:Z

    if-eqz v1, :cond_16

    sget-object v1, La1c0;->e:La1c0;

    goto :goto_9

    :cond_16
    iget-boolean v1, v2, Lc1c0;->a:Z

    if-eqz v1, :cond_17

    sget-object v1, La1c0;->g:La1c0;

    goto :goto_9

    :cond_17
    iget-boolean v1, v2, Lc1c0;->c:Z

    if-eqz v1, :cond_18

    sget-object v1, La1c0;->f:La1c0;

    goto :goto_9

    :cond_18
    sget-object v1, La1c0;->c:La1c0;

    :goto_9
    iput-object v14, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v5, Ld1c0;->v:Lm8w;

    iput v0, v5, Ld1c0;->x:I

    const/4 v0, 0x3

    iput v0, v5, Ld1c0;->A:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_19

    goto :goto_b

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v1, v2, Lc1c0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v2, Lc1c0;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iput-object v14, v5, Ld1c0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v5, Ld1c0;->v:Lm8w;

    iput v0, v5, Ld1c0;->x:I

    const/4 v0, 0x4

    iput v0, v5, Ld1c0;->A:I

    invoke-virtual {v4, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_1b

    :goto_b
    return-object v6

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_d
    invoke-interface {v7, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz4a0;

    invoke-virtual {p0, p1, p2}, Le1c0;->a(Lz4a0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
