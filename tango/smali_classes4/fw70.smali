.class public final Lfw70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialQuestsV2ApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfw70;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfw70;->a:Lcjw;

    new-instance p2, Ldts;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfw70;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/tango/socialquests/proto/api/v2/Reward;)Lmzb;
    .locals 1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->b()Lcom/tango/socialquests/proto/api/v2/RewardFreeSpins;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lkzb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->b()Lcom/tango/socialquests/proto/api/v2/RewardFreeSpins;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/RewardFreeSpins;->b()I

    move-result p0

    invoke-direct {v0, p0}, Lkzb;-><init>(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->a()Lcom/tango/socialquests/proto/api/v2/RewardCoins;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljzb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->a()Lcom/tango/socialquests/proto/api/v2/RewardCoins;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/RewardCoins;->b()I

    move-result p0

    invoke-direct {v0, p0}, Ljzb;-><init>(I)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->c()Lcom/tango/socialquests/proto/api/v2/RewardGift;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Llzb;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/Reward;->c()Lcom/tango/socialquests/proto/api/v2/RewardGift;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v2/RewardGift;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llzb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldw70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldw70;

    iget v1, v0, Ldw70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw70;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldw70;

    invoke-direct {v0, p0, p2}, Ldw70;-><init>(Lfw70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ldw70;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ldw70;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Ldw70;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ldw70;->u:Ljava/lang/String;

    iput v3, v8, Ldw70;->x:I

    iget-object p2, p0, Lfw70;->a:Lcjw;

    sget-object v1, Lwl60;->j0:Lwl60;

    invoke-virtual {p2, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "public"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "v2"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "rewards/claim"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lfw70;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object v10, v8, Ldw70;->u:Ljava/lang/String;

    iput p0, v8, Ldw70;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_7

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_6

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_6

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lew70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lew70;

    iget v3, v2, Lew70;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lew70;->w:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lew70;

    invoke-direct {v2, v0, v1}, Lew70;-><init>(Lfw70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lew70;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Lew70;->w:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v10, Lew70;->w:I

    iget-object v1, v0, Lfw70;->a:Lcjw;

    sget-object v3, Lwl60;->j0:Lwl60;

    invoke-virtual {v1, v3, v10}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "public"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "v2"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "quests"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lfw70;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsqs;

    sget-object v4, Lb2o;->a:Lb2o;

    iput v13, v10, Lew70;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;

    if-eqz v0, :cond_11

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->a:Lbw70;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lfw70;->c:Lwqs;

    if-eqz v1, :cond_6

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "getDailyQuest: failed to parse response"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v1

    sget-object v3, Lqn40;->d:Lqn40;

    if-eq v1, v3, :cond_8

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "getDailyQuest: server returned responseCode="

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v0

    invoke-static {v0, v5}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v12

    :cond_8
    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result v15

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object v3

    new-instance v4, Lizb;

    invoke-virtual {v3}, Lcom/tango/socialquests/proto/api/v2/DailyReward;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tango/socialquests/proto/api/v2/DailyReward;->c()Lcom/tango/socialquests/proto/api/v2/Reward;

    move-result-object v3

    invoke-static {v3}, Lfw70;->c(Lcom/tango/socialquests/proto/api/v2/Reward;)Lmzb;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lizb;-><init>(Ljava/lang/String;Lmzb;)V

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v14, :cond_a

    if-ne v3, v13, :cond_9

    sget-object v3, Lfzb;->c:Lfzb;

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_a
    sget-object v3, Lfzb;->b:Lfzb;

    goto :goto_6

    :cond_b
    sget-object v3, Lfzb;->a:Lfzb;

    :goto_6
    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->c()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;

    new-instance v16, Lhzb;

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->g()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->c()I

    move-result v21

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->j()I

    move-result v22

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->b()Ldq6;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    if-eq v9, v14, :cond_d

    if-ne v9, v13, :cond_c

    sget-object v9, Lfzb;->c:Lfzb;

    :goto_8
    move-object/from16 v23, v9

    goto :goto_9

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_d
    sget-object v9, Lfzb;->b:Lfzb;

    goto :goto_8

    :cond_e
    sget-object v9, Lfzb;->a:Lfzb;

    goto :goto_8

    :goto_9
    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->f()Lcom/tango/socialquests/proto/api/v2/Reward;

    move-result-object v8

    invoke-static {v8}, Lfw70;->c(Lcom/tango/socialquests/proto/api/v2/Reward;)Lmzb;

    move-result-object v24

    invoke-direct/range {v16 .. v24}, Lhzb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILfzb;Lmzb;)V

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v5, Lgzb;

    invoke-direct {v5, v2, v4, v3, v6}, Lgzb;-><init>(Ljava/lang/String;Lizb;Lfzb;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/socialquests/proto/api/v2/DailyReward;

    new-instance v6, Lizb;

    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/v2/DailyReward;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/v2/DailyReward;->c()Lcom/tango/socialquests/proto/api/v2/Reward;

    move-result-object v4

    invoke-static {v4}, Lfw70;->c(Lcom/tango/socialquests/proto/api/v2/Reward;)Lmzb;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lizb;-><init>(Ljava/lang/String;Lmzb;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v23

    new-instance v13, Lnzb;

    move v14, v1

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v24}, Lnzb;-><init>(IILgzb;Ljava/lang/String;JJLjava/util/ArrayList;J)V

    return-object v13

    :cond_11
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_12

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_12

    instance-of v0, v1, Lqqs;

    if-nez v0, :cond_12

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_12
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
