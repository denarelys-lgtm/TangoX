.class public final Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/banners/proto/api/v1/BannersResponse;)Ljava/util/ArrayList;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/tango/banners/proto/api/v1/BannersResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tango/banners/proto/api/v1/BannerState;

    invoke-virtual {v4}, Lcom/tango/banners/proto/api/v1/BannerState;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/banners/proto/api/v1/BannersResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/banners/proto/api/v1/Banner;

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->E()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_2

    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    :goto_2
    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tango/banners/proto/api/v1/Action;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/tango/banners/proto/api/v1/Dimension;->b()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_3

    :cond_3
    const/16 v8, 0xc0

    :goto_3
    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/tango/banners/proto/api/v1/Dimension;->c()J

    move-result-wide v11

    long-to-int v9, v11

    goto :goto_4

    :cond_4
    const/16 v9, 0x4da

    :goto_4
    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/tango/banners/proto/api/v1/DisplaySection;->b()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, Llqh;->a:Llqh;

    :cond_6
    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Banner;->B()Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    if-eqz v13, :cond_7

    move-object/from16 p0, v0

    move-object v15, v1

    move-object v12, v6

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    move-object/from16 p0, v0

    move-object v15, v1

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v14, v13}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_5
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->r()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v17, v4

    move-object v13, v5

    move-object v0, v6

    goto :goto_6

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    move-object/from16 v17, v4

    move-object v13, v5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v14, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/DisplaySection;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v14, v1

    goto :goto_8

    :cond_a
    :goto_7
    move-object v14, v6

    :goto_8
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/Action;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v4

    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v5

    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    move-result-object v18

    move-object/from16 v19, v0

    if-eqz v18, :cond_19

    new-instance v20, Lo2b;

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->c()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_d

    move-object/from16 v21, v6

    goto :goto_b

    :cond_d
    move-object/from16 v21, v5

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->c()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->b()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_c

    :cond_e
    const/16 v22, 0x0

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->c()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v5

    move-object/from16 v23, v5

    goto :goto_d

    :cond_f
    const/16 v23, 0x0

    :goto_d
    invoke-virtual {v4}, Lcom/tango/banners/proto/api/v1/Action;->e()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_10

    move/from16 v27, v1

    const/4 v1, 0x0

    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v4, Ln2b;

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_12

    goto :goto_f

    :cond_12
    move-object v6, v5

    :goto_f
    sget-object v5, Lm2b;->a:Lm2b;

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v25

    if-eqz v25, :cond_13

    invoke-virtual/range {v25 .. v25}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v25

    if-eqz v25, :cond_13

    invoke-static/range {v25 .. v25}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v25

    move-object/from16 v0, v25

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->b()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-static/range {v18 .. v18}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v18

    move/from16 v27, v1

    move-object/from16 v1, v18

    goto :goto_11

    :cond_14
    move/from16 v27, v1

    const/4 v1, 0x0

    :goto_11
    invoke-direct {v4, v6, v5, v0, v1}, Ln2b;-><init>(Ljava/lang/String;Lm2b;Lsa8;Lsa8;)V

    move-object/from16 v25, v4

    const/4 v1, 0x0

    goto :goto_14

    :cond_15
    move/from16 v27, v1

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->b()Lcom/tango/banners/proto/api/v1/PostOptInCta;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, Ln2b;

    invoke-virtual/range {v18 .. v18}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->b()Lcom/tango/banners/proto/api/v1/PostOptInCta;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/PostOptInCta;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    goto :goto_13

    :cond_17
    move-object v6, v0

    :goto_13
    sget-object v0, Lm2b;->b:Lm2b;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v0, v1, v1}, Ln2b;-><init>(Ljava/lang/String;Lm2b;Lsa8;Lsa8;)V

    move-object/from16 v25, v4

    goto :goto_14

    :cond_18
    const/4 v1, 0x0

    move-object/from16 v25, v1

    :goto_14
    invoke-direct/range {v20 .. v25}, Lo2b;-><init>(Ljava/lang/String;Lsa8;Lsa8;Ljava/lang/String;Ln2b;)V

    goto :goto_19

    :cond_19
    move/from16 v27, v1

    const/4 v1, 0x0

    if-eqz v5, :cond_1e

    new-instance v21, Lo2b;

    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object/from16 v22, v6

    goto :goto_15

    :cond_1a
    move-object/from16 v22, v0

    :goto_15
    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->b()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_16

    :cond_1b
    move-object/from16 v23, v1

    :goto_16
    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lvl3;->b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_17

    :cond_1c
    move-object/from16 v24, v1

    :goto_17
    invoke-virtual {v5}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object/from16 v25, v6

    goto :goto_18

    :cond_1d
    move-object/from16 v25, v0

    :goto_18
    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lo2b;-><init>(Ljava/lang/String;Lsa8;Lsa8;Ljava/lang/String;Ln2b;)V

    move-object/from16 v20, v21

    goto :goto_19

    :cond_1e
    move-object/from16 v20, v1

    :goto_19
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/banners/proto/api/v1/BannerState;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/BannerState;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1a

    :cond_1f
    move-object/from16 v18, v1

    :goto_1a
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->D()Lcom/tango/banners/proto/api/v1/Timer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Timer;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Timer;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "COUNTDOWN"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_1b

    :cond_20
    move-object v4, v1

    :goto_1b
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v0, Lt8a;

    invoke-direct {v0, v4, v5}, Lt8a;-><init>(J)V

    goto :goto_1c

    :cond_21
    move-object v0, v1

    :goto_1c
    invoke-virtual {v15}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/tango/banners/proto/api/v1/DisplaySection;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    sget-object v5, Lvj3;->c:Lrzh;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lvj3;

    iget-object v15, v15, Lvj3;->a:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_22

    move-object v1, v6

    :cond_23
    check-cast v1, Lvj3;

    :cond_24
    new-instance v4, Lxh3;

    move-object v5, v13

    move-object/from16 v6, v17

    move-object/from16 v13, v19

    move-object/from16 v17, v20

    move/from16 v15, v27

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v4 .. v20}, Lxh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo2b;Ljava/lang/Integer;Lt8a;Lvj3;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_25
    return-object v2
.end method

.method public static b(Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;)Lsa8;
    .locals 2

    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COLOR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;->b()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color$BaseColor;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color$BaseColor;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lra8;

    invoke-direct {v0, p0}, Lra8;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "GRADIENT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color;->c()Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color$GradientColor;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lqa8;

    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color$GradientColor;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/banners/proto/api/v1/BannerCtaButton$Color$GradientColor;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v0, v1, p0}, Lqa8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
