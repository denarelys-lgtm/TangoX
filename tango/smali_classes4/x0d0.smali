.class public final Lx0d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgce0;
.implements Ltj10;


# direct methods
.method public static c(Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;)Li0d0;
    .locals 9

    new-instance v0, Li0d0;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->d()I

    move-result v2

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->f()Z

    move-result v5

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->e()Z

    move-result v6

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Li0d0;-><init>(IILjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static d(Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;)Ly0d0;
    .locals 14

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->g()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->c()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;

    new-instance v6, Ln0d0;

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->b()I

    move-result v11

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->f()I

    move-result v12

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/trophy/TrophyChallengeItem;->g()I

    move-result v13

    invoke-direct/range {v6 .. v13}, Ln0d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/socialquests/proto/api/trophy/Milestone;

    invoke-virtual {v6}, Lcom/tango/socialquests/proto/api/trophy/Milestone;->b()Lcom/tango/socialquests/proto/api/trophy/Reward;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    new-instance v9, Lq0d0;

    invoke-virtual {v6}, Lcom/tango/socialquests/proto/api/trophy/Milestone;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tango/socialquests/proto/api/trophy/Milestone;->d()I

    move-result v11

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->b()Lcom/tango/socialquests/proto/api/trophy/RewardFreeSpins;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v12, Lk2d0;

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->b()Lcom/tango/socialquests/proto/api/trophy/RewardFreeSpins;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/RewardFreeSpins;->b()I

    move-result v7

    invoke-direct {v12, v7}, Lk2d0;-><init>(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->a()Lcom/tango/socialquests/proto/api/trophy/RewardCoins;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v12, Lj2d0;

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->a()Lcom/tango/socialquests/proto/api/trophy/RewardCoins;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/RewardCoins;->b()I

    move-result v7

    invoke-direct {v12, v7}, Lj2d0;-><init>(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->c()Lcom/tango/socialquests/proto/api/trophy/RewardGift;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v12, Ll2d0;

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/Reward;->c()Lcom/tango/socialquests/proto/api/trophy/RewardGift;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/socialquests/proto/api/trophy/RewardGift;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Ll2d0;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Lcom/tango/socialquests/proto/api/trophy/Milestone;->c()Lm3v;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    sget-object v6, Lr0d0;->c:Lr0d0;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_6
    sget-object v6, Lr0d0;->b:Lr0d0;

    goto :goto_3

    :cond_7
    sget-object v6, Lr0d0;->a:Lr0d0;

    :goto_3
    invoke-direct {v9, v10, v11, v12, v6}, Lq0d0;-><init>(Ljava/lang/String;ILm2d0;Lr0d0;)V

    move-object v8, v9

    :goto_4
    if-eqz v8, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string p0, "Unknown reward type: "

    invoke-static {v7, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_9
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->d()Z

    move-result v6

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->f()J

    move-result-wide v7

    new-instance v0, Ly0d0;

    invoke-direct/range {v0 .. v8}, Ly0d0;-><init>(IJLjava/util/ArrayList;Ljava/util/ArrayList;ZJ)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public h()Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
