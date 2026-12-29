.class public final Lfdn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgpz;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lgpz;->c:Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcnz;

    iget-object v5, v4, Lcnz;->a:Ldnz;

    sget-object v6, Ldnz;->h:Ldnz;

    if-ne v5, v6, :cond_1

    iget-object v4, v4, Lcnz;->b:Llpz;

    sget-object v5, Llpz;->n:Llpz;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcnz;

    if-eqz v3, :cond_3

    iget-wide v2, v3, Lcnz;->c:J

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    :goto_2
    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgpz;

    if-eqz v2, :cond_1

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static e(Ljava/time/LocalDate;I)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;)Ledn;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x17

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    new-instance v1, Lnjm;

    invoke-direct {v1, v3}, Lnjm;-><init>(I)V

    :goto_0
    move-object/from16 v7, p2

    move-object/from16 v6, p4

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    new-instance v1, Lnjm;

    invoke-direct {v1, v4}, Lnjm;-><init>(I)V

    goto :goto_0

    :goto_1
    invoke-static {v7, v6}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-wide/16 v12, 0x1

    if-eqz v9, :cond_8

    const/16 v3, 0xe

    if-eq v9, v5, :cond_7

    const/4 v4, 0x2

    if-eq v9, v4, :cond_6

    const/4 v4, 0x3

    if-ne v9, v4, :cond_5

    invoke-virtual {v8, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v8, v12, v13}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v4

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v4, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v12, v0, Lenz;->f:J

    iget-object v0, v0, Lenz;->c:Ljava/util/Map;

    cmp-long v6, v16, v12

    if-gtz v6, :cond_2

    cmp-long v6, v12, v14

    if-gtz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v11

    :goto_2
    invoke-virtual {v8}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v8

    invoke-static {v2, v8}, Lepz;->b(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lixa0;

    invoke-direct {v9, v3}, Lixa0;-><init>(I)V

    invoke-static {v8, v0, v1, v9}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/16 v12, 0xc

    if-eqz v6, :cond_3

    invoke-static {v4, v12}, Lepz;->b(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Lixa0;

    invoke-direct {v6, v3}, Lixa0;-><init>(I)V

    invoke-static {v4, v0, v1, v6}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_3
    sget-object v1, Lmqh;->a:Lmqh;

    :goto_3
    new-instance v6, Ledn;

    invoke-static {v9}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v13, v9

    invoke-static {v1}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {v11, v12}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v10, v5

    check-cast v10, Lcxo;

    iget-boolean v10, v10, Lcxo;->c:Z

    if-eqz v10, :cond_4

    move-object v10, v5

    check-cast v10, Luwo;

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v2, v10, v11}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v10

    sget-object v11, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v10, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v2, Lixa0;

    invoke-direct {v2, v3}, Lixa0;-><init>(I)V

    invoke-static {v8, v0, v2}, Lfdn;->c(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    move-object v11, v1

    move-object v8, v4

    move-object v10, v13

    move-object/from16 v13, p3

    invoke-direct/range {v6 .. v14}, Ledn;-><init>(Lroz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lwsa;Ljava/util/Map;)V

    return-object v6

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_6
    move-wide/from16 v16, v12

    invoke-virtual {v8, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v2

    move-wide/from16 v6, v16

    invoke-virtual {v8, v6, v7}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v8}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v6

    invoke-static {v2, v6}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v4}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v4

    invoke-static {v5, v4}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lenz;->b:Ljava/util/Map;

    iget-object v0, v0, Lenz;->b:Ljava/util/Map;

    new-instance v7, Lixa0;

    invoke-direct {v7, v3}, Lixa0;-><init>(I)V

    invoke-static {v6, v5, v1, v7}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v5, Lixa0;

    invoke-direct {v5, v3}, Lixa0;-><init>(I)V

    invoke-static {v4, v0, v1, v5}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v1, Ledn;

    move-object v5, v8

    invoke-static {v10}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v11}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v4

    invoke-static {v2, v4}, Lfdn;->e(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, Lixa0;

    invoke-direct {v2, v3}, Lixa0;-><init>(I)V

    invoke-static {v6, v0, v2}, Lfdn;->c(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Ledn;-><init>(Lroz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lwsa;Ljava/util/Map;)V

    return-object v6

    :cond_7
    move-object v5, v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v5}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v2, v4}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v6, v7}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v0, Lenz;->b:Ljava/util/Map;

    iget-object v0, v0, Lenz;->b:Ljava/util/Map;

    new-instance v8, Lixa0;

    invoke-direct {v8, v3}, Lixa0;-><init>(I)V

    invoke-static {v4, v7, v1, v8}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v7, Lixa0;

    invoke-direct {v7, v3}, Lixa0;-><init>(I)V

    invoke-static {v5, v0, v1, v7}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v1, Ledn;

    invoke-static {v10}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v11}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v2, v6}, Lfdn;->e(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, Lixa0;

    invoke-direct {v2, v3}, Lixa0;-><init>(I)V

    invoke-static {v4, v0, v2}, Lfdn;->c(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Ledn;-><init>(Lroz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lwsa;Ljava/util/Map;)V

    return-object v6

    :cond_8
    move-object v5, v8

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v7

    invoke-static {v5, v2, v7}, Lepz;->c(Ljava/time/LocalDate;Ljava/time/ZoneId;I)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/16 v7, 0x1

    invoke-virtual {v5, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lepz;->c(Ljava/time/LocalDate;Ljava/time/ZoneId;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, Lenz;->a:Ljava/util/Map;

    new-instance v7, Lvhk;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lvhk;-><init>(I)V

    invoke-static {v2, v0, v1, v7}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v8, Lvhk;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Lvhk;-><init>(I)V

    invoke-static {v3, v0, v1, v8}, Lfdn;->d(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v6, Ledn;

    invoke-static {v7}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, Lfdn;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-static {v11, v4}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v10, v5

    check-cast v10, Lcxo;

    iget-boolean v10, v10, Lcxo;->c:Z

    if-eqz v10, :cond_9

    move-object v10, v5

    check-cast v10, Luwo;

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v3, v10, v11}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v3, Lvhk;

    invoke-direct {v3, v4}, Lvhk;-><init>(I)V

    invoke-static {v2, v0, v3}, Lfdn;->c(Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    move-object/from16 v13, p3

    move-object v11, v1

    move-object v10, v7

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v14}, Ledn;-><init>(Lroz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lwsa;Ljava/util/Map;)V

    return-object v6
.end method
