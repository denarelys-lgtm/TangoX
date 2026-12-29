.class public final Lm150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Lr150;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Map;

.field public x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public y:Ljava/util/List;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lr150;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm150;->B:Ljava/util/Map;

    iput-object p2, p0, Lm150;->C:Lr150;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lm150;

    iget-object v1, p0, Lm150;->B:Ljava/util/Map;

    iget-object p0, p0, Lm150;->C:Lr150;

    invoke-direct {v0, v1, p0, p1}, Lm150;-><init>(Ljava/util/Map;Lr150;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lm150;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lm150;->C:Lr150;

    iget-object v2, v1, Lr150;->o:Lwqs;

    iget-object v1, v1, Lr150;->h:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lm150;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v4, v0, Lm150;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lm150;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v0, Lm150;->u:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v4

    move v14, v8

    move v8, v7

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v4, v0, Lm150;->z:Ljava/util/Iterator;

    iget-object v10, v0, Lm150;->y:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lm150;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lm150;->w:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v0, Lm150;->v:Ljava/lang/String;

    iget-object v13, v0, Lm150;->u:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v13

    move-object v13, v12

    move-object v12, v7

    move v7, v6

    goto/16 :goto_6

    :cond_2
    iget-object v4, v0, Lm150;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lm150;->w:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lm150;->v:Ljava/lang/String;

    iget-object v12, v0, Lm150;->u:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lm150;->B:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v4

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwz9;

    iput-object v12, v0, Lm150;->u:Ljava/util/Iterator;

    iput-object v11, v0, Lm150;->v:Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Ljava/util/Map;

    iput-object v14, v0, Lm150;->w:Ljava/util/Map;

    iput-object v4, v0, Lm150;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lm150;->y:Ljava/util/List;

    iput-object v9, v0, Lm150;->z:Ljava/util/Iterator;

    iput v8, v0, Lm150;->A:I

    iget-object v13, v13, Lwz9;->a:Lx150;

    new-instance v14, Lgj;

    const/16 v15, 0x15

    invoke-direct {v14, v11, v15}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v13, v14, v8, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    check-cast v13, Ljava/util/Collection;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v11

    move-object v11, v4

    move-object v4, v10

    move-object v10, v14

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v7

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/4 v5, -0x1

    if-eqz v18, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lxz9;

    iget-object v6, v7, Lxz9;->b:Ljava/lang/String;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v7, Lxz9;->c:Ljava/lang/String;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v6, v17

    goto :goto_4

    :cond_5
    add-int/lit8 v17, v17, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_4
    if-ne v6, v5, :cond_7

    if-eqz v14, :cond_c

    new-instance v5, Lxz9;

    invoke-direct {v5, v13, v15, v14}, Lxz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_8

    :cond_7
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz9;

    iget-object v5, v5, Lxz9;->d:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    if-nez v14, :cond_b

    invoke-interface {v10, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "saveConversationsProperties: deleteConversationPropertyByConversationIdAndKey="

    const-string v8, " , key="

    invoke-static {v14, v13, v8, v15}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwz9;

    iput-object v12, v0, Lm150;->u:Ljava/util/Iterator;

    iput-object v13, v0, Lm150;->v:Ljava/lang/String;

    iput-object v9, v0, Lm150;->w:Ljava/util/Map;

    iput-object v11, v0, Lm150;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lm150;->y:Ljava/util/List;

    iput-object v4, v0, Lm150;->z:Ljava/util/Iterator;

    const/4 v7, 0x2

    iput v7, v0, Lm150;->A:I

    iget-object v5, v5, Lwz9;->a:Lx150;

    new-instance v6, Lwz2;

    const/4 v8, 0x5

    invoke-direct {v6, v13, v15, v8}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v5, v6, v8, v14}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v5, v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v5, v3, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_6
    move v6, v7

    const/4 v5, 0x3

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz9;

    iget-object v5, v5, Lxz9;->d:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxz9;

    iget-wide v7, v5, Lxz9;->a:J

    iget-object v15, v5, Lxz9;->b:Ljava/lang/String;

    iget-object v5, v5, Lxz9;->c:Ljava/lang/String;

    new-instance v16, Lxz9;

    move-object/from16 v20, v5

    move-wide/from16 v17, v7

    move-object/from16 v21, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lxz9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-interface {v10, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    iput-boolean v14, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    :goto_8
    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_7

    :cond_d
    iget-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_11

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "saveConversationsProperties: upsert newProperties="

    invoke-static {v7, v10}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz9;

    iput-object v12, v0, Lm150;->u:Ljava/util/Iterator;

    iput-object v9, v0, Lm150;->v:Ljava/lang/String;

    iput-object v9, v0, Lm150;->w:Ljava/util/Map;

    iput-object v9, v0, Lm150;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lm150;->y:Ljava/util/List;

    iput-object v9, v0, Lm150;->z:Ljava/util/Iterator;

    const/4 v5, 0x3

    iput v5, v0, Lm150;->A:I

    iget-object v6, v4, Lwz9;->a:Lx150;

    new-instance v7, Lvz9;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v4, v10}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v0, v6, v7, v8, v14}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v4, v6, :cond_f

    goto :goto_9

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v4, v3, :cond_10

    :goto_a
    return-object v3

    :cond_10
    :goto_b
    move v7, v8

    move v8, v14

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
