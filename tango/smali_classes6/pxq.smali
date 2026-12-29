.class public final Lpxq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxq;->a:Lkpq;

    iput-object p2, p0, Lpxq;->b:Lkpq;

    iput-object p3, p0, Lpxq;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Loxq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loxq;

    iget v3, v2, Loxq;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loxq;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Loxq;

    invoke-direct {v2, v0, v1}, Loxq;-><init>(Lpxq;Loy9;)V

    :goto_0
    iget-object v1, v2, Loxq;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Loxq;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Loxq;->u:Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardResponse;->b()Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->c()Ljava/util/List;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    move-object v6, v4

    :cond_3
    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ltpm;

    invoke-direct {v9, v8}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v0, Lpxq;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzm;

    iput-object v1, v2, Loxq;->u:Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;

    iput v5, v2, Loxq;->x:I

    check-cast v6, Lks6;

    invoke-virtual {v6, v4, v2}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_6

    move v3, v4

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypm;

    iget-object v5, v3, Lypm;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v1, v2

    :cond_8
    sget-object v4, Lmqh;->a:Lmqh;

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;

    invoke-virtual {v8}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->d()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lpxq;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboardMember;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    new-instance v8, Lktm;

    invoke-direct/range {v8 .. v15}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_d

    iget-object v0, v0, Lpxq;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->d()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Duplicate members found in leaderboardGroup: "

    const-string v9, " for campaignRunId: "

    invoke-static {v8, v5, v9, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v1/GiftRushLeaderboard;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lypm;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v2, Lyyq;

    invoke-direct {v2, v0, v3, v1, v5}, Lyyq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
