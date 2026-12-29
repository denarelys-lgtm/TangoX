.class public final Ldes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkg80;

.field public final b:Lqg80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z1:Lg5b0;

    const-string v2, "LoadStatisticsImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldes;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkg80;Lqg80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldes;->a:Lkg80;

    iput-object p2, p0, Ldes;->b:Lqg80;

    return-void
.end method

.method public static a(JJ)F
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const v1, 0x3ca3d70a    # 0.02f

    if-nez v0, :cond_0

    return v1

    :cond_0
    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/Long;J)Ljava/lang/Float;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-float p1, v0

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lces;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lces;

    iget v3, v2, Lces;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lces;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lces;

    invoke-direct {v2, v0, v1}, Lces;-><init>(Ldes;Loy9;)V

    :goto_0
    iget-object v1, v2, Lces;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lces;->A:I

    sget-object v5, Ldes;->c:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lces;->x:I

    iget-object v3, v2, Lces;->w:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lces;->v:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lces;->u:Log80;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object/from16 p1, v8

    goto/16 :goto_23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v2, Lces;->A:I

    iget-object v1, v0, Ldes;->a:Lkg80;

    invoke-virtual {v1, v2}, Lkg80;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v2, v3

    goto/16 :goto_22

    :cond_4
    :goto_1
    check-cast v1, Lat8;

    sget-object v4, Lys8;->a:Lys8;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "invoke: statistics response is error, returning null"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v8

    :cond_6
    instance-of v4, v1, Lzs8;

    if-eqz v4, :cond_41

    check-cast v1, Lzs8;

    iget-object v1, v1, Lzs8;->a:Log80;

    iget v4, v1, Log80;->a:I

    iget-object v9, v1, Log80;->c:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, Lmh80;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/List;

    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_8

    move-object/from16 v19, v3

    move/from16 v21, v4

    move-object/from16 v20, v9

    move-object/from16 v3, p1

    :cond_7
    move-object v9, v5

    goto :goto_4

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lji80;

    move-object/from16 v19, v3

    move/from16 v21, v4

    iget-wide v3, v9, Lji80;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji80;

    move-object v9, v5

    iget-wide v4, v4, Lji80;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_9

    move-object v3, v4

    :cond_9
    move-object v5, v9

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-wide/from16 v4, v22

    goto :goto_5

    :cond_a
    const-wide/16 v4, 0x0

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v9

    const/16 v9, 0xa

    move-object/from16 v24, v1

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v25, 0x0

    move/from16 v26, v25

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v28, v26, 0x1

    if-ltz v26, :cond_c

    move-object/from16 v9, v27

    check-cast v9, Lji80;

    move-object/from16 v27, v1

    add-int/lit8 v1, v26, -0x1

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji80;

    move-object/from16 v26, v2

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lji80;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    move-object v2, v14

    move-object/from16 v41, v15

    goto :goto_8

    :cond_b
    move-object/from16 v1, p1

    goto :goto_7

    :goto_8
    iget-wide v14, v9, Lji80;->j:J

    sget-object v31, Lli80;->a:Lli80;

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    iget-wide v12, v9, Lji80;->a:J

    invoke-static {v1, v14, v15}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v36, v1

    move-object/from16 v44, v2

    iget-wide v1, v9, Lji80;->k:J

    invoke-static {v14, v15, v4, v5}, Ldes;->a(JJ)F

    move-result v40

    new-instance v30, Lih80;

    move-wide/from16 v37, v1

    move-wide/from16 v32, v12

    move-wide/from16 v34, v14

    invoke-direct/range {v30 .. v40}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v1, v30

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    move/from16 v26, v28

    move-object/from16 v15, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    const/16 v9, 0xa

    goto :goto_6

    :cond_c
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_d
    move-object/from16 v26, v2

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v41, v15

    invoke-interface {v10, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v2, p1

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji80;

    iget-wide v2, v2, Lji80;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji80;

    iget-wide v3, v3, Lji80;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_f

    move-object v2, v3

    goto :goto_9

    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_b

    :cond_11
    const-wide/16 v1, 0x0

    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v5, v25

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_13

    check-cast v9, Lji80;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji80;

    if-eqz v5, :cond_12

    iget-wide v13, v5, Lji80;->l:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_d

    :cond_12
    move-object/from16 v5, p1

    :goto_d
    iget-wide v13, v9, Lji80;->l:J

    sget-object v31, Lli80;->b:Lli80;

    move-object/from16 v27, v6

    move-object v15, v7

    iget-wide v6, v9, Lji80;->a:J

    invoke-static {v5, v13, v14}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v28, v4

    move-object/from16 v36, v5

    iget-wide v4, v9, Lji80;->m:J

    invoke-static {v13, v14, v1, v2}, Ldes;->a(JJ)F

    move-result v40

    new-instance v30, Lih80;

    move-wide/from16 v37, v4

    move-wide/from16 v32, v6

    move-wide/from16 v34, v13

    invoke-direct/range {v30 .. v40}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    move-object v7, v15

    move-object/from16 v6, v27

    move-object/from16 v4, v28

    goto :goto_c

    :cond_13
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_14
    move-object/from16 v27, v6

    move-object v15, v7

    invoke-interface {v11, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, p1

    goto :goto_f

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji80;

    iget-wide v2, v2, Lji80;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji80;

    iget-wide v3, v3, Lji80;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_16

    move-object v2, v3

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_10

    :cond_18
    const-wide/16 v1, 0x0

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v7, v27

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v5, v25

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v6, Lji80;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji80;

    if-eqz v5, :cond_19

    iget-wide v12, v5, Lji80;->h:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_12

    :cond_19
    move-object/from16 v5, p1

    :goto_12
    iget-wide v12, v6, Lji80;->h:J

    sget-object v31, Lli80;->c:Lli80;

    move/from16 v27, v9

    move-object v14, v10

    iget-wide v9, v6, Lji80;->a:J

    invoke-static {v5, v12, v13}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v28, v4

    move-object/from16 v36, v5

    iget-wide v4, v6, Lji80;->i:J

    invoke-static {v12, v13, v1, v2}, Ldes;->a(JJ)F

    move-result v40

    new-instance v30, Lih80;

    move-wide/from16 v37, v4

    move-wide/from16 v32, v9

    move-wide/from16 v34, v12

    invoke-direct/range {v30 .. v40}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v14

    move/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_11

    :cond_1a
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_1b
    move-object v14, v10

    move-object/from16 v1, v42

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    move-object/from16 v3, p1

    goto :goto_14

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji80;

    iget-wide v3, v3, Lji80;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1d
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji80;

    iget-wide v4, v4, Lji80;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1d

    move-object v3, v4

    goto :goto_13

    :cond_1e
    :goto_14
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_15

    :cond_1f
    const-wide/16 v2, 0x0

    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v6, v25

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v9, Lji80;

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lji80;

    if-eqz v6, :cond_20

    iget-wide v12, v6, Lji80;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_17

    :cond_20
    move-object/from16 v6, p1

    :goto_17
    iget-wide v12, v9, Lji80;->d:J

    sget-object v31, Lli80;->d:Lli80;

    move/from16 v28, v10

    move-object/from16 v27, v11

    iget-wide v10, v9, Lji80;->a:J

    invoke-static {v6, v12, v13}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v42, v5

    move-object/from16 v36, v6

    iget-wide v5, v9, Lji80;->e:J

    invoke-static {v12, v13, v2, v3}, Ldes;->a(JJ)F

    move-result v40

    new-instance v30, Lih80;

    move-wide/from16 v37, v5

    move-wide/from16 v32, v10

    move-wide/from16 v34, v12

    invoke-direct/range {v30 .. v40}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v27

    move/from16 v6, v28

    move-object/from16 v5, v42

    goto :goto_16

    :cond_21
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_22
    move-object/from16 v27, v11

    move-object/from16 v2, v43

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_23

    move-object/from16 v4, p1

    goto :goto_19

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji80;

    iget-wide v4, v4, Lji80;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_24
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji80;

    iget-wide v5, v5, Lji80;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_24

    move-object v4, v5

    goto :goto_18

    :cond_25
    :goto_19
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1a

    :cond_26
    const-wide/16 v3, 0x0

    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v9, v25

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_28

    check-cast v10, Lji80;

    add-int/lit8 v9, v9, -0x1

    invoke-static {v9, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lji80;

    if-eqz v9, :cond_27

    iget-wide v12, v9, Lji80;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1c

    :cond_27
    move-object/from16 v9, p1

    :goto_1c
    iget-wide v12, v10, Lji80;->f:J

    sget-object v31, Lli80;->e:Lli80;

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    iget-wide v1, v10, Lji80;->a:J

    invoke-static {v9, v12, v13}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v39

    move-wide/from16 v32, v1

    iget-wide v1, v10, Lji80;->g:J

    invoke-static {v12, v13, v3, v4}, Ldes;->a(JJ)F

    move-result v40

    new-instance v30, Lih80;

    move-wide/from16 v37, v1

    move-object/from16 v36, v9

    move-wide/from16 v34, v12

    invoke-direct/range {v30 .. v40}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v1, v30

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    move-object/from16 v1, v42

    move-object/from16 v2, v43

    goto :goto_1b

    :cond_28
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_29
    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v2, v44

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2a

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji80;

    iget-wide v3, v3, Lji80;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2b
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji80;

    iget-wide v4, v4, Lji80;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2b

    move-object v3, v4

    goto :goto_1d

    :cond_2c
    :goto_1e
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1f

    :cond_2d
    const-wide/16 v4, 0x0

    :goto_1f
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v25, 0x1

    if-ltz v25, :cond_2f

    check-cast v6, Lji80;

    add-int/lit8 v9, v25, -0x1

    invoke-static {v9, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lji80;

    if-eqz v9, :cond_2e

    iget-wide v9, v9, Lji80;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_21

    :cond_2e
    move-object/from16 v9, p1

    :goto_21
    iget-wide v10, v6, Lji80;->b:J

    sget-object v29, Lli80;->f:Lli80;

    iget-wide v12, v6, Lji80;->a:J

    invoke-static {v9, v10, v11}, Ldes;->c(Ljava/lang/Long;J)Ljava/lang/Float;

    move-result-object v37

    move/from16 v22, v7

    iget-wide v6, v6, Lji80;->c:J

    invoke-static {v10, v11, v4, v5}, Ldes;->a(JJ)F

    move-result v38

    new-instance v28, Lih80;

    move-wide/from16 v35, v6

    move-object/from16 v34, v9

    move-wide/from16 v32, v10

    move-wide/from16 v30, v12

    invoke-direct/range {v28 .. v38}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    move-object/from16 v6, v28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v22

    goto :goto_20

    :cond_2f
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_30
    move-object/from16 v3, v41

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p1

    move-object v15, v3

    move-object v10, v14

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    move/from16 v4, v21

    move-object/from16 v1, v24

    move-object/from16 v11, v27

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    const/4 v6, 0x2

    const/4 v7, 0x1

    move-object v14, v2

    move-object/from16 v2, v26

    goto/16 :goto_2

    :cond_31
    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v19, v3

    move/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 p1, v8

    move-object/from16 v27, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object v2, v14

    move-object v3, v15

    move-object v14, v10

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Ldes;->b:Lqg80;

    iget-boolean v4, v0, Lqg80;->d:Z

    if-eqz v4, :cond_32

    sget-object v4, Lli80;->a:Lli80;

    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lli80;->b:Lli80;

    move-object/from16 v5, v27

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-boolean v4, v0, Lqg80;->e:Z

    if-eqz v4, :cond_33

    sget-object v4, Lli80;->c:Lli80;

    move-object/from16 v5, v42

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-boolean v4, v0, Lqg80;->f:Z

    if-eqz v4, :cond_34

    sget-object v4, Lli80;->d:Lli80;

    move-object/from16 v5, v43

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v4, v0, Lqg80;->g:Z

    if-eqz v4, :cond_35

    sget-object v4, Lli80;->e:Lli80;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-boolean v2, v0, Lqg80;->h:Z

    if-eqz v2, :cond_3f

    move-object/from16 v4, v24

    move-object/from16 v2, v26

    iput-object v4, v2, Lces;->u:Log80;

    iput-object v3, v2, Lces;->v:Ljava/util/LinkedHashMap;

    iput-object v1, v2, Lces;->w:Ljava/util/LinkedHashMap;

    move/from16 v5, v21

    iput v5, v2, Lces;->x:I

    const/4 v6, 0x2

    iput v6, v2, Lces;->A:I

    iget-object v0, v0, Lqg80;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "statistics.offline.fans.apply.if.any.value.not.empty"

    const/4 v7, 0x1

    invoke-static {v0, v6, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_36

    :goto_22
    return-object v2

    :cond_36
    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move v0, v5

    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3b

    sget-object v1, Lli80;->f:Lli80;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_25

    :cond_37
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_39

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_24

    :cond_39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lih80;

    iget-wide v8, v8, Lih80;->c:J

    long-to-float v8, v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_3a

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3b
    sget-object v1, Lli80;->f:Lli80;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c

    goto :goto_25

    :cond_3c
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lih80;

    if-eqz v7, :cond_3d

    iget-wide v7, v7, Lih80;->e:J

    long-to-float v7, v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_3d

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_25
    move v4, v0

    move-object v1, v3

    :goto_26
    move-object/from16 v9, v18

    goto :goto_27

    :cond_3f
    move/from16 v5, v21

    move-object/from16 v4, v24

    move-object v2, v4

    move v4, v5

    goto :goto_26

    :goto_27
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, "invoke: loaded statistics, types="

    invoke-static {v7, v6}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v5, v0, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    new-instance v0, Lyh80;

    iget-boolean v2, v2, Log80;->b:Z

    invoke-direct {v0, v4, v2, v1}, Lyh80;-><init>(IZLjava/util/Map;)V

    return-object v0

    :cond_41
    move-object v7, v8

    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method
