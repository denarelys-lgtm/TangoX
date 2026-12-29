.class public final Lvwm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwzm;

.field public final b:Llhm;


# direct methods
.method public constructor <init>(Lwzm;Llhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwm;->a:Lwzm;

    iput-object p2, p0, Lvwm;->b:Llhm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;Loy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luwm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luwm;

    iget v3, v2, Luwm;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luwm;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Luwm;

    invoke-direct {v2, v0, v1}, Luwm;-><init>(Lvwm;Loy9;)V

    :goto_0
    iget-object v1, v2, Luwm;->G:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luwm;->I:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Luwm;->B:I

    iget-wide v3, v2, Luwm;->E:J

    iget-wide v5, v2, Luwm;->D:J

    iget v8, v2, Luwm;->A:I

    iget-boolean v9, v2, Luwm;->F:Z

    iget-wide v10, v2, Luwm;->C:J

    iget-object v12, v2, Luwm;->z:Ljava/lang/String;

    iget-object v13, v2, Luwm;->y:Ljava/lang/String;

    iget-object v14, v2, Luwm;->x:Ljava/lang/String;

    iget-object v15, v2, Luwm;->w:Ljava/lang/String;

    const/16 p2, 0x0

    iget-object v7, v2, Luwm;->v:Lcom/tango/gift/rush/proto/api/v2/Reward;

    iget-object v2, v2, Luwm;->u:Lbq6;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v32, v0

    move-object/from16 v34, v2

    move-wide/from16 v30, v3

    move-wide/from16 v28, v5

    :goto_1
    move/from16 v27, v8

    move/from16 v24, v9

    move-wide/from16 v22, v10

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto/16 :goto_9

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object v0, v2, Luwm;->u:Lbq6;

    check-cast v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const/16 p2, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object v1

    sget-object v4, Lt26;->d:Lt26;

    if-ne v1, v4, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lzsm;->a:Lzsm;

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v17

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    sget-object v18, Ldl5;->d:Ldl5;

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->d()I

    move-result v13

    if-ltz v13, :cond_b

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->f()I

    move-result v13

    if-lez v13, :cond_b

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->e()I

    move-result v13

    if-lez v13, :cond_a

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->g()I

    move-result v13

    if-lez v13, :cond_a

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    new-instance v13, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v14

    new-instance v20, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->b()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v24, v18

    move-object/from16 v18, v20

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->f()I

    move-result v20

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->e()I

    move-result v21

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->g()I

    move-result v22

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->d()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v24

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v25}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object/from16 v24, v25

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->d()I

    move-result v21

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->f()I

    move-result v22

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->e()Lphm;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v5, :cond_7

    if-eq v7, v6, :cond_6

    if-ne v7, v4, :cond_5

    sget-object v7, Lqhm;->g:Lqhm;

    :goto_3
    move-object/from16 v23, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v18

    move-object/from16 v18, v13

    goto :goto_4

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_6
    sget-object v7, Lqhm;->f:Lqhm;

    goto :goto_3

    :cond_7
    sget-object v7, Lqhm;->e:Lqhm;

    goto :goto_3

    :cond_8
    sget-object v7, Lqhm;->d:Lqhm;

    goto :goto_3

    :goto_4
    invoke-direct/range {v18 .. v24}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;-><init>(Ljava/lang/String;Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;IILqhm;Ldl5;)V

    move-object/from16 v7, v18

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const-string v0, "Missing gift identity"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_a
    const-string v0, "Invalid gift target or reward count"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_b
    const-string v0, "Invalid gift progress"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_c
    const-string v0, "Missing gift challenge identity"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_d
    const-string v0, "Missing gift milestone"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_e
    move-object/from16 v24, v18

    new-instance v8, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    const-wide/16 v13, 0x0

    sget-object v16, Lutm;->d:Lutm;

    invoke-direct/range {v8 .. v18}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lutm;ZLdl5;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Luwm;->u:Lbq6;

    const/4 v1, 0x0

    iput v1, v2, Luwm;->A:I

    iput v5, v2, Luwm;->I:I

    iget-object v0, v0, Lvwm;->b:Llhm;

    invoke-virtual {v0, v8, v2}, Llhm;->b(Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_8

    :cond_f
    :goto_5
    check-cast v1, Lnvm;

    new-instance v0, Lysm;

    invoke-direct {v0, v1}, Lysm;-><init>(Lnvm;)V

    return-object v0

    :cond_10
    const-string v0, "Missing gift challenges"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a()Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    move-result-object v1

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1d

    if-eq v7, v5, :cond_15

    if-eq v7, v6, :cond_14

    if-ne v7, v4, :cond_13

    sget-object v4, Lbq6;->b:Lbq6;

    goto :goto_7

    :cond_13
    invoke-static {}, Ln5h;->c()V

    const/4 v1, 0x0

    return-object v1

    :cond_14
    sget-object v4, Lbq6;->a:Lbq6;

    goto :goto_7

    :cond_15
    sget-object v4, Lbq6;->c:Lbq6;

    :goto_7
    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v7

    cmp-long v5, v7, v9

    if-ltz v5, :cond_1a

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v7

    cmp-long v5, v7, v9

    if-lez v5, :cond_19

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/Reward;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/Reward;->b()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v9

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result v8

    move-object/from16 v16, v7

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v6

    move-wide/from16 v17, v6

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v5

    move-object v7, v1

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    move-wide/from16 v19, v5

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6, v4}, Lfgb;->t(JJLbq6;)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/tango/gift/rush/proto/api/v2/Reward;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v2, Luwm;->u:Lbq6;

    move-object/from16 v5, v16

    iput-object v5, v2, Luwm;->v:Lcom/tango/gift/rush/proto/api/v2/Reward;

    iput-object v15, v2, Luwm;->w:Ljava/lang/String;

    iput-object v14, v2, Luwm;->x:Ljava/lang/String;

    iput-object v13, v2, Luwm;->y:Ljava/lang/String;

    iput-object v12, v2, Luwm;->z:Ljava/lang/String;

    iput-wide v10, v2, Luwm;->C:J

    iput-boolean v9, v2, Luwm;->F:Z

    iput v8, v2, Luwm;->A:I

    move-wide/from16 v6, v17

    iput-wide v6, v2, Luwm;->D:J

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-wide/from16 v4, v19

    iput-wide v4, v2, Luwm;->E:J

    iput v0, v2, Luwm;->B:I

    move/from16 v18, v0

    const/4 v0, 0x2

    iput v0, v2, Luwm;->I:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lvwm;->a:Lwzm;

    check-cast v0, Lks6;

    invoke-virtual {v0, v1, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    :goto_8
    return-object v3

    :cond_16
    move-wide/from16 v30, v4

    move-wide/from16 v28, v6

    move-object/from16 v34, v16

    move-object/from16 v7, v17

    move/from16 v32, v18

    goto/16 :goto_1

    :goto_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lypm;

    invoke-virtual {v7}, Lcom/tango/gift/rush/proto/api/v2/Reward;->b()I

    move-result v0

    new-instance v2, Lvtm;

    invoke-direct {v2, v1, v0}, Lvtm;-><init>(Lypm;I)V

    new-instance v19, Lywm;

    move-object/from16 v33, v2

    invoke-direct/range {v19 .. v34}, Lywm;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;IJJILvtm;Lbq6;)V

    move-object/from16 v0, v19

    new-instance v1, Lwsm;

    sget-object v2, Lczq;->a:Lczq;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lwsm;-><init>(Lywm;Ldzq;Ljava/util/List;)V

    return-object v1

    :cond_17
    const/4 v3, 0x0

    const-string v0, "Invalid coin reward"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_18
    const/4 v3, 0x0

    const-string v0, "Missing coin reward"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_19
    const/4 v3, 0x0

    const-string v0, "Invalid coin target"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    const/4 v3, 0x0

    const-string v0, "Negative coin progress"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    const/4 v3, 0x0

    const-string v0, "Missing coin milestone id"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    const/4 v3, 0x0

    const-string v0, "Missing coin challenge id"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    new-instance v0, Lme/tango/feature/giftchallenge/data/GeneralException;

    const-string v1, "Unknown coin challenge status"

    invoke-direct {v0, v1}, Lme/tango/feature/giftchallenge/data/GeneralException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v3, 0x0

    const-string v0, "Missing coin challenge"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    move-object/from16 v3, p2

    const-string v0, "Invalid campaign expiry"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_20
    move-object/from16 v3, p2

    const-string v0, "Missing campaign run id"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_21
    move-object/from16 v3, p2

    const-string v0, "Missing campaign id"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_22
    new-instance v0, Lme/tango/feature/giftchallenge/data/GeneralException;

    const-string v1, "Failed to fetch campaign progress"

    invoke-direct {v0, v1}, Lme/tango/feature/giftchallenge/data/GeneralException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
