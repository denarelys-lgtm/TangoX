.class public final Lo1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Leyt;

.field public final b:Lm0u;

.field public final c:Llq10;

.field public final d:Lzlx;


# direct methods
.method public constructor <init>(Leyt;Lm0u;Llq10;Lzlx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1m;->a:Leyt;

    iput-object p2, p0, Lo1m;->b:Lm0u;

    iput-object p3, p0, Lo1m;->c:Llq10;

    iput-object p4, p0, Lo1m;->d:Lzlx;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ll1m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll1m;

    iget v3, v2, Ll1m;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll1m;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll1m;

    invoke-direct {v2, v0, v1}, Ll1m;-><init>(Lo1m;Loy9;)V

    :goto_0
    iget-object v1, v2, Ll1m;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ll1m;->z:I

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ll1m;->w:Ljava/util/ArrayList;

    iget-object v4, v2, Ll1m;->v:Ljava/util/ArrayList;

    iget-object v2, v2, Ll1m;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemc;

    iget-object v9, v9, Lemc;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ll1m;->u:Ljava/util/List;

    iput-object v4, v2, Ll1m;->v:Ljava/util/ArrayList;

    iput-object v8, v2, Ll1m;->w:Ljava/util/ArrayList;

    iput v5, v2, Ll1m;->z:I

    iget-object v1, v0, Lo1m;->c:Llq10;

    check-cast v1, Luaf;

    invoke-virtual {v1, v8, v2}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v2, p1

    move-object v3, v8

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led10;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lemc;

    iget-object v12, v12, Lemc;->a:Ljava/lang/String;

    iget-object v13, v9, Led10;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lemc;

    if-nez v11, :cond_7

    move-object/from16 p1, v1

    move-object/from16 v26, v2

    move-object v5, v7

    goto/16 :goto_10

    :cond_7
    iget-object v10, v11, Lemc;->c:Ldnc;

    iget-object v12, v11, Lemc;->d:La590;

    iget-object v14, v11, Lemc;->a:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-boolean v13, v12, La590;->c:Z

    if-nez v13, :cond_9

    :cond_8
    :goto_5
    move-object v15, v7

    goto :goto_8

    :cond_9
    if-eqz v12, :cond_a

    iget-object v13, v12, La590;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v13, v7

    :goto_6
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_c

    iget-object v13, v12, La590;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v13, v7

    :goto_7
    const-string v15, "NO_URL"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_8

    iget-object v13, v12, La590;->a:Ljava/lang/String;

    move-object v15, v13

    :goto_8
    iget-object v13, v9, Led10;->f:Lkd10;

    iget-object v13, v13, Lkd10;->b:Ljava/lang/String;

    if-nez v13, :cond_e

    const-string v13, ""

    :cond_e
    move-object/from16 v16, v13

    iget-object v13, v9, Led10;->o:Le6f0;

    iget-object v5, v10, Ldnc;->b:Lnnl;

    if-nez v5, :cond_f

    sget-object v5, Lnnl;->d:Lnnl;

    :cond_f
    move-object/from16 v19, v5

    iget-object v5, v9, Led10;->b:Ljava/lang/String;

    iget v9, v10, Ldnc;->a:I

    iget-object v11, v11, Lemc;->b:Ljava/lang/String;

    iget-object v6, v10, Ldnc;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p1, v1

    if-eqz v11, :cond_10

    new-instance v1, Luss;

    move-object/from16 v26, v2

    const/4 v2, 0x3

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v1, v5, v11, v2}, Luss;-><init>(Lhpb0;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object/from16 v26, v2

    move-object/from16 v20, v5

    :goto_9
    iget-object v1, v0, Lo1m;->d:Lzlx;

    iget-object v1, v1, Lzlx;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "nsfw.match.enabled"

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v12, :cond_11

    iget-object v1, v12, La590;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_11
    if-eqz v5, :cond_12

    new-instance v1, Lvss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhpb0;

    new-instance v6, Luss;

    const/4 v11, 0x6

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-direct {v6, v5, v2, v11}, Luss;-><init>(Lhpb0;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_a

    :cond_14
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_b
    const/4 v1, 0x5

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    iget-boolean v1, v10, Ldnc;->d:Z

    if-eqz v12, :cond_16

    iget-object v5, v12, La590;->b:Ljava/lang/String;

    move-object/from16 v23, v5

    goto :goto_c

    :cond_16
    const/16 v23, 0x0

    :goto_c
    if-eqz v12, :cond_17

    iget-object v5, v12, La590;->d:Ljava/lang/Integer;

    move-object/from16 v24, v5

    goto :goto_d

    :cond_17
    const/16 v24, 0x0

    :goto_d
    if-eqz v12, :cond_18

    iget-object v5, v12, La590;->e:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    :goto_e
    move-object/from16 v17, v13

    goto :goto_f

    :cond_18
    const/16 v25, 0x0

    goto :goto_e

    :goto_f
    new-instance v13, Lt76;

    move/from16 v22, v1

    move/from16 v21, v9

    invoke-direct/range {v13 .. v25}, Lt76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le6f0;Ljava/util/List;Lnnl;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object v5, v13

    :goto_10
    if-eqz v5, :cond_19

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v1, p1

    move-object/from16 v2, v26

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1a
    move v2, v6

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1b

    move v1, v2

    :cond_1b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lt76;

    iget-object v6, v6, Lt76;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt76;

    if-eqz v6, :cond_1d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v2, v5, :cond_1f

    sget-object v2, Lg5b0;->Q:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v6, "lost data when requesting profiles from repository"

    const-string v7, "GetMatchingListUseCase"

    const/4 v8, 0x0

    invoke-static {v5, v2, v7, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v2, Lw4b;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v1, v5}, Lw4b;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    invoke-interface {v0, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_20
    return-object v4
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ln1m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln1m;

    iget v1, v0, Ln1m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1m;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ln1m;-><init>(Lo1m;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln1m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln1m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo1m;->a:Leyt;

    iget-object v2, p1, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "dating.cards.list.page.size"

    const/16 v5, 0x8

    invoke-interface {v2, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    iget-object p1, p1, Leyt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "dating.cards.list.prefetch.limit"

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput v3, v0, Ln1m;->w:I

    iget-object v3, p0, Lo1m;->b:Lm0u;

    invoke-virtual {v3, v2, p1, v0}, Lm0u;->b(IILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqrj;

    new-instance v0, Lxui;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GetMatchingListUseCase"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->Q:Lg5b0;

    return-object p0
.end method
