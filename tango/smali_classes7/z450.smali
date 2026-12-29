.class public final Lz450;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public final synthetic F:Ld550;

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:J

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/List;

.field public y:Ld550;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ld550;Ljava/util/Map;Ljava/lang/String;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lz450;->F:Ld550;

    iput-object p2, p0, Lz450;->G:Ljava/util/Map;

    iput-object p3, p0, Lz450;->H:Ljava/lang/String;

    iput-wide p4, p0, Lz450;->I:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lz450;

    iget-object v3, p0, Lz450;->H:Ljava/lang/String;

    iget-wide v4, p0, Lz450;->I:J

    iget-object v1, p0, Lz450;->F:Ld550;

    iget-object v2, p0, Lz450;->G:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz450;-><init>(Ld550;Ljava/util/Map;Ljava/lang/String;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz450;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz450;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz450;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz450;->E:I

    iget-object v3, v0, Lz450;->G:Ljava/util/Map;

    const/16 v4, 0xa

    const/4 v5, 0x1

    iget-object v7, v0, Lz450;->F:Ld550;

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v1, v0, Lz450;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lz450;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lz450;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lz450;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_1
    iget-object v2, v0, Lz450;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lz450;->w:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lz450;->v:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v0, Lz450;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v20, v7

    move-object v14, v8

    goto/16 :goto_24

    :pswitch_2
    iget v2, v0, Lz450;->B:I

    iget-object v3, v0, Lz450;->z:Ljava/util/Iterator;

    iget-object v9, v0, Lz450;->y:Ld550;

    iget-object v10, v0, Lz450;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lz450;->w:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, Lz450;->v:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v0, Lz450;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move v10, v2

    move-object v2, v1

    :cond_0
    move-object v8, v12

    move-object v12, v3

    goto/16 :goto_22

    :pswitch_3
    iget-wide v2, v0, Lz450;->D:J

    iget v9, v0, Lz450;->C:I

    iget v10, v0, Lz450;->B:I

    iget-object v11, v0, Lz450;->A:Ljava/util/ArrayList;

    iget-object v12, v0, Lz450;->z:Ljava/util/Iterator;

    iget-object v13, v0, Lz450;->y:Ld550;

    iget-object v14, v0, Lz450;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lz450;->w:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v0, Lz450;->v:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v8, v0, Lz450;->u:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v5, v2

    move-object/from16 v20, v7

    move v3, v9

    move-object v4, v11

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_1f

    :pswitch_4
    iget-object v2, v0, Lz450;->v:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, Lz450;->u:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v7}, Ld550;->C()Lwvx;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iput v5, v0, Lz450;->E:I

    invoke-virtual {v2, v8, v0}, Lwvx;->j(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    :goto_0
    move-object v2, v1

    goto/16 :goto_25

    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lxuu;

    iget-wide v10, v10, Lxuu;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lxuu;

    iget-object v11, v11, Lxuu;->s:Lsxu;

    sget-object v12, Lsxu;->c:Lsxu;

    if-eq v11, v12, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxuu;

    iget-wide v10, v10, Lxuu;->b:J

    invoke-static {v10, v11, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v8, v10}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v10, Ld550;->q:Lwqs;

    invoke-virtual {v7}, Ld550;->E()Luwx;

    move-result-object v10

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iput-object v9, v0, Lz450;->u:Ljava/util/Map;

    move-object v11, v2

    check-cast v11, Ljava/util/Set;

    iput-object v11, v0, Lz450;->v:Ljava/util/Set;

    const/4 v11, 0x2

    iput v11, v0, Lz450;->E:I

    invoke-virtual {v10, v8, v0}, Luwx;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_5
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf230;

    iget-wide v12, v12, Lf230;->b:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v2

    move-object v13, v7

    move-object v14, v8

    move-object v8, v9

    move-object v15, v10

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move v9, v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxu;

    iget-object v3, v2, Lvxu;->b:Ljava/util/List;

    iget-object v2, v2, Lvxu;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    move/from16 p1, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le230;

    invoke-static {v11}, Ldqa0;->y(Le230;)Lf230;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v9

    move-object v9, v4

    check-cast v9, Lf230;

    iget v9, v9, Lf230;->d:I

    if-lez v9, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v9, v17

    const/16 v4, 0xa

    goto :goto_a

    :cond_e
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v21, v1

    move-object/from16 v20, v7

    move-object v4, v11

    move-object/from16 v19, v15

    goto/16 :goto_16

    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lf230;

    iget-boolean v3, v3, Lf230;->e:Z

    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v3, v18

    goto :goto_b

    :cond_11
    move-object/from16 v18, v3

    const/16 v17, 0x0

    :goto_c
    move-object/from16 v3, v17

    check-cast v3, Lf230;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v4

    move-object/from16 v4, v17

    check-cast v4, Lf230;

    iget-boolean v4, v4, Lf230;->e:Z

    if-eqz v4, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v4, v19

    goto :goto_d

    :cond_13
    const/16 v17, 0x0

    :goto_e
    move-object/from16 v4, v17

    check-cast v4, Lf230;

    if-eqz v4, :cond_17

    if-eqz v3, :cond_17

    iget-object v4, v4, Lf230;->c:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v3, Lf230;->c:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget v4, v3, Lf230;->d:I

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x7

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v3, v4, v11, v9}, Lf230;->a(Lf230;IZI)Lf230;

    move-result-object v3

    move-object/from16 v4, v19

    iget v9, v3, Lf230;->d:I

    if-gtz v9, :cond_15

    sget-object v9, Ld550;->q:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 v19, v15

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_14

    move-object/from16 v20, v7

    const-string v7, "saveNewReactions: remove outdated self reaction"

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v15, v11, v9, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    move-object/from16 v21, v1

    move-object/from16 v20, v7

    :goto_f
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    move-object/from16 v21, v1

    move-object/from16 v20, v7

    :goto_10
    move-object/from16 v19, v15

    goto :goto_12

    :cond_16
    move-object/from16 v21, v1

    move-object/from16 v20, v7

    :goto_11
    move-object v4, v11

    goto :goto_10

    :cond_17
    move-object/from16 v21, v1

    move-object/from16 v20, v7

    move-object/from16 v17, v9

    goto :goto_11

    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lf230;

    iget v9, v9, Lf230;->d:I

    if-lez v9, :cond_18

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lf230;

    iget-object v9, v9, Lf230;->c:Ljava/lang/String;

    invoke-interface {v3, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf230;

    iget v9, v7, Lf230;->d:I

    iget-object v11, v7, Lf230;->c:Ljava/lang/String;

    if-gtz v9, :cond_1c

    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf230;

    if-eqz v7, :cond_1b

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1c
    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf230;

    if-eqz v7, :cond_1b

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lf230;

    iget-boolean v7, v7, Lf230;->e:Z

    if-eqz v7, :cond_1e

    goto :goto_17

    :cond_1f
    const/4 v3, 0x0

    :goto_17
    check-cast v3, Lf230;

    if-eqz v3, :cond_20

    iget-object v1, v3, Lf230;->c:Ljava/lang/String;

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    :goto_18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    sget-object v7, Ld550;->q:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_21

    const-string v15, "saveNewReactions: reactions unsynced state detected - server selfReactionId = "

    move-object/from16 v17, v14

    const-string v14, ", client selfReactionId = "

    invoke-static {v15, v2, v14, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v11, v9, v7, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_21
    move-object/from16 v17, v14

    :goto_19
    const/16 v1, 0xf

    if-eqz v3, :cond_22

    const/4 v11, 0x0

    invoke-static {v3, v11, v11, v1}, Lf230;->a(Lf230;IZI)Lf230;

    :cond_22
    if-eqz v2, :cond_27

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, -0x1

    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf230;

    iget-object v9, v9, Lf230;->c:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_1b

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_24
    move v7, v14

    :goto_1b
    if-eq v7, v14, :cond_25

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf230;

    move/from16 v9, p1

    const/4 v11, 0x0

    invoke-static {v2, v11, v9, v1}, Lf230;->a(Lf230;IZI)Lf230;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_25
    new-instance v1, Lf230;

    invoke-direct {v1, v5, v6, v2}, Lf230;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    move-object/from16 v17, v14

    :cond_27
    :goto_1c
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lxuu;

    if-eqz v22, :cond_2c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf230;

    iget-boolean v3, v3, Lf230;->e:Z

    if-eqz v3, :cond_28

    goto :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_1d
    check-cast v2, Lf230;

    if-eqz v2, :cond_2a

    iget-object v1, v2, Lf230;->c:Ljava/lang/String;

    move-object/from16 v37, v1

    goto :goto_1e

    :cond_2a
    const/16 v37, 0x0

    :goto_1e
    const/16 v45, 0x0

    const v46, -0x80001

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v22 .. v46}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v1

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v13}, Ld550;->C()Lwvx;

    move-result-object v2

    move-object v3, v8

    check-cast v3, Ljava/util/Map;

    iput-object v3, v0, Lz450;->u:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v0, Lz450;->v:Ljava/util/Set;

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/Map;

    iput-object v15, v0, Lz450;->w:Ljava/util/Map;

    move-object/from16 v14, v17

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lz450;->x:Ljava/util/List;

    iput-object v13, v0, Lz450;->y:Ld550;

    iput-object v12, v0, Lz450;->z:Ljava/util/Iterator;

    iput-object v4, v0, Lz450;->A:Ljava/util/ArrayList;

    iput v10, v0, Lz450;->B:I

    const/4 v11, 0x0

    iput v11, v0, Lz450;->C:I

    iput-wide v5, v0, Lz450;->D:J

    const/4 v3, 0x3

    iput v3, v0, Lz450;->E:I

    invoke-virtual {v2, v1, v0}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_2b

    goto/16 :goto_25

    :cond_2b
    move-object/from16 v14, v17

    move-object/from16 v15, v19

    const/4 v3, 0x0

    :goto_1f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Leg10;->x(J)Ljava/lang/Long;

    move v1, v3

    :goto_20
    move-object v3, v12

    move-object v12, v8

    goto :goto_21

    :cond_2c
    move-object/from16 v2, v21

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    const/4 v1, 0x0

    goto :goto_20

    :goto_21
    sget-object v7, Ld550;->q:Lwqs;

    invoke-virtual {v13}, Ld550;->E()Luwx;

    move-result-object v7

    move-object v8, v12

    check-cast v8, Ljava/util/Map;

    iput-object v8, v0, Lz450;->u:Ljava/util/Map;

    const/4 v8, 0x0

    iput-object v8, v0, Lz450;->v:Ljava/util/Set;

    move-object v9, v15

    check-cast v9, Ljava/util/Map;

    iput-object v9, v0, Lz450;->w:Ljava/util/Map;

    move-object v9, v14

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lz450;->x:Ljava/util/List;

    iput-object v13, v0, Lz450;->y:Ld550;

    iput-object v3, v0, Lz450;->z:Ljava/util/Iterator;

    iput-object v8, v0, Lz450;->A:Ljava/util/ArrayList;

    iput v10, v0, Lz450;->B:I

    iput v1, v0, Lz450;->C:I

    iput-wide v5, v0, Lz450;->D:J

    const/4 v1, 0x4

    iput v1, v0, Lz450;->E:I

    invoke-virtual {v7, v4, v0}, Luwx;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    goto :goto_25

    :goto_22
    move-object v1, v2

    move-object/from16 v7, v20

    const/16 v4, 0xa

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_2d
    move-object v2, v1

    move-object/from16 v20, v7

    move-object/from16 v17, v14

    sget-object v1, Ld550;->q:Lwqs;

    invoke-virtual/range {v20 .. v20}, Ld550;->E()Luwx;

    move-result-object v1

    const/4 v14, 0x0

    iput-object v14, v0, Lz450;->u:Ljava/util/Map;

    iput-object v14, v0, Lz450;->v:Ljava/util/Set;

    iput-object v14, v0, Lz450;->w:Ljava/util/Map;

    iput-object v14, v0, Lz450;->x:Ljava/util/List;

    iput-object v14, v0, Lz450;->y:Ld550;

    iput-object v14, v0, Lz450;->z:Ljava/util/Iterator;

    iput-object v14, v0, Lz450;->A:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iput v3, v0, Lz450;->E:I

    iget-object v3, v1, Luwx;->a:Lx150;

    new-instance v4, Ltwx;

    move-object/from16 v14, v17

    const/4 v9, 0x1

    invoke-direct {v4, v1, v14, v9}, Ltwx;-><init>(Luwx;Ljava/util/List;I)V

    const/4 v11, 0x0

    invoke-static {v0, v3, v4, v11, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v1, v3, :cond_2e

    goto :goto_23

    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v1, v2, :cond_2f

    goto :goto_25

    :cond_2f
    const/4 v14, 0x0

    :goto_24
    iput-object v14, v0, Lz450;->u:Ljava/util/Map;

    iput-object v14, v0, Lz450;->v:Ljava/util/Set;

    iput-object v14, v0, Lz450;->w:Ljava/util/Map;

    iput-object v14, v0, Lz450;->x:Ljava/util/List;

    const/4 v1, 0x6

    iput v1, v0, Lz450;->E:I

    sget-object v1, Ld550;->q:Lwqs;

    iget-wide v3, v0, Lz450;->I:J

    iget-object v1, v0, Lz450;->H:Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-virtual {v5, v3, v4, v0, v1}, Ld550;->O(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    :goto_25
    return-object v2

    :cond_30
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
