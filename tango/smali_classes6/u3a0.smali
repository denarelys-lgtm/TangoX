.class public final Lu3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Llpz;->k:Llpz;

    sget-object v1, Llpz;->l:Llpz;

    filled-new-array {v0, v1}, [Llpz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu3a0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lenz;Lbxn;IZLroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)Lt3a0;
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-static {v0, v1, v3}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v4

    iget-object v5, v4, Lfpz;->a:Ljava/util/Map;

    iget-object v6, v4, Lfpz;->b:Ljava/util/Set;

    iget-object v4, v4, Lfpz;->c:Ljava/util/Set;

    sget-object v7, Ldnz;->f:Ldnz;

    invoke-static {v5, v6, v7}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v5, v4, v7}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object v4

    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v4, Lwsa;->a:Lwsa;

    move-wide v15, v7

    if-ne v2, v4, :cond_0

    move-wide v7, v11

    goto :goto_0

    :cond_0
    move-wide v7, v9

    :goto_0
    move-wide/from16 v17, v9

    if-ne v2, v4, :cond_1

    move-wide v9, v13

    goto :goto_1

    :cond_1
    move-wide v9, v15

    :goto_1
    const-wide/16 v19, 0x0

    if-eqz p4, :cond_8

    sget-object v2, Ldnz;->h:Ldnz;

    invoke-static {v5, v6, v2}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v4, Llpz;->k:Llpz;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide/from16 v4, v19

    :goto_2
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v21

    move-wide/from16 v23, v11

    const-wide/16 v11, 0x1

    invoke-virtual {v3, v11, v12}, Ljava/time/ZonedDateTime;->minusMonths(J)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    sget-object v2, Lu3a0;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v6, v0, Lenz;->b:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 p2, v11

    move-wide/from16 v11, v19

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map$Entry;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p0, v6

    move-object/from16 v6, v25

    check-cast v6, Lgpz;

    cmp-long v25, v26, p2

    if-lez v25, :cond_5

    cmp-long v25, v26, v21

    if-gtz v25, :cond_5

    iget-object v6, v6, Lgpz;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 p4, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_4

    move-wide/from16 v26, v13

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcnz;

    move-wide/from16 v28, v15

    iget-object v15, v14, Lcnz;->a:Ldnz;

    move-wide/from16 v30, v7

    sget-object v7, Ldnz;->h:Ldnz;

    if-ne v15, v7, :cond_3

    iget-object v7, v14, Lcnz;->b:Llpz;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-wide/from16 v13, v26

    move-wide/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_4

    :cond_4
    move-wide/from16 v30, v7

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnz;

    iget-wide v7, v7, Lcnz;->c:J

    add-long/2addr v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v30, v7

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    :cond_6
    move-object/from16 v6, p0

    move-wide/from16 v13, v26

    move-wide/from16 v15, v28

    move-wide/from16 v7, v30

    goto/16 :goto_3

    :cond_7
    move-wide/from16 v30, v7

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    move-wide/from16 v30, v7

    move-wide/from16 v23, v11

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    invoke-static {v1, v3}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-static {v4, v1, v2}, Lcxn;->a(Lbxn;Lroz;Ljava/time/LocalDate;)Ldxn;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_9

    iget-wide v5, v2, Ldxn;->c:J

    goto :goto_6

    :cond_9
    move-wide/from16 v5, v19

    :goto_6
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v2, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p9, :cond_a

    sget-object v7, Ldnz;->f:Ldnz;

    invoke-static {v0, v7, v1, v3}, Ludx;->e(Lenz;Ldnz;Lroz;Ljava/time/ZonedDateTime;)Z

    move-result v0

    if-nez v0, :cond_a

    move v1, v6

    :goto_8
    move-object/from16 v0, p8

    goto :goto_9

    :cond_a
    move v1, v5

    goto :goto_8

    :goto_9
    invoke-static {v0, v1}, Ldpz;->d(Lnm6;Z)Lnm6;

    move-result-object v0

    const v1, 0x7f140646

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lnm6;->a:Lnm6;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_b

    :goto_a
    move-wide/from16 v11, v30

    goto :goto_b

    :cond_b
    move-object v3, v8

    goto :goto_a

    :goto_b
    invoke-static {v11, v12, v9, v10}, Ldpz;->c(JJ)Ljm6;

    move-result-object v7

    new-instance v30, Lt3a0;

    const/4 v9, 0x2

    and-int/2addr v6, v9

    if-eqz v6, :cond_c

    sget-object v0, Lnm6;->a:Lnm6;

    :cond_c
    move-object/from16 v43, v0

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    move-object/from16 v44, v3

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    move-wide/from16 v34, v19

    goto :goto_c

    :cond_e
    move-wide/from16 v34, v23

    :goto_c
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_f

    move-wide/from16 v36, v19

    goto :goto_d

    :cond_f
    move-wide/from16 v36, v17

    :goto_d
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_10

    move-wide/from16 v38, v19

    goto :goto_e

    :cond_10
    move-wide/from16 v38, v26

    :goto_e
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_11

    move-wide/from16 v40, v19

    goto :goto_f

    :cond_11
    move-wide/from16 v40, v28

    :goto_f
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_12

    move/from16 v32, v5

    goto :goto_10

    :cond_12
    move/from16 v32, v2

    :goto_10
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_13

    move/from16 v33, v5

    goto :goto_11

    :cond_13
    move/from16 v33, v4

    :goto_11
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_14

    move-object/from16 v42, v8

    goto :goto_12

    :cond_14
    move-object/from16 v42, v7

    :goto_12
    const v31, 0x7f140648

    invoke-direct/range {v30 .. v44}, Lt3a0;-><init>(IIIJJJJLjm6;Lnm6;Ljava/lang/Integer;)V

    return-object v30
.end method
