.class public final Lcbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrx;
.implements Lc2;
.implements Lsiy;
.implements Lzp50;
.implements La7s;


# direct methods
.method public static b(Lcom/tango/referral/proto/api/v1/ReferralStatistics;)Lzq30;
    .locals 53

    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_4

    :cond_4
    const-wide/16 v14, 0x0

    :goto_4
    long-to-int v14, v14

    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_5

    :cond_5
    const-wide/16 v15, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_6

    :cond_6
    const-wide/16 v17, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->n()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_7

    :cond_7
    const-wide/16 v19, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->m()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_8

    :cond_8
    const-wide/16 v21, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->j()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_9

    :cond_9
    const-wide/16 v23, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Pagination;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->b()Lcom/tango/referral/proto/api/v1/Pagination;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/Pagination;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v27, v1

    goto :goto_b

    :cond_b
    const/16 v27, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/referral/proto/api/v1/ReferralUser;

    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->e()Ljava/lang/String;

    move-result-object v4

    const-string v28, ""

    if-nez v4, :cond_c

    move-object/from16 v30, v28

    goto :goto_d

    :cond_c
    move-object/from16 v30, v4

    :goto_d
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object/from16 v31, v28

    goto :goto_e

    :cond_d
    move-object/from16 v31, v4

    :goto_e
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object/from16 v32, v28

    goto :goto_f

    :cond_e
    move-object/from16 v32, v4

    :goto_f
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->p()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object/from16 v33, v28

    goto :goto_10

    :cond_f
    move-object/from16 v33, v4

    :goto_10
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->t()Lcom/tango/referral/proto/api/v1/Statuses;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/tango/referral/proto/api/v1/Statuses;->b()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v34, v4

    goto :goto_11

    :cond_10
    const/16 v34, 0x0

    :goto_11
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->c()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v51, v6

    move-wide/from16 v5, v28

    goto :goto_12

    :cond_11
    move-wide/from16 v51, v6

    const-wide/16 v5, 0x0

    :goto_12
    double-to-long v5, v5

    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->r()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v35, v5

    move-wide/from16 v4, v28

    goto :goto_13

    :cond_12
    move-wide/from16 v35, v5

    const-wide/16 v4, 0x0

    :goto_13
    double-to-long v4, v4

    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->n()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_14

    :cond_13
    const-wide/16 v6, 0x0

    :goto_14
    double-to-long v6, v6

    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->d()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v39, v28

    goto :goto_15

    :cond_14
    const-wide/16 v39, 0x0

    :goto_15
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->y()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v43, v28

    goto :goto_16

    :cond_15
    const-wide/16 v43, 0x0

    :goto_16
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->s()Ljava/lang/Double;

    move-result-object v28

    if-eqz v28, :cond_16

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v45, v28

    goto :goto_17

    :cond_16
    const-wide/16 v45, 0x0

    :goto_17
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->v()Ljava/lang/Long;

    move-result-object v28

    if-eqz v28, :cond_17

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    move-wide/from16 v47, v28

    goto :goto_18

    :cond_17
    const-wide/16 v47, 0x0

    :goto_18
    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/ReferralUser;->u()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    move-wide/from16 v49, v28

    goto :goto_19

    :cond_18
    const-wide/16 v49, 0x0

    :goto_19
    new-instance v29, Lyq30;

    move-wide/from16 v37, v4

    move-wide/from16 v41, v6

    invoke-direct/range {v29 .. v50}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v51

    goto/16 :goto_c

    :cond_19
    move-wide/from16 v51, v6

    new-instance v5, Lzq30;

    move/from16 v26, v0

    move-object/from16 v25, v2

    invoke-direct/range {v5 .. v27}, Lzq30;-><init>(JDJDIJJDJJLjava/util/ArrayList;II)V

    return-object v5
.end method

.method public static c(IZZ)Lcom/tango/stream/proto/settings/v2/StreamSettings;
    .locals 9

    sget-object v0, Lig90;->A:Lwqs;

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    new-instance v3, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0x48

    invoke-direct/range {v3 .. v8}, Lcom/tango/stream/proto/settings/v2/StreamSettings;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v3
.end method


# virtual methods
.method public G2()V
    .locals 0

    return-void
.end method

.method public J0()V
    .locals 0

    return-void
.end method

.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public a1()V
    .locals 0

    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ldqh;->a:Ldqh;

    return-object p0
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public provide()Lb2;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;

    invoke-direct {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;-><init>()V

    return-object p0
.end method
