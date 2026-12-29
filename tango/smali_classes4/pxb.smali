.class public final Lpxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcl;
.implements Lif40;
.implements Lipm;
.implements Le0p;
.implements Llbt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpxb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;)Layb;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result v5

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;

    new-instance v11, Lsxb;

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->b()I

    move-result v17

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->m()I

    move-result v18

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->f()Lgu40;

    move-result-object v9

    invoke-static {v9}, Lpxb;->e(Lgu40;)Lczb;

    move-result-object v19

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->e()Lcom/tango/socialquests/proto/api/v3/Reward;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lpxb;->d(Lcom/tango/socialquests/proto/api/v3/Reward;)Lbzb;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_2

    :cond_0
    move-object/from16 v20, v3

    :goto_2
    invoke-direct/range {v11 .. v20}, Lsxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILczb;Lbzb;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, Lzxb;

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->c()Lcom/tango/socialquests/proto/api/v3/Reward;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lpxb;->d(Lcom/tango/socialquests/proto/api/v3/Reward;)Lbzb;

    move-result-object v3

    :cond_2
    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->d()Lgu40;

    move-result-object v2

    invoke-static {v2}, Lpxb;->e(Lgu40;)Lczb;

    move-result-object v2

    invoke-direct {v6, v8, v3, v2}, Lzxb;-><init>(Ljava/lang/String;Lbzb;Lczb;)V

    move-object v3, v6

    :cond_3
    new-instance v2, Lbyb;

    invoke-direct {v2, v4, v5, v7, v3}, Lbyb;-><init>(IZLjava/util/ArrayList;Lzxb;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbyb;

    iget v1, v1, Lbyb;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    move-object v3, v1

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbyb;

    iget v1, v1, Lbyb;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->f()J

    move-result-wide v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbyb;

    iget v4, v4, Lbyb;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->b()I

    move-result v5

    if-ne v4, v5, :cond_9

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->b()I

    move-result v2

    :goto_5
    move v4, v2

    goto :goto_7

    :cond_b
    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->j()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->e()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->d()J

    move-result-wide v8

    move-wide v2, v0

    new-instance v1, Layb;

    invoke-direct/range {v1 .. v10}, Layb;-><init>(JIIJJLjava/util/ArrayList;)V

    return-object v1
.end method

.method public static d(Lcom/tango/socialquests/proto/api/v3/Reward;)Lbzb;
    .locals 1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->b()Lcom/tango/socialquests/proto/api/v3/RewardFreeSpins;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lzyb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->b()Lcom/tango/socialquests/proto/api/v3/RewardFreeSpins;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/RewardFreeSpins;->b()I

    move-result p0

    invoke-direct {v0, p0}, Lzyb;-><init>(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->a()Lcom/tango/socialquests/proto/api/v3/RewardCoins;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lyyb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->a()Lcom/tango/socialquests/proto/api/v3/RewardCoins;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/RewardCoins;->b()I

    move-result p0

    invoke-direct {v0, p0}, Lyyb;-><init>(I)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->c()Lcom/tango/socialquests/proto/api/v3/RewardGift;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lazb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/Reward;->c()Lcom/tango/socialquests/proto/api/v3/RewardGift;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/RewardGift;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lazb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lgu40;)Lczb;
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

    sget-object p0, Lczb;->d:Lczb;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lczb;->c:Lczb;

    return-object p0

    :cond_2
    sget-object p0, Lczb;->b:Lczb;

    return-object p0

    :cond_3
    sget-object p0, Lczb;->a:Lczb;

    return-object p0
.end method

.method public static g(Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;)Lx0t;
    .locals 9

    new-instance v0, Lx0t;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->d()I

    move-result v2

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->f()Z

    move-result v3

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->e()Z

    move-result v4

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->g()J

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lx0t;-><init>(IIZZLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static h(Lcom/tango/socialquests/proto/api/unified/QuestsBalanceResponse;)Lx0t;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/unified/QuestsBalanceResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;->n()Lam20;

    move-result-object v1

    sget-object v2, Lam20;->f:Lam20;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lpxb;->g(Lcom/tango/socialquests/proto/api/unified/QuestBalanceResponse;)Lx0t;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;)Lg1t;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->n()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->g()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->d()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->c()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->j()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->e()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->f()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketsQuestResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;

    new-instance v14, Lq0t;

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->f()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->b()I

    move-result v19

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->g()I

    move-result v20

    invoke-virtual {v13}, Lcom/tango/socialquests/proto/api/luckytickets/LuckyTicketChallengeItem;->e()I

    move-result v21

    invoke-direct/range {v14 .. v21}, Lq0t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lg1t;

    invoke-direct/range {v0 .. v12}, Lg1t;-><init>(IJJZJIJLjava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public C0()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public U0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Landroid/os/Bundle;
    .locals 2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "open_first"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljbs;->a(I)Ljbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljbs;->i:Ljbs;

    :cond_0
    return-object p0
.end method

.method public f(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)Lhf40;
    .locals 0

    new-instance p0, Lf6n;

    invoke-direct {p0, p1, p2, p3, p4}, Lhf40;-><init>(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpxb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "opentelemetry-trace-span-key"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
