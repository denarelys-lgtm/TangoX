.class public final Lv2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lyi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P:Lg5b0;

    const-string v2, "DailyRewardsResponseMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv2c;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2c;->a:Lyi;

    return-void
.end method

.method public static b(Lcom/tango/daily/rewards/proto/v1/DailyReward;)Lm0c;
    .locals 7

    new-instance v0, Lm0c;

    invoke-virtual {p0}, Lcom/tango/daily/rewards/proto/v1/DailyReward;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/tango/daily/rewards/proto/v1/DailyReward;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, Lcom/tango/daily/rewards/proto/v1/DailyReward;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/tango/daily/rewards/proto/v1/DailyReward;->e()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/tango/daily/rewards/proto/v1/DailyReward;->b()Ljava/util/List;

    move-result-object p0

    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move v3, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lm0c;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;)Lw1c;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->m()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move-object v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->n()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->j()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v7, v4

    move-wide v4, v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/daily/rewards/proto/v1/DailyReward;

    invoke-static {v9}, Lv2c;->b(Lcom/tango/daily/rewards/proto/v1/DailyReward;)Lm0c;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Ll0c;

    invoke-virtual {v0}, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v10, v11, v0}, Ll0c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v11, v7

    move-object v7, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/daily/rewards/proto/v1/DailyReward;

    invoke-static {v8}, Lv2c;->b(Lcom/tango/daily/rewards/proto/v1/DailyReward;)Lm0c;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v8}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->e()Ldl5;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :try_start_0
    sget-object v12, Lwp40;->b:Lqp40;

    sget-object v12, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    invoke-virtual {v12, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v12, Lwp40;->b:Lqp40;

    new-instance v12, Lsp40;

    invoke-direct {v12, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v13, v0

    check-cast v13, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    const/16 v17, 0x0

    const/16 v18, 0xf8

    move-object/from16 v12, p0

    iget-object v12, v12, Lv2c;->a:Lyi;

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lyi;->k(Lyi;Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;I)Lc030;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance v12, Li0c;

    invoke-virtual {v8}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->f()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v14, v15, v8, v0}, Li0c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc030;)V

    goto :goto_7

    :cond_8
    sget-object v0, Lv2c;->b:Lwqs;

    iget-object v8, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "mapToBonusUnlockOffer: failed to parse price point for campaignId = "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v8, v0, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    move-object v12, v11

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->c()Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    :cond_a
    new-instance v0, Lw1c;

    move v8, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v11}, Lw1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/ArrayList;Ll0c;ZLjava/util/ArrayList;Li0c;Ljava/lang/Long;)V

    return-object v0

    :cond_b
    move-object v11, v4

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v11

    :cond_c
    move-object v11, v3

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v11

    :cond_d
    new-instance v0, Lme/tango/daily_rewards/domain/models/NoRewardCampaignException;

    invoke-direct {v0}, Lme/tango/daily_rewards/domain/models/NoRewardCampaignException;-><init>()V

    throw v0
.end method
