.class public final Lotd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lotd;->a:I

    iput-object p2, p0, Lotd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lotd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lotd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lotd;->a:I

    iput-object p1, p0, Lotd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lotd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lotd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lxuf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lotd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lotd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lotd;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v3, Lhem;

    instance-of v4, v1, Lfem;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lfem;

    iget v5, v4, Lfem;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfem;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfem;

    invoke-direct {v4, v0, v1}, Lfem;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object v1, v4, Lfem;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lfem;->v:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iget-object v6, v3, Lhem;->b:Lglm;

    iget-object v6, v6, Lglm;->a:Lc540;

    const-string v8, "giftdrawer.ftue.passed"

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v6

    const/16 v8, 0xa

    if-nez v6, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leem;

    sget-object v6, Llqh;->a:Llqh;

    iget-object v3, v3, Leem;->a:Ljava/lang/String;

    new-instance v8, Leem;

    invoke-direct {v8, v3, v6}, Leem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v2, v7

    goto/16 :goto_5

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_5

    move v6, v9

    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxm;

    new-instance v10, Ldem;

    iget-object v13, v6, Ltxm;->a:Ljava/lang/String;

    iget-object v14, v6, Ltxm;->b:Ljava/lang/String;

    iget-object v11, v6, Ltxm;->c:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-wide v11, v6, Ltxm;->d:J

    iget-wide v7, v6, Ltxm;->e:J

    move-wide v15, v7

    invoke-direct/range {v10 .. v17}, Ldem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v6, v6, Ltxm;->f:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    const/16 v8, 0xa

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leem;

    iget-object v7, v6, Leem;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ldem;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-wide v12, v11, Ldem;->d:J

    iget-object v14, v3, Lhem;->d:Ldka0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_8

    iget-wide v11, v11, Ldem;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-gez v11, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v10, v6, Leem;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eq v7, v10, :cond_a

    iget-object v6, v6, Leem;->a:Ljava/lang/String;

    new-instance v7, Leem;

    invoke-direct {v7, v6, v8}, Leem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v6, v7

    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v2, 0x1

    :goto_5
    iput v2, v4, Lfem;->v:I

    invoke-interface {v0, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lamm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lamm;

    iget v3, v2, Lamm;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lamm;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lamm;

    invoke-direct {v2, v0, v1}, Lamm;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lamm;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lamm;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v2, Lamm;->x:I

    iget-object v4, v2, Lamm;->A:Lokm;

    iget-object v6, v2, Lamm;->z:Ljkm;

    iget-object v8, v2, Lamm;->w:Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lotd;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lurj;

    move-object/from16 v1, p2

    check-cast v1, Ljkm;

    iget-object v4, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v4, Lbmm;

    iget-object v9, v4, Lbmm;->b:Lokm;

    iget-object v0, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Libb0;

    iput-object v8, v2, Lamm;->w:Lurj;

    iput-object v1, v2, Lamm;->z:Ljkm;

    iput-object v9, v2, Lamm;->A:Lokm;

    const/4 v10, 0x0

    iput v10, v2, Lamm;->x:I

    iput v6, v2, Lamm;->v:I

    invoke-virtual {v4, v0, v2}, Lbmm;->a(Libb0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v6, v1

    move-object v4, v9

    move-object v1, v0

    move v0, v10

    :goto_1
    check-cast v1, Lce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lokm;->a:Lwqs;

    iget-object v9, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, " "

    const-string v14, ")"

    if-eqz v12, :cond_5

    iget-object v12, v6, Ljkm;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v15, v6, Ljkm;->b:Ljava/util/List;

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Iterable;

    new-instance v15, Lnjm;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lnjm;-><init>(I)V

    const/16 v21, 0x18

    const-string v17, ", "

    const-string v18, "["

    const-string v19, "]"

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v15, "GiftDrawer(cat="

    invoke-static {v12, v15, v13, v5, v14}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "create("

    invoke-static {v12, v5, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v9, v10, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v6, Ljkm;->a:Likm;

    iget-object v6, v6, Ljkm;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La2n;

    iget-object v12, v11, La2n;->a:Ljava/lang/String;

    iget-object v15, v11, La2n;->b:Ljava/lang/String;

    iget-object v7, v11, La2n;->d:Ljava/lang/String;

    move-object/from16 p0, v6

    iget-object v6, v11, La2n;->c:Ljava/lang/String;

    move-object/from16 v19, v6

    sget-object v6, Lwo6;->c:Lbe;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v11, La2n;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    move-object/from16 v20, v11

    :goto_3
    move-object/from16 v22, v1

    move-object/from16 v18, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    goto/16 :goto_9

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    check-cast v7, Lz1n;

    move-object/from16 p2, v11

    iget-object v11, v7, Lz1n;->b:Lypm;

    move-object/from16 v16, v12

    iget-object v12, v7, Lz1n;->a:Lb2n;

    if-eqz v11, :cond_7

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    move-object/from16 v22, v1

    goto :goto_8

    :cond_7
    if-eqz v12, :cond_c

    iget-object v7, v12, Lb2n;->h:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v7, v17

    goto :goto_5

    :cond_9
    const/16 v7, 0x77f

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v12, v11, v1, v7}, Lb2n;->a(Lb2n;Ljava/util/List;Lr98;I)Lb2n;

    move-result-object v7

    iget-object v11, v7, Lb2n;->h:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    new-instance v11, Lz1n;

    invoke-direct {v11, v7, v1}, Lz1n;-><init>(Lb2n;Lypm;)V

    move-object v7, v11

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v22, v1

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v11, p2

    move-object/from16 v12, v16

    move-object/from16 v7, v18

    move-object/from16 v1, v22

    goto/16 :goto_4

    :cond_e
    move-object/from16 v20, v6

    goto/16 :goto_3

    :goto_9
    new-instance v15, Lsmm;

    invoke-direct/range {v15 .. v20}, Lsmm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    move-object/from16 v1, v22

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lsmm;

    iget-object v9, v9, Lsmm;->e:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v6, Lree;

    invoke-direct {v6, v1, v5}, Lree;-><init>(Ljava/util/ArrayList;Likm;)V

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v9, Lnjm;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Lnjm;-><init>(I)V

    const/16 v28, 0x18

    const-string v24, ", "

    const-string v25, "["

    const-string v26, "]"

    move-object/from16 v23, v1

    move-object/from16 v27, v9

    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "GiftDrawerData(tabs="

    invoke-static {v7, v9, v13, v1, v14}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "create(...) result = "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v4, v10, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    iput-object v7, v2, Lamm;->w:Lurj;

    iput-object v7, v2, Lamm;->z:Ljkm;

    iput-object v7, v2, Lamm;->A:Lokm;

    iput v0, v2, Lamm;->x:I

    const/4 v11, 0x2

    iput v11, v2, Lamm;->v:I

    invoke-interface {v8, v6, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_c
    return-object v3

    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lecn;

    iget-object v0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Lkw70;

    iget-object v0, v0, Lkw70;->u:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    iget-object v2, v1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->r0:Lkotlin/Lazy;

    instance-of v3, p2, Ldcn;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lotd;->c:Ljava/lang/Object;

    check-cast p0, Lgj1;

    invoke-virtual {v1, p0, p1}, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->M3(Lgj1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of p0, p2, Lccn;

    if-eqz p0, :cond_2

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_1

    :cond_2
    instance-of p0, p2, Lzbn;

    if-eqz p0, :cond_3

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_1

    :cond_3
    instance-of p0, p2, Lbcn;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_c

    const p1, 0x7f141871

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    instance-of p0, p2, Lvbn;

    if-eqz p0, :cond_5

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx30;

    if-eqz p0, :cond_c

    check-cast p2, Lvbn;

    iget-boolean p1, p2, Lvbn;->a:Z

    sget-object p2, Lwz30;->e:Lwz30;

    invoke-interface {p0, p2, p1}, Lbx30;->q(Lwz30;Z)V

    goto :goto_1

    :cond_5
    instance-of p0, p2, Lybn;

    if-eqz p0, :cond_6

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    check-cast p2, Lybn;

    iget-object p1, p2, Lybn;->a:Ljava/lang/String;

    const-string p2, "REGISTRATION_ACCOUNT_TAKEN_EXTRA"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx30;

    if-eqz p1, :cond_c

    sget-object p2, Lwz30;->n:Lwz30;

    invoke-interface {p1, p0, p2}, Lbx30;->E(Landroid/content/Intent;Lwz30;)V

    goto :goto_1

    :cond_6
    instance-of p0, p2, Lwbn;

    const/4 p1, 0x0

    if-nez p0, :cond_a

    instance-of p0, p2, Lxbn;

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    instance-of p0, p2, Lacn;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->S0:Lkpq;

    if-eqz p0, :cond_8

    move-object p1, p0

    :cond_8
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p0, p1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_a
    :goto_0
    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->R0:Lkpq;

    if-eqz p0, :cond_b

    move-object p1, p0

    :cond_b
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhro;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    instance-of p2, p2, Lxbn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0b0f2c

    invoke-static {p0, p1, p2}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    :cond_c
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ln990;

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lw630;

    iget-object v0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Lns90;

    iget-object p0, p0, Lotd;->c:Ljava/lang/Object;

    check-cast p0, La0o;

    instance-of v1, p2, Ll990;

    if-eqz v1, :cond_0

    check-cast p2, Ll990;

    iget-object v1, p2, Ll990;->a:Lvx80;

    iget-boolean v2, p2, Ll990;->b:Z

    invoke-virtual {p1, v1, v2}, Lw630;->L2(Lvx80;Z)V

    iget-object v2, p0, La0o;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldrf;

    iget-object v4, p0, La0o;->g:Landroid/content/Context;

    iget-object v5, p2, Ll990;->a:Lvx80;

    iget-object p0, v0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->q0(Lgb90;)Lm2s;

    move-result-object v6

    const-string p2, "tag"

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1, v1}, Lw630;->P2(Lvx80;)I

    move-result p1

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v9

    const/16 v10, 0x7c0

    invoke-static/range {v3 .. v10}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p2, Li990;

    if-eqz p1, :cond_1

    iget-object p1, p0, La0o;->g:Landroid/content/Context;

    iget-object p0, p0, La0o;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopj;

    const/4 p2, 0x0

    check-cast p0, Lo0v;

    invoke-virtual {p0, p2}, Lo0v;->b(Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lg990;

    if-eqz p1, :cond_2

    iget-object p1, p0, La0o;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmbt;

    iget-object p0, p0, La0o;->g:Landroid/content/Context;

    sget-object p2, Lkbt;->d:Lkbt;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lk990;

    if-eqz p1, :cond_3

    iget-object p1, p0, La0o;->m:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjf;

    iget-object p0, p0, La0o;->h:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnjf;->a(Landroidx/fragment/app/y;)V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lj990;

    if-eqz p1, :cond_4

    iget-object p1, p0, La0o;->o:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte6;

    iget-object p0, p0, La0o;->g:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    instance-of p1, p2, Lh990;

    if-eqz p1, :cond_5

    iget-object p1, p0, La0o;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llgb;

    iget-object p0, p0, La0o;->h:Landroidx/fragment/app/y;

    invoke-static {p1, p0}, Llgb;->a(Llgb;Landroidx/fragment/app/y;)V

    goto :goto_0

    :cond_5
    instance-of p1, p2, Lm990;

    if-eqz p1, :cond_6

    iget-object p0, p0, La0o;->g:Landroid/content/Context;

    check-cast p2, Lm990;

    iget p1, p2, Lm990;->a:I

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lf9p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf9p;

    iget v1, v0, Lf9p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9p;

    invoke-direct {v0, p0, p1}, Lf9p;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lf9p;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf9p;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lf9p;->x:I

    iget-object p2, v0, Lf9p;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v2, Lvzk;

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p1, v0, Lf9p;->w:Lurj;

    const/4 v6, 0x0

    iput v6, v0, Lf9p;->x:I

    iput v4, v0, Lf9p;->v:I

    invoke-virtual {v2, p0, p2}, Lvzk;->c(Ljava/lang/String;Ljava/lang/String;)Lxuy;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    move p0, v6

    :goto_1
    iput-object v5, v0, Lf9p;->w:Lurj;

    iput p0, v0, Lf9p;->x:I

    iput v3, v0, Lf9p;->v:I

    invoke-interface {p2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lg9p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg9p;

    iget v1, v0, Lg9p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg9p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg9p;

    invoke-direct {v0, p0, p1}, Lg9p;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lg9p;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg9p;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lg9p;->x:I

    iget-object p2, v0, Lg9p;->z:Lpwy;

    iget-object v2, v0, Lg9p;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lurj;

    check-cast p2, Lpwy;

    iget-object p1, p0, Lotd;->c:Ljava/lang/Object;

    check-cast p1, Lb1m;

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object v2, v0, Lg9p;->w:Lurj;

    iput-object p2, v0, Lg9p;->z:Lpwy;

    const/4 v6, 0x0

    iput v6, v0, Lg9p;->x:I

    iput v4, v0, Lg9p;->v:I

    invoke-virtual {p1, p0, v0}, Lb1m;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v6

    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lg9p;->w:Lurj;

    iput-object v5, v0, Lg9p;->z:Lpwy;

    iput p0, v0, Lg9p;->x:I

    iput v3, v0, Lg9p;->v:I

    invoke-interface {v2, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Lj9p;

    instance-of v1, p1, Lh9p;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh9p;

    iget v2, v1, Lh9p;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh9p;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh9p;

    invoke-direct {v1, p0, p1}, Lh9p;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lh9p;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lh9p;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lkotlin/Pair;

    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lpwy;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v0, Lj9p;->l1:I

    new-instance v6, Lqzm;

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Ln46;

    const/16 v7, 0x1c

    invoke-direct {v6, p0, v0, v5, v7}, Lqzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v6}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iget-object v3, v0, Lj9p;->a1:Lb7e;

    iget-object v3, v3, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "family.request.to.join.enabled"

    invoke-interface {v3, v6, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    if-lez p2, :cond_4

    iget-object v3, v0, Lsv3;->R0:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v0, v0, Lj9p;->k1:Lb6w;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    sget-object v0, Luhb0;->a:Luhb0;

    new-instance v3, Ltg40;

    invoke-direct {v3, p2}, Ltg40;-><init>(I)V

    new-instance p2, Ldc8;

    invoke-direct {p2, v5, v3}, Ldc8;-><init>(Lmy9;Ljava/lang/Object;)V

    invoke-static {p0, v0, p2}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p0

    :cond_5
    iput v4, v1, Lh9p;->v:I

    invoke-interface {p1, p0, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm3q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3q;

    iget v1, v0, Lm3q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3q;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3q;

    invoke-direct {v0, p0, p1}, Lm3q;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lm3q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm3q;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lm3q;->x:I

    iget-object p2, v0, Lm3q;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lb7q;

    iget-object v2, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v2, Ls3q;

    iget-object v2, v2, Ls3q;->u:Lcv20;

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Lbbg0;

    iput-object p1, v0, Lm3q;->w:Lurj;

    const/4 v6, 0x0

    iput v6, v0, Lm3q;->x:I

    iput v4, v0, Lm3q;->v:I

    invoke-virtual {v2, p2, p0, v0}, Lcv20;->a(Lb7q;Lbbg0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, p0

    move p0, v6

    :goto_1
    if-eqz p1, :cond_5

    iput-object v5, v0, Lm3q;->w:Lurj;

    iput p0, v0, Lm3q;->x:I

    iput v3, v0, Lm3q;->v:I

    invoke-interface {p2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lo8r;

    iget-object v2, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v2, Lt8r;

    iget-object v3, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v3, Lj8r;

    iget-object v0, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v4, Ll8r;->a:Ll8r;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v3, Lj8r;->a:Lkpq;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lguq;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1
    instance-of v4, v1, Lm8r;

    const v6, 0x7f0606ed

    const v7, 0x7f1403e7

    const v8, 0x7f141ed0

    const v9, 0x7f1413f3

    const v10, 0x7f140a1d

    if-eqz v4, :cond_4

    check-cast v1, Lm8r;

    iget-object v4, v1, Lm8r;->a:Ljava/lang/String;

    iget-object v1, v1, Lm8r;->b:Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lj8r;->a:Lkpq;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ln750;

    iget-object v3, v3, Lj8r;->b:Lkpq;

    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lhs60;

    new-instance v12, Lds60;

    sget-object v13, Lds10;->J:Lds10;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lah5;

    sget-object v4, Lvg5;->a:Lvg5;

    invoke-direct {v3, v1, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    new-instance v4, Lwg5;

    invoke-direct {v4, v6}, Lwg5;-><init>(I)V

    invoke-direct {v1, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v18, "non_disconnectable"

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v13, Lo3r;

    const/4 v0, 0x4

    invoke-direct {v13, v0}, Lo3r;-><init>(I)V

    new-instance v14, Lp8r;

    const/4 v0, 0x0

    invoke-direct {v14, v2, v0}, Lp8r;-><init>(Lt8r;I)V

    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_4
    instance-of v4, v1, Lk8r;

    if-eqz v4, :cond_7

    check-cast v1, Lk8r;

    iget-object v4, v1, Lk8r;->a:Ljava/lang/String;

    iget-object v1, v1, Lk8r;->b:Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lj8r;->a:Lkpq;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ln750;

    iget-object v3, v3, Lj8r;->b:Lkpq;

    if-eqz v3, :cond_6

    move-object v5, v3

    :cond_6
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lhs60;

    new-instance v12, Lds60;

    sget-object v13, Lds10;->J:Lds10;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lah5;

    new-instance v4, Lwg5;

    invoke-direct {v4, v6}, Lwg5;-><init>(I)V

    invoke-direct {v3, v1, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v1, 0x7f140804

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lah5;

    new-instance v4, Lyg5;

    const v5, 0x7f06012d

    invoke-direct {v4, v5}, Lyg5;-><init>(I)V

    invoke-direct {v1, v0, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v13, Lp8r;

    const/4 v0, 0x1

    invoke-direct {v13, v2, v0}, Lp8r;-><init>(Lt8r;I)V

    new-instance v14, Lp8r;

    const/4 v0, 0x2

    invoke-direct {v14, v2, v0}, Lp8r;-><init>(Lt8r;I)V

    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ln8r;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lj8r;->a:Lkpq;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    check-cast v1, Ln8r;

    iget v1, v1, Ln8r;->a:I

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method private final o(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lnmr;

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lgbm;

    iget-object v0, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lnmr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->getMaxLength()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    if-lt v3, v4, :cond_4

    iget-object p1, p1, Lgbm;->c:Ljava/lang/Object;

    check-cast p1, Lomr;

    iget-object p2, p2, Lnmr;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lomr;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->getFocus()V

    invoke-virtual {p0, v2}, Lme/tango/stream/live_panel/EditSendBar;->k(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->clearFocus()V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->getFocus()V

    new-instance p1, Lcuk;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0, v0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lnpa0;->h(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Lrmr;

    iget-object p1, p0, Lotd;->b:Ljava/lang/Object;

    check-cast p1, Lqmr;

    iget-object v0, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p1, Lqmr;->a:Lkpq;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    iget-object p1, p1, Lqmr;->b:Lkpq;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhs60;

    sget-object v4, Lds10;->S0:Lds10;

    const v1, 0x7f14109d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f14190f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lah5;

    sget-object v3, Lvg5;->a:Lvg5;

    invoke-direct {v6, v1, v3}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v1, p2, Lrmr;->a:Ly110;

    iget v7, v1, Ly110;->a:I

    iget-object p2, p2, Lrmr;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly110;

    invoke-static {v1, v0}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Lgs60;

    const/16 v9, 0x60

    invoke-direct/range {v3 .. v9}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Ltmr;

    new-instance p2, Lguq;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v3, p2}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method


# virtual methods
.method public a(Llvr;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v4, Lnvr;

    iget-object v5, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v5, Ltvr;

    iget-object v6, v5, Ltvr;->k:Lkpq;

    instance-of v7, v2, Lsvr;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lsvr;

    iget v8, v7, Lsvr;->x:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lsvr;->x:I

    goto :goto_0

    :cond_0
    new-instance v7, Lsvr;

    invoke-direct {v7, v0, v2}, Lsvr;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object v0, v7, Lsvr;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v7, Lsvr;->x:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v5, v7, Lsvr;->u:Ltvr;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Livr;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Livr;

    iget-object v0, v0, Livr;->a:Lzrm;

    invoke-virtual {v4, v0}, Lnvr;->g(Lzrm;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Ltvr;->v:Lz880;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_9

    :cond_5
    instance-of v0, v1, Lhvr;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lhvr;

    iget-object v0, v0, Lhvr;->a:Ljrm;

    iget-object v1, v0, Ljrm;->f:Lb90;

    invoke-virtual {v4, v0}, Lnvr;->g(Lzrm;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Ltvr;->E:Lnxr;

    instance-of v2, v0, Ltwr;

    if-eqz v2, :cond_6

    move-object v12, v0

    check-cast v12, Ltwr;

    :cond_6
    move-object v6, v12

    if-eqz v6, :cond_15

    iget-object v10, v6, Ltwr;->u:Ltrr;

    iget-object v0, v1, Lb90;->a:Lfd8;

    iget v0, v0, Lfd8;->c:I

    iput v0, v10, Ltrr;->c:I

    iget-object v2, v5, Ltvr;->a:Lwqb;

    iget-object v2, v2, Lwqb;->e:Ljava/lang/Object;

    check-cast v2, Ljk40;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140f1d

    invoke-interface {v2, v3, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lb90;->a:Lfd8;

    iget v8, v0, Lfd8;->c:I

    const/4 v9, 0x0

    const v11, 0x7f5fdff

    invoke-static/range {v6 .. v11}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltvr;->a(Lnxr;)Z

    iput-object v0, v5, Ltvr;->E:Lnxr;

    goto/16 :goto_9

    :cond_7
    instance-of v0, v1, Lgvr;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lgvr;

    iget-object v0, v0, Lgvr;->a:Lzrm;

    invoke-virtual {v4, v0}, Lnvr;->g(Lzrm;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcx;

    iget-object v4, v5, Ltvr;->G:Ljava/lang/Integer;

    invoke-interface {v1, v4}, Lrcx;->c(Ljava/lang/Integer;)V

    instance-of v1, v0, Lwrm;

    if-eqz v1, :cond_a

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->e:Lprr;

    iput-object v5, v7, Lsvr;->u:Ltvr;

    iput v11, v7, Lsvr;->x:I

    invoke-virtual {v5, v3, v0, v12, v7}, Ltvr;->b(Landroid/content/Context;Lzpr;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_1
    instance-of v1, v0, Lrwr;

    if-eqz v1, :cond_9

    move-object v12, v0

    check-cast v12, Lrwr;

    :cond_9
    if-eqz v12, :cond_15

    iput-object v12, v5, Ltvr;->E:Lnxr;

    invoke-virtual {v5, v12}, Ltvr;->a(Lnxr;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ltvr;->e()V

    goto/16 :goto_9

    :cond_a
    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v1

    invoke-interface {v0}, Lzrm;->d()Llua0;

    move-result-object v0

    iput v10, v7, Lsvr;->x:I

    invoke-virtual {v5, v3, v1, v0, v7}, Ltvr;->b(Landroid/content/Context;Lzpr;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    instance-of v1, v0, Ltwr;

    if-eqz v1, :cond_c

    move-object v12, v0

    check-cast v12, Ltwr;

    :cond_c
    move-object v6, v12

    if-eqz v6, :cond_15

    const/4 v10, 0x0

    const v11, 0x7fbffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v0

    iput-object v0, v5, Ltvr;->E:Lnxr;

    invoke-virtual {v5, v0}, Ltvr;->a(Lnxr;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ltvr;->e()V

    goto/16 :goto_9

    :cond_d
    instance-of v0, v1, Lfvr;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Lfvr;

    iget-object v0, v0, Lfvr;->a:Lzrm;

    invoke-virtual {v4, v0}, Lnvr;->g(Lzrm;)Z

    move-result v1

    if-eqz v1, :cond_15

    instance-of v1, v0, Lwrm;

    if-nez v1, :cond_11

    iget-object v1, v5, Ltvr;->E:Lnxr;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnxr;->k()I

    move-result v1

    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v4

    iget v4, v4, Ltrr;->b:I

    if-ne v1, v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v1

    invoke-interface {v0}, Lzrm;->d()Llua0;

    move-result-object v0

    iput v9, v7, Lsvr;->x:I

    invoke-virtual {v5, v3, v1, v0, v7}, Ltvr;->b(Landroid/content/Context;Lzpr;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_3
    return-object v2

    :cond_f
    :goto_4
    instance-of v1, v0, Ltwr;

    if-eqz v1, :cond_10

    check-cast v0, Ltwr;

    goto :goto_5

    :cond_10
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_13

    iput-object v0, v5, Ltvr;->E:Lnxr;

    invoke-virtual {v5, v0}, Ltvr;->a(Lnxr;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ltvr;->e()V

    goto :goto_8

    :cond_11
    :goto_6
    iget-object v0, v5, Ltvr;->E:Lnxr;

    instance-of v1, v0, Ltwr;

    if-eqz v1, :cond_12

    check-cast v0, Ltwr;

    move-object v13, v0

    goto :goto_7

    :cond_12
    move-object v13, v12

    :goto_7
    if-eqz v13, :cond_13

    iget-boolean v0, v13, Ltwr;->t:Z

    if-nez v0, :cond_13

    const/16 v17, 0x0

    const v18, 0x7fbffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v13 .. v18}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltvr;->a(Lnxr;)Z

    :cond_13
    :goto_8
    iget-object v0, v5, Ltvr;->v:Lz880;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, v5, Ltvr;->p:Ltx9;

    new-instance v1, Ls8r;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v12, v2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v5, Ltvr;->v:Lz880;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcx;

    iget-object v1, v5, Ltvr;->G:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Lrcx;->b(Ljava/lang/Integer;)V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lotd;->b:Ljava/lang/Object;

    check-cast v0, Le5f;

    instance-of v1, p2, Ld5f;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ld5f;

    iget v2, v1, Ld5f;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld5f;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld5f;

    invoke-direct {v1, p0, p2}, Ld5f;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object p2, v1, Ld5f;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ld5f;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ls0d;

    iget-object p2, v0, Le5f;->c:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "try to get dl "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, v0, Le5f;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Left;

    iget-object v3, p0, Lotd;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p1, Ls0d;->b:Landroid/net/Uri;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "Extra.DDL"

    iget-boolean p1, p1, Ls0d;->a:Z

    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lzet;

    invoke-direct {p1, v6, v5, v7, v5}, Lzet;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p0, p0, Lotd;->d:Ljava/lang/Object;

    check-cast p0, Ly0d;

    iput v4, v1, Ld5f;->w:I

    invoke-virtual {p2, v3, p1, p0, v1}, Left;->b(Landroid/content/Context;Lzet;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p0, v0, Le5f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "acknowledgeDeferredDeeplink"

    const-string v1, "DeferredDeeplinkProviderImpl"

    invoke-static {p2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lj4g;->b:Llz60;

    invoke-virtual {p1, v5}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v5, p0, Lj4g;->a:Ls0d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lotd;->a:I

    const/16 v4, 0x8

    const/16 v5, 0xa

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Llvr;

    invoke-virtual {v0, v1, v2}, Lotd;->a(Llvr;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lotd;->p(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lotd;->o(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lotd;->n(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v2, Lcxq;

    iget-object v3, v2, Lcxq;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    iget-object v0, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iget-object v1, v1, Ld0r;->a:Lxyq;

    sget v3, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    invoke-virtual {v0, v2, v1}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->d0(Lcxq;Lxyq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lotd;->m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Lotd;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Lotd;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0, v2, v1}, Lotd;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Lotd;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0, v2, v1}, Lotd;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0, v2, v1}, Lotd;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct {v0, v2, v1}, Lotd;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v3, v2, Lrwl;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrwl;

    iget v4, v3, Lrwl;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lrwl;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrwl;

    invoke-direct {v3, v0, v2}, Lrwl;-><init>(Lotd;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lrwl;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrwl;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget v0, v3, Lrwl;->x:I

    iget-object v1, v3, Lrwl;->A:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v3, Lrwl;->z:Lpwy;

    iget-object v6, v3, Lrwl;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v11, v3, Lrwl;->B:I

    iget v1, v3, Lrwl;->x:I

    iget-object v5, v3, Lrwl;->z:Lpwy;

    iget-object v7, v3, Lrwl;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v35, v11

    move v11, v1

    move/from16 v1, v35

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    iget-object v5, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v5, Lie8;

    iput-object v2, v3, Lrwl;->w:Lurj;

    iput-object v1, v3, Lrwl;->z:Lpwy;

    iput v11, v3, Lrwl;->x:I

    iput v11, v3, Lrwl;->B:I

    iput v10, v3, Lrwl;->v:I

    check-cast v5, Lpvd;

    invoke-virtual {v5, v3}, Lpvd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move v1, v11

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Ljqb;

    iget-object v0, v0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Lpe10;

    iput-object v7, v3, Lrwl;->w:Lurj;

    iput-object v5, v3, Lrwl;->z:Lpwy;

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    iput-object v8, v3, Lrwl;->A:Ljava/util/Set;

    iput v11, v3, Lrwl;->x:I

    iput v1, v3, Lrwl;->B:I

    iput v6, v3, Lrwl;->v:I

    check-cast v0, Ld7f;

    invoke-virtual {v0, v3}, Ld7f;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    move-object v6, v7

    move-object v2, v0

    move v0, v11

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v7, Ly32;

    invoke-direct {v7, v1, v12, v9}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v5, v7}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v5, Ly32;

    const/4 v7, 0x4

    invoke-direct {v5, v2, v12, v7}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v1, v5}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    iput-object v12, v3, Lrwl;->w:Lurj;

    iput-object v12, v3, Lrwl;->z:Lpwy;

    iput-object v12, v3, Lrwl;->A:Ljava/util/Set;

    iput v0, v3, Lrwl;->x:I

    iput v9, v3, Lrwl;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_3
    move-object v12, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v12

    :pswitch_d
    check-cast v1, Lqkl;

    iget-object v2, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    iget-object v3, v2, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldkl;

    iget-object v5, v1, Lqkl;->a:Ljava/util/List;

    iget-object v6, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v6, Lkkl;

    iget-object v0, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Lkkl;

    new-instance v7, Lith;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v6, v2, v0}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v7}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v6, Lkkl;->y:Llxq;

    iget-object v1, v1, Lqkl;->b:Lhkl;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Llxq;->h0(Lhkl;)V

    iget-object v2, v2, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->S0:Ljkl;

    invoke-virtual {v0, v2}, Llxq;->e0(Lgkl;)V

    :cond_8
    iget-object v2, v0, Ltqe0;->e:Landroid/view/View;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v4, v11

    :goto_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ltqe0;->z()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, v0, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Ludl;

    instance-of v4, v2, Ltdl;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, Ltdl;

    iget v13, v4, Ltdl;->v:I

    and-int v14, v13, v8

    if-eqz v14, :cond_a

    sub-int/2addr v13, v8

    iput v13, v4, Ltdl;->v:I

    goto :goto_7

    :cond_a
    new-instance v4, Ltdl;

    invoke-direct {v4, v0, v2}, Ltdl;-><init>(Lotd;Lmy9;)V

    :goto_7
    iget-object v2, v4, Ltdl;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v13, v4, Ltdl;->v:I

    if-eqz v13, :cond_e

    if-eq v13, v10, :cond_d

    if-eq v13, v6, :cond_c

    if-ne v13, v9, :cond_b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_c
    iget-wide v13, v4, Ltdl;->M:D

    iget v1, v4, Ltdl;->I:I

    iget v5, v4, Ltdl;->H:I

    iget v7, v4, Ltdl;->G:I

    iget v15, v4, Ltdl;->F:I

    iget v9, v4, Ltdl;->x:I

    iget-object v6, v4, Ltdl;->E:Lvz00;

    iget-object v10, v4, Ltdl;->D:Ljava/util/Currency;

    iget-object v11, v4, Ltdl;->C:Li88;

    iget-object v12, v4, Ltdl;->B:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v4, Ltdl;->A:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v4, Ltdl;->z:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v21, v1

    iget-object v1, v4, Ltdl;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v26, v3

    move v3, v15

    move-object v15, v10

    move/from16 v10, p1

    goto/16 :goto_b

    :cond_d
    iget-wide v5, v4, Ltdl;->M:D

    iget v1, v4, Ltdl;->L:I

    iget v7, v4, Ltdl;->K:I

    iget v9, v4, Ltdl;->J:I

    iget v10, v4, Ltdl;->I:I

    iget v11, v4, Ltdl;->H:I

    iget v12, v4, Ltdl;->G:I

    iget v13, v4, Ltdl;->F:I

    iget v14, v4, Ltdl;->x:I

    iget-object v15, v4, Ltdl;->E:Lvz00;

    check-cast v15, Lsdl;

    iget-object v15, v4, Ltdl;->D:Ljava/util/Currency;

    move/from16 v21, v1

    iget-object v1, v4, Ltdl;->C:Li88;

    move-object/from16 p1, v1

    iget-object v1, v4, Ltdl;->B:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p2, v1

    iget-object v1, v4, Ltdl;->A:Ljava/util/Iterator;

    move-object/from16 v22, v1

    iget-object v1, v4, Ltdl;->z:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v23, v1

    iget-object v1, v4, Ltdl;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v12

    move v12, v7

    move v7, v0

    move-wide/from16 v24, v5

    move v5, v11

    move v6, v13

    move-object/from16 v0, v22

    move-object/from16 v11, p1

    move-object/from16 p1, v2

    move-object/from16 v22, v8

    move v2, v9

    move v9, v14

    move/from16 v8, v21

    goto/16 :goto_a

    :cond_e
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_17

    check-cast v12, Li88;

    iget-object v13, v0, Lotd;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsdl;

    iget-object v15, v14, Lsdl;->a:Ljava/lang/String;

    iget-object v14, v14, Lsdl;->b:Lx88;

    move-object/from16 p1, v6

    invoke-interface {v12}, Li88;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v14}, Lx88;->b()Lvz00;

    move-result-object v6

    move-object v15, v14

    iget-wide v13, v6, Lvz00;->a:D

    invoke-interface {v15}, Lx88;->b()Lvz00;

    move-result-object v6

    iget-object v6, v6, Lvz00;->b:Ljava/util/Currency;

    iget-object v15, v3, Ludl;->a:Lxwb;

    invoke-interface {v12}, Lx88;->b()Lvz00;

    move-result-object v0

    iget-object v0, v0, Lvz00;->b:Ljava/util/Currency;

    iput-object v2, v4, Ltdl;->w:Lurj;

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v4, Ltdl;->z:Ljava/util/Collection;

    iput-object v1, v4, Ltdl;->A:Ljava/util/Iterator;

    iput-object v2, v4, Ltdl;->B:Ljava/util/Collection;

    iput-object v12, v4, Ltdl;->C:Li88;

    iput-object v6, v4, Ltdl;->D:Ljava/util/Currency;

    const/4 v2, 0x0

    iput-object v2, v4, Ltdl;->E:Lvz00;

    iput v5, v4, Ltdl;->x:I

    iput v7, v4, Ltdl;->F:I

    iput v9, v4, Ltdl;->G:I

    iput v10, v4, Ltdl;->H:I

    iput v11, v4, Ltdl;->I:I

    const/4 v2, 0x0

    iput v2, v4, Ltdl;->J:I

    iput v2, v4, Ltdl;->K:I

    iput v2, v4, Ltdl;->L:I

    iput-wide v13, v4, Ltdl;->M:D

    const/4 v2, 0x1

    iput v2, v4, Ltdl;->v:I

    invoke-virtual {v15, v0, v4}, Lxwb;->v(Ljava/util/Currency;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object/from16 p2, p1

    move-object/from16 v23, p2

    move-object v0, v1

    move-object/from16 p1, v2

    move-object v15, v6

    move v6, v7

    move-object/from16 v22, v8

    move v7, v9

    move-wide/from16 v24, v13

    move-object/from16 v1, v21

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v9, v5

    move v5, v10

    move v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    :goto_a
    move-object/from16 v13, p1

    check-cast v13, Lvz00;

    iget-object v14, v3, Ludl;->a:Lxwb;

    move-object/from16 v26, v3

    invoke-interface {v11}, Lx88;->b()Lvz00;

    move-result-object v3

    iget-object v3, v3, Lvz00;->b:Ljava/util/Currency;

    iput-object v1, v4, Ltdl;->w:Lurj;

    move-object/from16 v21, v1

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v4, Ltdl;->z:Ljava/util/Collection;

    iput-object v0, v4, Ltdl;->A:Ljava/util/Iterator;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v4, Ltdl;->B:Ljava/util/Collection;

    iput-object v11, v4, Ltdl;->C:Li88;

    iput-object v15, v4, Ltdl;->D:Ljava/util/Currency;

    iput-object v13, v4, Ltdl;->E:Lvz00;

    iput v9, v4, Ltdl;->x:I

    iput v6, v4, Ltdl;->F:I

    iput v7, v4, Ltdl;->G:I

    iput v5, v4, Ltdl;->H:I

    iput v10, v4, Ltdl;->I:I

    iput v2, v4, Ltdl;->J:I

    iput v12, v4, Ltdl;->K:I

    iput v8, v4, Ltdl;->L:I

    move-wide/from16 v1, v24

    iput-wide v1, v4, Ltdl;->M:D

    const/4 v8, 0x2

    iput v8, v4, Ltdl;->v:I

    invoke-virtual {v14, v3, v4}, Lxwb;->t(Ljava/util/Currency;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v22

    if-ne v3, v8, :cond_10

    goto/16 :goto_f

    :cond_10
    move-wide/from16 v35, v1

    move-object v2, v3

    move v3, v6

    move-object v6, v13

    move-wide/from16 v13, v35

    move-object/from16 v12, p2

    move-object/from16 v1, v21

    move-object/from16 v21, v23

    :goto_b
    check-cast v2, Lvz00;

    move-object/from16 p1, v0

    iget-object v0, v6, Lvz00;->b:Ljava/util/Currency;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 p2, v0

    const-string v0, ", amount="

    move/from16 v22, v3

    if-eqz p2, :cond_12

    move-object/from16 p2, v4

    iget-wide v3, v6, Lvz00;->a:D

    cmpl-double v3, v3, v13

    if-lez v3, :cond_13

    sget-object v2, Ludl;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Offer filtered out, price below min. Currency="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 p2, v4

    :cond_13
    iget-object v3, v2, Lvz00;->b:Ljava/util/Currency;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-wide v2, v2, Lvz00;->a:D

    cmpg-double v2, v2, v13

    if-gez v2, :cond_14

    sget-object v2, Ludl;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Offer filtered out, price above max. Currency="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    :goto_d
    move-object/from16 v4, p2

    move-object v2, v1

    move-object v0, v11

    move-object v6, v12

    move-object/from16 v1, p1

    move v11, v10

    move v10, v5

    move v5, v9

    move v9, v7

    move/from16 v7, v22

    goto :goto_e

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_11

    :cond_17
    move-object/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 p1, v6

    const/4 v0, 0x0

    move-object/from16 v21, v6

    :goto_e
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, v21

    move-object/from16 v3, v26

    goto/16 :goto_8

    :cond_18
    move-object/from16 v21, v2

    move-object/from16 p1, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v4, Ltdl;->w:Lurj;

    iput-object v2, v4, Ltdl;->z:Ljava/util/Collection;

    iput-object v2, v4, Ltdl;->A:Ljava/util/Iterator;

    iput-object v2, v4, Ltdl;->B:Ljava/util/Collection;

    iput-object v2, v4, Ltdl;->C:Li88;

    iput-object v2, v4, Ltdl;->D:Ljava/util/Currency;

    iput-object v2, v4, Ltdl;->E:Lvz00;

    iput v5, v4, Ltdl;->x:I

    const/4 v0, 0x3

    iput v0, v4, Ltdl;->v:I

    move-object/from16 v2, v21

    invoke-interface {v2, v6, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    :goto_f
    move-object v12, v8

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ltxo;

    move-object/from16 v3, p0

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    instance-of v2, v0, Lj1o;

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    instance-of v2, v0, Lk1o;

    if-eqz v2, :cond_1b

    check-cast v0, Lk1o;

    iget-object v0, v0, Lk1o;->a:Lj1o;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    instance-of v2, v0, Lbbk;

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    instance-of v2, v0, Lcbk;

    if-eqz v2, :cond_1d

    check-cast v0, Lcbk;

    iget-object v0, v0, Lcbk;->a:Lbbk;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    instance-of v2, v0, Lwx00;

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    instance-of v2, v0, Lxx00;

    if-eqz v2, :cond_1f

    check-cast v0, Lxx00;

    iget-object v0, v0, Lxx00;->a:Lwx00;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    instance-of v2, v0, Lvx00;

    if-eqz v2, :cond_20

    check-cast v0, Lvx00;

    iget-object v0, v0, Lvx00;->a:Lwx00;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_20
    :goto_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxo;

    iget-object v1, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    new-instance v2, Lhsi;

    iget-object v3, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Lgrj;

    const/16 v4, 0x16

    const/4 v6, 0x0

    invoke-direct {v2, v3, v0, v6, v4}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Le4j;

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Lo6j;

    iget-object v2, v3, Lotd;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v2, Lr4j;

    sget-object v9, Lddc;->a:Lddc;

    sget-object v3, Lo6j;->j:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "navigate: "

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v18

    instance-of v3, v0, Lw3j;

    if-eqz v3, :cond_22

    iget-object v1, v1, Lo6j;->a:Lwmx;

    check-cast v0, Lw3j;

    iget-object v0, v0, Lw3j;->a:Ljava/lang/String;

    sget-object v21, Lhmx;->c:Lhmx;

    sget-object v23, Lxlx;->c:Lxlx;

    const-string v20, "FEED_POST_CONTENT_NSFW_CONFIRMATION_REQUEST_CODE"

    const/16 v22, 0x1

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, Lwmx;->a(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;ZLxlx;)V

    goto/16 :goto_14

    :cond_22
    move-object/from16 v3, v18

    instance-of v5, v0, Lv3j;

    if-eqz v5, :cond_23

    check-cast v0, Lv3j;

    iget-wide v0, v0, Lv3j;->a:J

    sget v2, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->p:I

    sget-object v2, Lmo00;->a:Lmo00;

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "post_id"

    invoke-virtual {v3, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_14

    :cond_23
    instance-of v5, v0, Ls3j;

    if-eqz v5, :cond_24

    check-cast v0, Ls3j;

    iget-object v0, v0, Ls3j;->a:Luzi;

    new-instance v4, Lx0j;

    iget-object v8, v0, Luzi;->a:Ljava/lang/String;

    iget-wide v6, v0, Luzi;->b:J

    iget-object v9, v0, Luzi;->c:Ljava/lang/String;

    iget-object v10, v0, Luzi;->d:Ljava/lang/String;

    iget-object v11, v0, Luzi;->e:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v11}, Lx0j;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "feed_comments_args"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "FeedListCommentsBottomSheet.Tag"

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    instance-of v5, v0, Lt3j;

    if-eqz v5, :cond_25

    check-cast v0, Lt3j;

    iget-object v0, v0, Lt3j;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_25
    instance-of v5, v0, Lz3j;

    if-eqz v5, :cond_26

    iget-object v3, v1, Lo6j;->b:Ldrf;

    check-cast v0, Lz3j;

    iget-object v5, v0, Lz3j;->a:Lvx80;

    sget-object v6, Lm2s;->f:Lm2s;

    sget-object v0, Lkd80;->a:Lkd80;

    const/16 v10, 0x750

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_14

    :cond_26
    instance-of v5, v0, Lx3j;

    if-eqz v5, :cond_27

    iget-object v10, v1, Lo6j;->c:Lwr10;

    check-cast v0, Lx3j;

    iget-object v11, v0, Lx3j;->a:Ljava/lang/String;

    sget-object v13, Lgfy;->s:Lgfy;

    new-instance v14, Lxey;

    sget-object v0, Lkd80;->a:Lkd80;

    const/4 v0, 0x3

    const/4 v6, 0x0

    invoke-direct {v14, v6, v6, v9, v0}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    const/4 v15, 0x2

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_14

    :cond_27
    instance-of v5, v0, Lr3j;

    if-eqz v5, :cond_28

    iget-object v3, v1, Lo6j;->d:Ldud;

    check-cast v0, Lr3j;

    iget-object v5, v0, Lr3j;->a:Ljava/lang/String;

    iget-object v6, v0, Lr3j;->b:Lnv6;

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_14

    :cond_28
    instance-of v5, v0, La4j;

    if-eqz v5, :cond_29

    iget-object v1, v1, Lo6j;->e:Lvhg;

    check-cast v0, La4j;

    iget-object v0, v0, La4j;->a:Ljava/lang/String;

    iget-object v1, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v1, Lfh10;

    invoke-virtual {v1, v4, v0}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    instance-of v5, v0, Lq3j;

    if-eqz v5, :cond_2a

    iget-object v1, v1, Lo6j;->f:Le7f;

    check-cast v0, Lq3j;

    iget-object v5, v0, Lq3j;->a:Ljava/lang/String;

    sget-object v6, Lyr10;->c:Lyr10;

    new-instance v4, Lve10;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lve10;-><init>(Ljava/lang/String;Lyr10;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3, v4}, Le7f;->a(Landroidx/fragment/app/y;Lve10;)V

    goto/16 :goto_14

    :cond_2a
    instance-of v5, v0, Ly3j;

    if-eqz v5, :cond_2b

    iget-object v1, v1, Lo6j;->g:Llc40;

    check-cast v0, Ly3j;

    iget-object v0, v0, Ly3j;->a:Ljb40;

    invoke-static {v1, v3, v0}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto/16 :goto_14

    :cond_2b
    instance-of v1, v0, Lu3j;

    if-eqz v1, :cond_2c

    iget-object v1, v2, Lr4j;->a:Lx7j;

    check-cast v0, Lu3j;

    iget-object v0, v0, Lu3j;->a:Lcz9;

    sget-object v2, Lyr10;->c:Lyr10;

    invoke-virtual {v1, v0, v2}, Lx7j;->d(Lr7j;Lyr10;)V

    goto/16 :goto_14

    :cond_2c
    instance-of v1, v0, Lb4j;

    if-eqz v1, :cond_2f

    iget-object v1, v2, Lr4j;->b:Ljo00;

    iget-object v1, v1, Ljo00;->b:Lrlf;

    check-cast v0, Lb4j;

    iget-object v0, v0, Lb4j;->a:Lh8j;

    instance-of v2, v0, Lf8j;

    if-eqz v2, :cond_2d

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    check-cast v0, Lf8j;

    iget-object v3, v0, Lf8j;->f:Liy60;

    iget-object v5, v0, Lf8j;->a:Ljava/lang/String;

    iget-object v6, v0, Lf8j;->b:Ljava/lang/String;

    iget-object v7, v0, Lf8j;->c:Ljava/lang/String;

    iget-object v9, v0, Lf8j;->e:Lbv80;

    iget-object v0, v1, Lrlf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxme0;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lxme0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhpd0;)V

    invoke-virtual {v1, v2, v4, v3}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    goto :goto_14

    :cond_2d
    instance-of v2, v0, Lg8j;

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    check-cast v0, Lg8j;

    iget-object v5, v0, Lg8j;->a:Landroid/net/Uri;

    iget-object v4, v0, Lg8j;->c:Ljava/lang/String;

    iget-object v6, v0, Lg8j;->b:Ljava/lang/String;

    iget-object v10, v0, Lg8j;->d:Ljava/lang/String;

    sget-object v7, Lwn50;->h0:Lwn50;

    iget-object v11, v0, Lg8j;->e:Ljava/lang/String;

    iget-object v13, v0, Lg8j;->g:Liy60;

    iget-object v12, v0, Lg8j;->f:Ljava/lang/String;

    sget-object v8, Lx070;->b:Lx070;

    iget-object v0, v1, Lrlf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lko00;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v12}, Lko00;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v13}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    goto :goto_14

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :goto_13
    const/4 v12, 0x0

    goto :goto_15

    :cond_2f
    instance-of v1, v0, Lc4j;

    if-eqz v1, :cond_30

    iget-object v1, v2, Lr4j;->b:Ljo00;

    check-cast v0, Lc4j;

    iget-object v0, v0, Lc4j;->a:Lzw60;

    iget-object v2, v0, Lzw60;->a:Lqy60;

    iget-object v3, v0, Lzw60;->b:Liy60;

    iget-object v0, v0, Lzw60;->c:Lty60;

    invoke-virtual {v1, v3, v2, v0}, Ljo00;->a(Liy60;Lqy60;Lty60;)V

    goto :goto_14

    :cond_30
    instance-of v1, v0, Ld4j;

    if-eqz v1, :cond_31

    check-cast v0, Ld4j;

    iget v0, v0, Ld4j;->a:I

    invoke-static {v4, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_31
    invoke-static {}, Ln5h;->c()V

    goto :goto_13

    :goto_15
    return-object v12

    :pswitch_11
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Lxwi;

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Lrwi;

    sget-object v2, Luwi;->a:Luwi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v0, v1, Lrwi;->d:Lkpq;

    if-eqz v0, :cond_32

    move-object v12, v0

    goto :goto_16

    :cond_32
    const/4 v12, 0x0

    :goto_16
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v2, Lywi;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lywi;-><init>(Lrwi;I)V

    invoke-static {v0, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_33
    instance-of v2, v0, Ltwi;

    if-eqz v2, :cond_35

    iget-object v2, v1, Lrwi;->d:Lkpq;

    if-eqz v2, :cond_34

    move-object v12, v2

    goto :goto_17

    :cond_34
    const/4 v12, 0x0

    :goto_17
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    new-instance v3, Lhgg;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1, v0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_35
    sget-object v2, Lswi;->a:Lswi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v0, v1, Lrwi;->d:Lkpq;

    if-eqz v0, :cond_36

    move-object v12, v0

    goto :goto_18

    :cond_36
    const/4 v12, 0x0

    :goto_18
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v2, Lywi;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lywi;-><init>(Lrwi;I)V

    invoke-static {v0, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1c

    :cond_37
    instance-of v2, v0, Lwwi;

    if-eqz v2, :cond_3a

    iget-object v2, v1, Lrwi;->d:Lkpq;

    if-eqz v2, :cond_38

    goto :goto_19

    :cond_38
    const/4 v2, 0x0

    :goto_19
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    iget-object v1, v1, Lrwi;->c:Lhs60;

    if-eqz v1, :cond_39

    move-object v4, v1

    goto :goto_1a

    :cond_39
    const/4 v4, 0x0

    :goto_1a
    new-instance v5, Lds60;

    sget-object v6, Lds10;->k:Lds10;

    iget-object v1, v3, Lotd;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    check-cast v0, Lwwi;

    iget-object v8, v0, Lwwi;->a:Ljava/lang/String;

    iget-object v0, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v9, Lah5;

    sget-object v1, Lvg5;->a:Lvg5;

    invoke-direct {v9, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1c

    :cond_3a
    sget-object v2, Lvwi;->a:Lvwi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lrwi;->d:Lkpq;

    if-eqz v0, :cond_3b

    move-object v12, v0

    goto :goto_1b

    :cond_3b
    const/4 v12, 0x0

    :goto_1b
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    const v1, 0x7f141b6d

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    :goto_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_3c
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    :goto_1d
    return-object v12

    :pswitch_12
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Laes;

    iget-object v1, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Llsi;

    instance-of v5, v0, Lzds;

    if-eqz v5, :cond_3f

    invoke-virtual {v1}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object v0

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3e

    iget-object v0, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Llsi;

    iget-object v0, v0, Llsi;->y:Lhxq;

    invoke-virtual {v1}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object v3

    iget-object v3, v3, Lwri;->p:Lesi;

    if-eqz v3, :cond_3d

    invoke-virtual {v0, v3}, Lhxq;->h0(Lesi;)V

    iget-object v3, v1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->T0:Lgsi;

    invoke-virtual {v0, v3}, Lhxq;->e0(Lasi;)V

    goto :goto_1e

    :cond_3d
    iget-object v3, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    invoke-virtual {v0}, Ltqe0;->z()V

    sget-object v0, Lssi;->b:Lssi;

    invoke-virtual {v1, v0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->O3(Lssi;)Lmsi;

    move-result-object v0

    goto :goto_1f

    :cond_3e
    sget-object v0, Lssi;->c:Lssi;

    invoke-virtual {v1, v0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->O3(Lssi;)Lmsi;

    move-result-object v0

    goto :goto_1f

    :cond_3f
    instance-of v3, v0, Lyds;

    if-eqz v3, :cond_40

    sget-object v0, Lssi;->a:Lssi;

    invoke-virtual {v1, v0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->O3(Lssi;)Lmsi;

    move-result-object v0

    goto :goto_1f

    :cond_40
    instance-of v0, v0, Lxds;

    if-eqz v0, :cond_41

    sget-object v0, Lssi;->d:Lssi;

    invoke-virtual {v1, v0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->O3(Lssi;)Lmsi;

    move-result-object v0

    :goto_1f
    invoke-virtual {v2, v0}, Llsi;->h0(Lmsi;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_41
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    :goto_20
    return-object v12

    :pswitch_13
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Lnri;

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Lmri;

    iget-object v2, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_45

    iget-object v4, v1, Lmri;->a:Lkpq;

    if-eqz v4, :cond_42

    goto :goto_21

    :cond_42
    const/4 v4, 0x0

    :goto_21
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln750;

    iget-object v1, v1, Lmri;->b:Lkpq;

    if-eqz v1, :cond_43

    move-object v12, v1

    goto :goto_22

    :cond_43
    const/4 v12, 0x0

    :goto_22
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs60;

    sget-object v7, Lds10;->q0:Lds10;

    const v6, 0x7f142139

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f14190f

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lah5;

    sget-object v10, Lvg5;->a:Lvg5;

    invoke-direct {v9, v6, v10}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object v6, v0, Lnri;->a:Ly110;

    iget v10, v6, Ly110;->a:I

    iget-object v0, v0, Lnri;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly110;

    invoke-static {v5, v2}, Llcb;->B(Ly110;Landroid/content/Context;)Lhq7;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    new-instance v6, Lgs60;

    const/16 v12, 0x60

    invoke-direct/range {v6 .. v12}, Lgs60;-><init>(Lds10;Ljava/lang/String;Lah5;ILjava/util/ArrayList;I)V

    iget-object v0, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Lpri;

    new-instance v2, Lq9h;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6, v2}, Lhez;->v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_45
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    :goto_24
    return-object v12

    :pswitch_14
    move-object v3, v0

    instance-of v0, v2, Lwuf;

    if-eqz v0, :cond_46

    move-object v0, v2

    check-cast v0, Lwuf;

    iget v4, v0, Lwuf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_46

    sub-int/2addr v4, v8

    iput v4, v0, Lwuf;->v:I

    goto :goto_25

    :cond_46
    new-instance v0, Lwuf;

    invoke-direct {v0, v3, v2}, Lwuf;-><init>(Lotd;Lmy9;)V

    :goto_25
    iget-object v2, v0, Lwuf;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lwuf;->v:I

    if-eqz v5, :cond_48

    const/4 v6, 0x1

    if-ne v5, v6, :cond_47

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_47
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_28

    :cond_48
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lcom/tango/socialgames/proto/TangoSlotsInStreamState;

    iget-object v5, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lxuf;->b:Lwqs;

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/TangoSlotsInStreamState;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/TangoSlotsInStreamState;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/TangoSlotsInStreamState;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_26

    :cond_49
    sget-object v3, Lxuf;->b:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isActiveFor: ignoring state of another stream, state="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v6, v5, v3, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    const/4 v11, 0x0

    :goto_26
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    iput v3, v0, Lwuf;->v:I

    invoke-interface {v2, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    move-object v12, v4

    goto :goto_28

    :cond_4b
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v12

    :pswitch_15
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Louf;

    if-eqz v0, :cond_4d

    iget-object v0, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Louf;->c(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4c

    goto :goto_2b

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_4d
    iget-object v0, v1, Louf;->f:Lef80;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v6, v1, Louf;->i:Ljuf;

    iget-object v0, v1, Louf;->h:Ljava/lang/String;

    if-nez v0, :cond_4e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_4e
    sget-object v3, Louf;->j:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const-string v6, "onInactive: closing auto-launched "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_4f
    const/4 v8, 0x0

    :goto_29
    iput-object v8, v1, Louf;->h:Ljava/lang/String;

    iget-object v3, v1, Louf;->e:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lwqf;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v8, v5}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_50

    goto :goto_2a

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4c

    :goto_2b
    return-object v0

    :pswitch_16
    move-object v3, v0

    instance-of v0, v2, Ltgf;

    if-eqz v0, :cond_51

    move-object v0, v2

    check-cast v0, Ltgf;

    iget v4, v0, Ltgf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_51

    sub-int/2addr v4, v8

    iput v4, v0, Ltgf;->v:I

    goto :goto_2c

    :cond_51
    new-instance v0, Ltgf;

    invoke-direct {v0, v3, v2}, Ltgf;-><init>(Lotd;Lmy9;)V

    :goto_2c
    iget-object v2, v0, Ltgf;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Ltgf;->v:I

    if-eqz v5, :cond_53

    const/4 v6, 0x1

    if-ne v5, v6, :cond_52

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_52
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2e

    :cond_53
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljh30;

    new-instance v1, Ljh30;

    iget-object v5, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v5, Ldgf;

    invoke-virtual {v5}, Ldgf;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Ldgf;

    invoke-virtual {v3}, Ldgf;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v1, v5, v3}, Ljh30;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    iput v3, v0, Ltgf;->v:I

    invoke-interface {v2, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    move-object v12, v4

    goto :goto_2e

    :cond_54
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v12

    :pswitch_17
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Ls830;

    sget-object v1, Lq830;->a:Lq830;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v0, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2f

    :cond_55
    instance-of v1, v0, Lr830;

    if-eqz v1, :cond_56

    iget-object v1, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lr830;

    iget-object v0, v0, Lr830;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_56
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    :goto_30
    return-object v12

    :pswitch_18
    move-object v3, v0

    iget-object v0, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Lscf;

    instance-of v4, v2, Lrcf;

    if-eqz v4, :cond_57

    move-object v4, v2

    check-cast v4, Lrcf;

    iget v6, v4, Lrcf;->v:I

    and-int v9, v6, v8

    if-eqz v9, :cond_57

    sub-int/2addr v6, v8

    iput v6, v4, Lrcf;->v:I

    goto :goto_31

    :cond_57
    new-instance v4, Lrcf;

    invoke-direct {v4, v3, v2}, Lrcf;-><init>(Lotd;Lmy9;)V

    :goto_31
    iget-object v2, v4, Lrcf;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v4, Lrcf;->v:I

    if-eqz v8, :cond_5a

    const/4 v9, 0x1

    if-eq v8, v9, :cond_59

    const/4 v1, 0x2

    if-ne v8, v1, :cond_58

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_58
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_3d

    :cond_59
    iget v1, v4, Lrcf;->x:I

    iget-object v7, v4, Lrcf;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5a
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lurj;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lscf;->d:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5b

    const-string v10, "Raw default offers from SOC: "

    invoke-static {v10, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v8, v2, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    iput-object v7, v4, Lrcf;->w:Lurj;

    const/4 v2, 0x0

    iput v2, v4, Lrcf;->x:I

    const/4 v2, 0x1

    iput v2, v4, Lrcf;->v:I

    new-instance v2, Lqcf;

    invoke-direct {v2}, Lqcf;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v8, v0, Lscf;->b:Lv6a;

    iget-object v8, v8, Lv6a;->b:Lt6a;

    new-instance v9, Lx5d;

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-direct {v9, v1, v2, v11, v10}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v9, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5c

    goto/16 :goto_3b

    :cond_5c
    const/4 v1, 0x0

    :goto_32
    check-cast v2, Ljava/util/List;

    sget-object v8, Lscf;->d:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5e

    if-eqz v2, :cond_5d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_33

    :cond_5d
    const/4 v12, 0x0

    :goto_33
    const-string v11, "Got default offers from SOC: "

    invoke-static {v12, v11}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v9, v8, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v0, v0, Lscf;->c:Lmz20;

    if-nez v2, :cond_5f

    sget-object v2, Llqh;->a:Llqh;

    :cond_5f
    iget-object v3, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Lif6;

    iget-object v0, v0, Lmz20;->b:Lhc9;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvwd;

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lhc9;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v10

    :goto_35
    move-object v15, v10

    goto :goto_36

    :cond_60
    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v10

    const-string v12, "."

    invoke-static {v11, v12, v10}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_35

    :goto_36
    new-instance v21, Lvz00;

    invoke-virtual {v9}, Lvwd;->d()J

    move-result-wide v10

    long-to-double v10, v10

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double v22, v10, v12

    const-string v10, "USD"

    invoke-static {v10}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    move-object/from16 v10, v21

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v22

    new-instance v11, Ll030;

    move-object v12, v11

    new-instance v11, Lwc8;

    move-object v13, v12

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    new-instance v13, Lzvp;

    invoke-virtual {v9}, Lvwd;->b()I

    move-result v5

    invoke-direct {v13, v10, v5}, Lzvp;-><init>(Lvz00;I)V

    new-instance v16, Lbwp;

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lvwd;->c()Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, Lad3;->M(Lif6;)Ljava/lang/String;

    move-result-object v30

    sget-object v31, Llqh;->a:Llqh;

    const/16 v32, 0x0

    const/16 v26, 0x0

    const-string v29, "android"

    move-object/from16 v23, v16

    invoke-direct/range {v23 .. v32}, Lbwp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object v5, v14

    move-object/from16 v30, v31

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lwc8;-><init>(Ljava/lang/String;Lx88;Ljava/util/Map;Ljava/lang/String;Lbwp;)V

    invoke-virtual {v9}, Lvwd;->a()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_37

    :cond_61
    const-wide/16 v12, 0x0

    :goto_37
    invoke-direct {v5, v11, v12, v13}, Ll030;-><init>(Lwc8;D)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_62

    move-object/from16 v24, v5

    goto :goto_38

    :cond_62
    const/16 v24, 0x0

    :goto_38
    if-nez v24, :cond_63

    const/4 v5, 0x0

    goto :goto_39

    :cond_63
    new-instance v21, Lc030;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v10

    invoke-direct/range {v21 .. v31}, Lc030;-><init>(Ljava/lang/String;Lvz00;Ljava/util/List;Ljava/lang/String;Lb030;Ljava/lang/String;ZLlc50;Ljava/util/List;Lh010;)V

    move-object/from16 v5, v21

    :goto_39
    if-eqz v5, :cond_64

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    const/16 v5, 0xa

    goto/16 :goto_34

    :cond_65
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc030;

    iget-object v3, v3, Lc030;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v25, Lzd6;

    sget-object v32, Lvd6;->a:Lvd6;

    sget-object v33, Lae6;->a:Lae6;

    sget-object v34, Llqh;->a:Llqh;

    const-string v26, ""

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v34}, Lzd6;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvd6;Lae6;Ljava/util/List;)V

    new-instance v21, Lkz20;

    const-string v22, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v30, ""

    move-object/from16 v23, v8

    invoke-direct/range {v21 .. v31}, Lkz20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    const/4 v8, 0x0

    iput-object v8, v4, Lrcf;->w:Lurj;

    iput v1, v4, Lrcf;->x:I

    const/4 v1, 0x2

    iput v1, v4, Lrcf;->v:I

    invoke-interface {v7, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_67

    :goto_3b
    move-object v12, v6

    goto :goto_3d

    :cond_67
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    :pswitch_19
    move-object v3, v0

    instance-of v0, v2, Lo7f;

    if-eqz v0, :cond_68

    move-object v0, v2

    check-cast v0, Lo7f;

    iget v4, v0, Lo7f;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_68

    sub-int/2addr v4, v8

    iput v4, v0, Lo7f;->v:I

    goto :goto_3e

    :cond_68
    new-instance v0, Lo7f;

    invoke-direct {v0, v3, v2}, Lo7f;-><init>(Lotd;Lmy9;)V

    :goto_3e
    iget-object v2, v0, Lo7f;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lo7f;->v:I

    if-eqz v5, :cond_6b

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6a

    const/4 v1, 0x2

    if-ne v5, v1, :cond_69

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_69
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_43

    :cond_6a
    iget v11, v0, Lo7f;->x:I

    iget-object v1, v0, Lo7f;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_3f
    const/4 v6, 0x0

    goto :goto_40

    :cond_6b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lzs10;

    iget-object v5, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v5, Lq7f;

    iget-object v3, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v3, Leue0;

    iput-object v2, v0, Lo7f;->w:Lurj;

    const/4 v12, 0x0

    iput v12, v0, Lo7f;->x:I

    const/4 v6, 0x1

    iput v6, v0, Lo7f;->v:I

    sget-object v6, Lq7f;->e:Lwqs;

    invoke-virtual {v5, v1, v3, v0}, Lq7f;->b(Lzs10;Leue0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6c

    goto :goto_41

    :cond_6c
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    const/4 v11, 0x0

    goto :goto_3f

    :goto_40
    iput-object v6, v0, Lo7f;->w:Lurj;

    iput v11, v0, Lo7f;->x:I

    const/4 v8, 0x2

    iput v8, v0, Lo7f;->v:I

    invoke-interface {v1, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6d

    :goto_41
    move-object v12, v4

    goto :goto_43

    :cond_6d
    :goto_42
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v12

    :pswitch_1a
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v3, v0, v2}, Lotd;->c(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v3, v0

    move-object v0, v1

    check-cast v0, Lqqw;

    instance-of v1, v0, Lkmw;

    if-eqz v1, :cond_6e

    iget-object v0, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v1, Ljyd;->a:Lwqs;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_45

    :cond_6e
    instance-of v1, v0, Lapw;

    if-eqz v1, :cond_6f

    iget-object v1, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v1, Ld7w;

    sget-object v2, Ljyd;->a:Lwqs;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast v0, Lapw;

    iget-object v2, v0, Lapw;->a:Lze9;

    iget-object v0, v0, Lapw;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_6f
    instance-of v1, v0, Lmpw;

    if-eqz v1, :cond_70

    iget-object v1, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, Lmpw;

    iget-object v0, v0, Lmpw;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_45

    :cond_70
    sget-object v1, Ldmw;->a:Ldmw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    instance-of v1, v0, Lbpw;

    if-nez v1, :cond_72

    instance-of v1, v0, Ldpw;

    if-eqz v1, :cond_71

    goto :goto_44

    :cond_71
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    goto :goto_46

    :cond_72
    :goto_44
    sget-object v1, Ljyd;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_73

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ProvideContent: unexpected navigation in this host: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    :goto_45
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v12

    :pswitch_1c
    move-object v3, v0

    iget-object v0, v3, Lotd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    instance-of v4, v2, Lntd;

    if-eqz v4, :cond_74

    move-object v4, v2

    check-cast v4, Lntd;

    iget v5, v4, Lntd;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_74

    sub-int/2addr v5, v8

    iput v5, v4, Lntd;->v:I

    goto :goto_47

    :cond_74
    new-instance v4, Lntd;

    invoke-direct {v4, v3, v2}, Lntd;-><init>(Lotd;Lmy9;)V

    :goto_47
    iget-object v2, v4, Lntd;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lntd;->v:I

    if-eqz v6, :cond_77

    const/4 v9, 0x1

    if-eq v6, v9, :cond_76

    const/4 v1, 0x2

    if-ne v6, v1, :cond_75

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_75
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_4d

    :cond_76
    iget v11, v4, Lntd;->x:I

    iget-object v0, v4, Lntd;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v11

    const/4 v11, 0x0

    goto :goto_49

    :cond_77
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lotd;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lrz9;

    sget-object v6, Laud;->F:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_78

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "observeChat: conversationId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " localChatInfo="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v7, v6, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    :cond_78
    const/4 v11, 0x0

    :goto_48
    if-nez v1, :cond_7a

    iget-object v1, v3, Lotd;->c:Ljava/lang/Object;

    check-cast v1, Laud;

    new-instance v3, Lcg1;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v0, v11, v6}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v2, v4, Lntd;->w:Lurj;

    const/4 v12, 0x0

    iput v12, v4, Lntd;->x:I

    const/4 v6, 0x1

    iput v6, v4, Lntd;->v:I

    invoke-virtual {v1, v0, v3, v4}, Laud;->M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_79

    goto :goto_4b

    :cond_79
    move-object/from16 v35, v2

    move-object v2, v0

    move-object/from16 v0, v35

    :goto_49
    move-object v1, v2

    move-object v2, v0

    goto :goto_4a

    :cond_7a
    const/4 v12, 0x0

    :goto_4a
    iput-object v11, v4, Lntd;->w:Lurj;

    iput v12, v4, Lntd;->x:I

    const/4 v8, 0x2

    iput v8, v4, Lntd;->v:I

    invoke-interface {v2, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7b

    :goto_4b
    move-object v12, v5

    goto :goto_4d

    :cond_7b
    :goto_4c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
