.class public final Le990;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgb90;

.field public final b:Lbj3;

.field public final c:Lkc90;

.field public final d:Lns90;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lis90;

.field public final i:Llpf;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;


# direct methods
.method public constructor <init>(Lgb90;Ldj3;Lkc90;Lns90;Lkpq;Lkpq;Lkpq;Lis90;Llpf;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le990;->a:Lgb90;

    iput-object p2, p0, Le990;->b:Lbj3;

    iput-object p3, p0, Le990;->c:Lkc90;

    iput-object p4, p0, Le990;->d:Lns90;

    iput-object p5, p0, Le990;->e:Lkpq;

    iput-object p6, p0, Le990;->f:Lkpq;

    iput-object p7, p0, Le990;->g:Lkpq;

    iput-object p8, p0, Le990;->h:Lis90;

    iput-object p9, p0, Le990;->i:Llpf;

    iput-object p10, p0, Le990;->j:Lkpq;

    iput-object p11, p0, Le990;->k:Lkpq;

    iput-object p12, p0, Le990;->l:Lkpq;

    iput-object p13, p0, Le990;->m:Lkpq;

    return-void
.end method

.method public static b(Lbc90;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lzb90;

    if-eqz v0, :cond_0

    check-cast p0, Lzb90;

    iget-object p0, p0, Lzb90;->b:Lvx80;

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    const-string v0, "stream:"

    :goto_0
    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ltb90;

    if-eqz v0, :cond_1

    check-cast p0, Ltb90;

    iget-object p0, p0, Ltb90;->a:Ljava/lang/String;

    const-string v0, "promotion:"

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb990;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb990;

    iget v1, v0, Lb990;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb990;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb990;

    invoke-direct {v0, p0, p3}, Lb990;-><init>(Le990;Loy9;)V

    :goto_0
    iget-object p3, v0, Lb990;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb990;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb990;->u:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lb990;->u:Ljava/util/List;

    iput v3, v0, Lb990;->x:I

    invoke-virtual {p0, p2, v0}, Le990;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Llb90;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lqa90;Llw80;Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lc990;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc990;

    iget v3, v2, Lc990;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc990;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc990;

    invoke-direct {v2, v0, v1}, Lc990;-><init>(Le990;Loy9;)V

    :goto_0
    iget-object v1, v2, Lc990;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lc990;->H:I

    iget-object v5, v0, Le990;->a:Lgb90;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lc990;->y:Le990;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lc990;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lc990;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Lc990;->C:I

    iget-object v7, v2, Lc990;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v2, Lc990;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lc990;->v:Llw80;

    iget-object v14, v2, Lc990;->u:Lqa90;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget v4, v2, Lc990;->E:I

    iget v12, v2, Lc990;->D:I

    iget v13, v2, Lc990;->C:I

    iget-object v14, v2, Lc990;->B:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lc990;->A:Ljava/util/Iterator;

    iget-object v6, v2, Lc990;->z:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    move-object/from16 v16, v11

    iget-object v11, v2, Lc990;->y:Le990;

    iget-object v10, v2, Lc990;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v7, v2, Lc990;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v2, Lc990;->v:Llw80;

    iget-object v8, v2, Lc990;->u:Lqa90;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move v7, v4

    move-object v4, v8

    move-object v8, v10

    move-object/from16 v10, v17

    move/from16 v17, v13

    move-object v13, v6

    move/from16 v6, v17

    goto/16 :goto_2

    :cond_4
    move-object/from16 v16, v11

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    move-object/from16 v4, p1

    iget-object v6, v4, Lqa90;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v0

    move-object v8, v1

    move-object v12, v8

    move-object v15, v6

    move-object v14, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr990;

    iput-object v4, v2, Lc990;->u:Lqa90;

    iput-object v1, v2, Lc990;->v:Llw80;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lc990;->w:Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lc990;->x:Ljava/util/List;

    iput-object v11, v2, Lc990;->y:Le990;

    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v2, Lc990;->z:Ljava/util/Collection;

    iput-object v15, v2, Lc990;->A:Ljava/util/Iterator;

    iput-object v13, v2, Lc990;->B:Ljava/util/Collection;

    iput v6, v2, Lc990;->C:I

    iput v9, v2, Lc990;->D:I

    iput v7, v2, Lc990;->E:I

    const/4 v13, 0x1

    iput v13, v2, Lc990;->H:I

    iget-object v13, v0, Le990;->c:Lkc90;

    invoke-virtual {v13, v10, v2}, Lkc90;->b(Lr990;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_15

    :cond_5
    move v13, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v12

    move v12, v13

    move-object v13, v14

    :goto_2
    check-cast v1, Lbc90;

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    move v9, v12

    move-object v14, v13

    move-object v12, v10

    goto :goto_1

    :cond_6
    check-cast v14, Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v14

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lbc90;

    invoke-static {v15}, Le990;->b(Lbc90;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    if-eq v7, v9, :cond_9

    iget-object v7, v11, Le990;->m:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfx;

    new-instance v9, Lw4b;

    const/4 v11, 0x2

    invoke-direct {v9, v14, v10, v11}, Lw4b;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    invoke-interface {v7, v9}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    instance-of v7, v5, Lya90;

    if-eqz v7, :cond_12

    iget-object v7, v4, Lqa90;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v9

    const/16 v11, 0x10

    if-ge v9, v11, :cond_a

    move v9, v11

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr990;

    instance-of v13, v9, Lmc90;

    if-eqz v13, :cond_b

    move-object v13, v9

    check-cast v13, Lmc90;

    iget-object v13, v13, Lmc90;->d:Lvx80;

    iget-object v13, v13, Lvx80;->a:Ljava/lang/String;

    const-string v14, "stream:"

    :goto_5
    invoke-static {v14, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_b
    instance-of v13, v9, Ljx10;

    if-eqz v13, :cond_c

    iget-object v13, v9, Lr990;->a:Ljava/lang/String;

    const-string v14, "promotion:"

    goto :goto_5

    :goto_6
    iget-boolean v9, v9, Lr990;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v11, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, -0x1

    if-eqz v13, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbc90;

    invoke-static {v13}, Le990;->b(Lbc90;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    move v9, v14

    :goto_8
    if-ne v9, v14, :cond_10

    goto :goto_9

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Lac90;

    const v11, 0x7f140a09

    invoke-direct {v10, v11}, Lac90;-><init>(I)V

    invoke-virtual {v7, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v9, :cond_11

    sget-object v9, Lmb90;->a:Lmb90;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_11
    move-object v10, v7

    :cond_12
    :goto_9
    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Le990;->f:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqve;

    invoke-virtual {v7}, Lqve;->b()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Llw80;->b:Lw3w;

    iget-object v7, v7, Lw3w;->b:Lu0w;

    if-eqz v7, :cond_13

    new-instance v9, Lnb90;

    invoke-direct {v9, v7}, Lnb90;-><init>(Lu0w;)V

    const/4 v10, 0x0

    invoke-interface {v8, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13
    iget-object v7, v1, Llw80;->d:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v1, Llw80;->d:Ljava/util/List;

    iput-object v4, v2, Lc990;->u:Lqa90;

    iput-object v1, v2, Lc990;->v:Llw80;

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lc990;->w:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lc990;->x:Ljava/util/List;

    move-object/from16 v9, v16

    iput-object v9, v2, Lc990;->y:Le990;

    iput-object v9, v2, Lc990;->z:Ljava/util/Collection;

    iput-object v9, v2, Lc990;->A:Ljava/util/Iterator;

    iput-object v9, v2, Lc990;->B:Ljava/util/Collection;

    iput v6, v2, Lc990;->C:I

    const/4 v11, 0x2

    iput v11, v2, Lc990;->H:I

    invoke-virtual {v0, v8, v7, v2}, Le990;->a(Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_14

    goto/16 :goto_15

    :cond_14
    move-object v13, v1

    move-object v14, v4

    move v4, v6

    move-object v7, v8

    :goto_a
    move v6, v4

    move-object v1, v13

    :goto_b
    move-object v4, v2

    move-object v2, v12

    goto :goto_c

    :cond_15
    move-object v14, v4

    move-object v7, v8

    goto :goto_b

    :goto_c
    iget-object v8, v1, Llw80;->b:Lw3w;

    iget-object v9, v1, Llw80;->c:Lt8y;

    iget-object v8, v8, Lw3w;->a:Ljava/util/List;

    iget-object v10, v0, Le990;->e:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh1w;

    check-cast v10, Li1w;

    invoke-virtual {v10}, Li1w;->b()Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v10, v10, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "multiplayer.games.in.stream.list.enabled"

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_16

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ls8y;->a:Ls8y;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    instance-of v1, v9, Lr8y;

    if-eqz v1, :cond_1f

    new-instance v1, Lsb90;

    check-cast v9, Lr8y;

    iget-object v8, v9, Lr8y;->a:Ljava/lang/String;

    iget-object v9, v9, Lr8y;->b:Lrm8;

    invoke-direct {v1, v8, v9}, Lsb90;-><init>(Ljava/lang/String;Lrm8;)V

    const/4 v10, 0x0

    invoke-interface {v7, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_14

    :cond_17
    if-eqz v13, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v9, 0x0

    goto :goto_f

    :cond_18
    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1w;

    new-instance v10, Lf1w;

    iget-object v11, v0, Le990;->g:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxte;

    invoke-direct {v10, v9, v11}, Lf1w;-><init>(Lc1w;Lxte;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v9, Lrb90;

    invoke-direct {v9, v1}, Lrb90;-><init>(Ljava/util/ArrayList;)V

    :goto_f
    if-eqz v9, :cond_1f

    iget-object v1, v0, Le990;->d:Lns90;

    iget-boolean v8, v1, Lns90;->g:Z

    if-eqz v8, :cond_1a

    new-instance v8, Lac90;

    const v10, 0x7f1401ea

    invoke-direct {v8, v10}, Lac90;-><init>(I)V

    const/4 v10, 0x0

    invoke-interface {v7, v10, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1a
    const/4 v10, 0x0

    :goto_10
    invoke-interface {v7, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-boolean v1, v1, Lns90;->g:Z

    if-eqz v1, :cond_1f

    new-instance v1, Lac90;

    const v8, 0x7f140a76

    invoke-direct {v1, v8}, Lac90;-><init>(I)V

    invoke-interface {v7, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_14

    :cond_1b
    iget-object v1, v1, Llw80;->a:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqi3;

    invoke-static {v9}, Lvxf0;->h(Lqi3;)Ljk3;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljk3;

    new-instance v10, Lsj3;

    iget-object v11, v0, Le990;->b:Lbj3;

    invoke-direct {v10, v9, v11}, Lsj3;-><init>(Ljk3;Lbj3;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    new-instance v9, Lib90;

    invoke-direct {v9, v1}, Lib90;-><init>(Ljava/util/ArrayList;)V

    goto :goto_13

    :cond_1e
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_1f

    const/4 v10, 0x0

    invoke-interface {v7, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1f
    :goto_14
    iget-boolean v1, v14, Lqa90;->b:Z

    if-eqz v1, :cond_20

    sget-object v1, Lqb90;->a:Lqb90;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    instance-of v1, v5, Lya90;

    if-eqz v1, :cond_22

    const/4 v9, 0x0

    iput-object v9, v4, Lc990;->u:Lqa90;

    iput-object v9, v4, Lc990;->v:Llw80;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, Lc990;->w:Ljava/util/List;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, Lc990;->x:Ljava/util/List;

    iput-object v9, v4, Lc990;->y:Le990;

    iput-object v9, v4, Lc990;->z:Ljava/util/Collection;

    iput-object v9, v4, Lc990;->A:Ljava/util/Iterator;

    iput-object v9, v4, Lc990;->B:Ljava/util/Collection;

    iput v6, v4, Lc990;->C:I

    iput v13, v4, Lc990;->D:I

    const/4 v1, 0x3

    iput v1, v4, Lc990;->H:I

    iget-object v1, v0, Le990;->i:Llpf;

    invoke-virtual {v1, v4}, Llpf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    :goto_15
    return-object v3

    :cond_21
    move-object v3, v7

    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Le990;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspf;

    new-instance v1, Lub90;

    new-instance v4, Lr290;

    const/4 v13, 0x1

    invoke-direct {v4, v0, v13}, Lr290;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v5, -0x7f36d8b2

    invoke-direct {v0, v4, v5, v13}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v1, v0}, Lub90;-><init>(Lrm8;)V

    const/4 v10, 0x0

    invoke-interface {v3, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_22
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ld990;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld990;

    iget v3, v2, Ld990;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld990;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld990;

    invoke-direct {v2, v0, v1}, Ld990;-><init>(Le990;Loy9;)V

    :goto_0
    iget-object v1, v2, Ld990;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ld990;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Ld990;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ld990;->u:Ljava/util/List;

    iput v7, v2, Ld990;->x:I

    iget-object v1, v0, Le990;->h:Lis90;

    iget-object v1, v1, Lis90;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "stream.list.categories.preview.count"

    invoke-static {v1, v4, v6, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v2, p1

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw80;

    iget-object v9, v8, Lvw80;->a:Ljava/lang/String;

    iget-object v10, v8, Lvw80;->b:Ljava/lang/String;

    iget-object v11, v0, Le990;->l:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgts;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "live_tabs_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v5

    :goto_3
    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, v11

    :goto_4
    iget-object v11, v8, Lvw80;->d:Ljava/lang/String;

    iget-object v8, v8, Lvw80;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v13, v6

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_8

    check-cast v14, Lvx80;

    if-lt v1, v15, :cond_6

    move v13, v7

    goto :goto_6

    :cond_6
    move v13, v6

    :goto_6
    iget-object v4, v0, Le990;->k:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncw;

    invoke-virtual {v4, v14}, Lncw;->s(Lvx80;)Lnc90;

    move-result-object v4

    move-object/from16 p2, v5

    new-instance v5, Ljb90;

    sget-object v6, Lnc90;->c:Lnc90;

    if-ne v4, v6, :cond_7

    move v4, v7

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    invoke-direct {v5, v14, v13, v4}, Ljb90;-><init>(Lvx80;ZZ)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move v13, v15

    const/16 v4, 0xa

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 p2, v5

    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_9
    move-object/from16 p2, v5

    new-instance v4, Lkb90;

    invoke-direct {v4, v9, v10, v11, v12}, Lkb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v0, Llb90;

    invoke-direct {v0, v3}, Llb90;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
