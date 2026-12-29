.class public final Ludx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljni;
.implements Lgsa;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ludx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Llma0;
    .locals 2

    const/16 v0, 0x300

    if-gt v0, p0, :cond_0

    const/16 v1, 0x304

    if-ge p0, v1, :cond_0

    sget-object v1, Llma0;->c:[Llma0;

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    const-string v0, "Invalid TLS version code "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/4 v6, 0x3

    if-ne v2, v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v1

    new-instance v4, Lfpz;

    iget-object v0, v0, Lenz;->c:Ljava/util/Map;

    invoke-static {v2, v1}, Lepz;->b(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v1}, Lepz;->b(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v4, v0, v2, v1}, Lfpz;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v4

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v3}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Lfpz;

    iget-object v0, v0, Lenz;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v2, v1}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v4}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v5, v0, v1, v2}, Lfpz;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v5

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    long-to-int v1, v5

    new-instance v5, Lfpz;

    iget-object v0, v0, Lenz;->b:Ljava/util/Map;

    invoke-static {v2, v1}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {v2, v1}, Lepz;->a(Ljava/time/LocalDate;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v5, v0, v6, v1}, Lfpz;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v5

    :cond_3
    iget-object v0, v0, Lenz;->a:Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v6

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    new-instance v7, Lkotlin/ranges/IntRange;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v6, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v10, v7

    check-cast v10, Lcxo;

    iget-boolean v10, v10, Lcxo;->c:Z

    if-eqz v10, :cond_4

    move-object v10, v7

    check-cast v10, Luwo;

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v2, v10, v11}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/32 v10, 0x36ee80

    const-wide/32 v12, 0x1b7740

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v12

    div-long/2addr v14, v10

    mul-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v8, v4, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v5, v3

    check-cast v5, Lcxo;

    iget-boolean v5, v5, Lcxo;->c:Z

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Luwo;

    invoke-virtual {v5}, Luwo;->nextInt()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v12

    div-long/2addr v4, v10

    mul-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lfpz;

    invoke-direct {v3, v0, v2, v1}, Lfpz;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3
.end method

.method public static c(Landroid/content/Context;Landroid/util/Size;Ljava/io/File;Ljava/util/List;ZI)Lff70;
    .locals 7

    sget-object v0, Lbf70;->a:Lbf70;

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    sget-object v0, Lbf70;->b:Lbf70;

    :cond_0
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef70;

    instance-of v3, v2, Ldf70;

    if-eqz v3, :cond_2

    new-instance v3, Landroid/util/Pair;

    check-cast v2, Ldf70;

    iget-object v2, v2, Ldf70;->a:Landroid/graphics/Bitmap;

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcf70;

    if-eqz v3, :cond_3

    check-cast v2, Lcf70;

    iget-object v3, v2, Lcf70;->a:Landroid/net/Uri;

    invoke-static {p0, v3}, Lai1;->v(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroid/util/Pair;

    iget-wide v5, v2, Lcf70;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lff70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff70;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lff70;->a:Z

    iput-object p2, p0, Lff70;->c:Ljava/lang/Object;

    iput-object v0, p0, Lff70;->d:Ljava/lang/Object;

    iput-object p5, p0, Lff70;->e:Ljava/lang/Object;

    iput-object v1, p0, Lff70;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public static d(Locs;)Lafc0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lafc0;->e:Lafc0;

    return-object p0

    :cond_2
    sget-object p0, Lafc0;->d:Lafc0;

    return-object p0

    :cond_3
    sget-object p0, Lafc0;->c:Lafc0;

    return-object p0
.end method

.method public static e(Lenz;Ldnz;Lroz;Ljava/time/ZonedDateTime;)Z
    .locals 8

    invoke-static {p2, p3}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object p3

    sget-object v0, Lroz;->d:Lroz;

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    const-wide/16 v6, 0xb

    invoke-virtual {p3, v6, v7}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p2

    const/16 p3, 0xc

    invoke-static {v4, p3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    move-object v1, p3

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {p2, v6, v7}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v1

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v1, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object p0, p0, Lenz;->c:Ljava/util/Map;

    invoke-static {p0, p2, p1}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, p1, v2

    if-gtz p0, :cond_8

    cmp-long p0, v0, v2

    if-lez p0, :cond_7

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_5

    if-eq p2, v5, :cond_4

    const/4 v6, 0x2

    if-eq p2, v6, :cond_3

    if-eq p2, v0, :cond_2

    invoke-static {}, Ln5h;->c()V

    return v4

    :cond_2
    const-string p0, "YEAR handled above"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v4

    :cond_3
    const/16 v0, 0x1e

    goto :goto_1

    :cond_4
    const/4 v0, 0x7

    :cond_5
    :goto_1
    add-int/lit8 p2, v0, -0x1

    int-to-long v6, p2

    invoke-virtual {p3, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p2

    invoke-static {v4, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    move-object v1, p3

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_6

    move-object v1, p3

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {p2, v6, v7}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v1, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object p0, p0, Lenz;->b:Ljava/util/Map;

    invoke-static {p0, p2, p1}, Ldpz;->a(Ljava/util/Map;Ljava/util/Set;Ldnz;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, p1, v2

    if-gtz p0, :cond_8

    cmp-long p0, v0, v2

    if-lez p0, :cond_7

    goto :goto_3

    :cond_7
    return v4

    :cond_8
    :goto_3
    return v5
.end method

.method public static f(Lme/tango/socialshare/view/SocialSharingFragmentV3;)Lty60;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "share_data"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lty60;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public j(Liz50;)V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public o(II)Lggc0;
    .locals 0

    new-instance p0, Lmpg;

    invoke-direct {p0}, Lmpg;-><init>()V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ludx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lnse0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    const-string v2, ">"

    const-string v3, "CreationExtras.Key@"

    invoke-static {v3, p0, v1, v0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
