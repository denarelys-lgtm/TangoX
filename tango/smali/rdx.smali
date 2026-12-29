.class public final Lrdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwfc;
.implements Lc800;
.implements Lgsa;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrdx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, Lykk;->i:Lykk;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lcbg0;->q(Lykk;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Lo970;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lo970;->c:Lo970;

    return-object p0

    :cond_0
    const-string p0, "Not supported type"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lo970;->d:Lo970;

    return-object p0

    :cond_2
    sget-object p0, Lo970;->b:Lo970;

    return-object p0

    :cond_3
    sget-object p0, Lo970;->e:Lo970;

    return-object p0
.end method

.method public static e(Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;)Lenz;
    .locals 11

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->b()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lrdx;->f(Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lmqh;->a:Lmqh;

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->a()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lrdx;->f(Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_3
    :goto_4
    sget-object v0, Lmqh;->a:Lmqh;

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->c()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lrdx;->f(Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    :goto_6
    move-object v4, v0

    goto :goto_8

    :cond_5
    :goto_7
    sget-object v0, Lmqh;->a:Lmqh;

    goto :goto_6

    :goto_8
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->b()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    move-wide v7, v0

    goto :goto_a

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_9

    :goto_a
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->a()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    move-wide v5, v0

    goto :goto_c

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_b

    :goto_c
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsResponse;->c()Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    move-wide v9, v0

    goto :goto_e

    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_d

    :goto_e
    new-instance v1, Lenz;

    invoke-direct/range {v1 .. v10}, Lenz;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJ)V

    return-object v1
.end method

.method public static f(Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;)Ljava/util/Map;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lme/tango/creator/statistic/proto/api/CreatorStatisticsSeries;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/creator/statistic/proto/api/StatisticsBucket;

    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/StatisticsBucket;->c()Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/StatisticsBucket;->d()Lme/tango/creator/statistic/proto/api/Totals;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/Totals;->b()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_1

    :cond_1
    move-wide v12, v6

    :goto_1
    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/StatisticsBucket;->d()Lme/tango/creator/statistic/proto/api/Totals;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/Totals;->c()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide v14, v8

    goto :goto_2

    :cond_2
    move-wide v14, v6

    :goto_2
    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/StatisticsBucket;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/creator/statistic/proto/api/CategoryBreakdown;

    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/CategoryBreakdown;->b()Lpl6;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_0
    sget-object v8, Ldnz;->h:Ldnz;

    :goto_4
    move-object/from16 v17, v8

    goto :goto_5

    :pswitch_1
    sget-object v8, Ldnz;->g:Ldnz;

    goto :goto_4

    :pswitch_2
    sget-object v8, Ldnz;->f:Ldnz;

    goto :goto_4

    :pswitch_3
    sget-object v8, Ldnz;->d:Ldnz;

    goto :goto_4

    :pswitch_4
    sget-object v8, Ldnz;->e:Ldnz;

    goto :goto_4

    :pswitch_5
    sget-object v8, Ldnz;->c:Ldnz;

    goto :goto_4

    :pswitch_6
    sget-object v8, Ldnz;->b:Ldnz;

    goto :goto_4

    :goto_5
    if-nez v17, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance v16, Lcnz;

    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/CategoryBreakdown;->c()Lvv90;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_7
    sget-object v8, Llpz;->p:Llpz;

    goto :goto_6

    :pswitch_8
    sget-object v8, Llpz;->o:Llpz;

    goto :goto_6

    :pswitch_9
    sget-object v8, Llpz;->n:Llpz;

    goto :goto_6

    :pswitch_a
    sget-object v8, Llpz;->m:Llpz;

    goto :goto_6

    :pswitch_b
    sget-object v8, Llpz;->l:Llpz;

    goto :goto_6

    :pswitch_c
    sget-object v8, Llpz;->k:Llpz;

    goto :goto_6

    :pswitch_d
    sget-object v8, Llpz;->h:Llpz;

    goto :goto_6

    :pswitch_e
    sget-object v8, Llpz;->g:Llpz;

    goto :goto_6

    :pswitch_f
    sget-object v8, Llpz;->f:Llpz;

    goto :goto_6

    :pswitch_10
    sget-object v8, Llpz;->e:Llpz;

    goto :goto_6

    :pswitch_11
    sget-object v8, Llpz;->j:Llpz;

    goto :goto_6

    :pswitch_12
    sget-object v8, Llpz;->i:Llpz;

    goto :goto_6

    :pswitch_13
    sget-object v8, Llpz;->q:Llpz;

    goto :goto_6

    :pswitch_14
    sget-object v8, Llpz;->c:Llpz;

    goto :goto_6

    :pswitch_15
    sget-object v8, Llpz;->d:Llpz;

    goto :goto_6

    :pswitch_16
    sget-object v8, Llpz;->b:Llpz;

    goto :goto_6

    :pswitch_17
    sget-object v8, Llpz;->a:Llpz;

    :goto_6
    move-object/from16 v18, v8

    goto :goto_7

    :cond_5
    sget-object v8, Llpz;->q:Llpz;

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/CategoryBreakdown;->d()Lme/tango/creator/statistic/proto/api/Totals;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/Totals;->b()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v19, v8

    goto :goto_8

    :cond_6
    move-wide/from16 v19, v6

    :goto_8
    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/CategoryBreakdown;->d()Lme/tango/creator/statistic/proto/api/Totals;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lme/tango/creator/statistic/proto/api/Totals;->c()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v21, v8

    goto :goto_9

    :cond_7
    move-wide/from16 v21, v6

    :goto_9
    invoke-direct/range {v16 .. v22}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v5, v16

    goto :goto_b

    :cond_8
    :goto_a
    move-object v5, v4

    :goto_b
    if-eqz v5, :cond_3

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    new-instance v10, Lgpz;

    invoke-direct/range {v10 .. v15}, Lgpz;-><init>(Ljava/util/List;JJ)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static h()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public a(Lykk;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Lrdx;->c(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public b(Lstl;Lykk;I)Landroid/graphics/Typeface;
    .locals 3

    iget-object p0, p1, Lstl;->f:Ljava/lang/String;

    iget v0, p2, Lykk;->a:I

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "-thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const-string v0, "-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, v0, :cond_4

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-gt v2, v0, :cond_5

    const/16 v1, 0xb

    if-ge v0, v1, :cond_5

    const-string v0, "-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p2, p3}, Lrdx;->c(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lcbg0;->q(Lykk;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2, p3}, Lrdx;->c(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    iget-object p0, p1, Lstl;->f:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lrdx;->c(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public bridge synthetic g(Lf9i;Lsps;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lrdx;->a:I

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

    const-class v0, Lcf50;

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
