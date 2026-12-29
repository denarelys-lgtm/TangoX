.class public final Llhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwzm;


# direct methods
.method public constructor <init>(Lwzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhm;->a:Lwzm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljhm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljhm;

    iget v3, v2, Ljhm;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljhm;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljhm;

    invoke-direct {v2, v0, v1}, Ljhm;-><init>(Llhm;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljhm;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljhm;->C:I

    iget-object v0, v0, Llhm;->a:Lwzm;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Ljhm;->z:I

    iget v3, v2, Ljhm;->y:I

    iget-object v4, v2, Ljhm;->x:Lypm;

    iget-object v5, v2, Ljhm;->w:Ljava/lang/String;

    iget-object v6, v2, Ljhm;->v:Ljava/lang/String;

    iget-object v2, v2, Ljhm;->u:Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move v14, v0

    move v13, v3

    move-object v15, v4

    move-object v12, v5

    move-object v11, v6

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Ljhm;->z:I

    iget v6, v2, Ljhm;->y:I

    iget-object v7, v2, Ljhm;->w:Ljava/lang/String;

    iget-object v8, v2, Ljhm;->v:Ljava/lang/String;

    iget-object v9, v2, Ljhm;->u:Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->f()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->f()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->d()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p1

    iput-object v10, v2, Ljhm;->u:Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    iput-object v1, v2, Ljhm;->v:Ljava/lang/String;

    iput-object v4, v2, Ljhm;->w:Ljava/lang/String;

    iput v7, v2, Ljhm;->y:I

    iput v8, v2, Ljhm;->z:I

    iput v6, v2, Ljhm;->C:I

    move-object v6, v0

    check-cast v6, Lks6;

    invoke-virtual {v6, v9, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    move v9, v8

    move-object v8, v1

    move-object v1, v6

    move v6, v7

    move-object v7, v4

    move v4, v9

    move-object v9, v10

    :goto_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lypm;

    invoke-virtual {v9}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->c()Ljava/lang/String;

    move-result-object v10

    iput-object v9, v2, Ljhm;->u:Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    iput-object v8, v2, Ljhm;->v:Ljava/lang/String;

    iput-object v7, v2, Ljhm;->w:Ljava/lang/String;

    iput-object v1, v2, Ljhm;->x:Lypm;

    iput v6, v2, Ljhm;->y:I

    iput v4, v2, Ljhm;->z:I

    iput v5, v2, Ljhm;->C:I

    check-cast v0, Lks6;

    invoke-virtual {v0, v10, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v15, v1

    move v14, v4

    move v13, v6

    move-object v12, v7

    move-object v11, v8

    move-object v2, v9

    move-object v1, v0

    :goto_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    check-cast v16, Lypm;

    invoke-virtual {v2}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->g()I

    move-result v17

    invoke-virtual {v2}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->e()I

    move-result v18

    invoke-virtual {v2}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->e()J

    move-result-wide v19

    new-instance v10, Lrhm;

    invoke-direct/range {v10 .. v20}, Lrhm;-><init>(Ljava/lang/String;Ljava/lang/String;IILypm;Lypm;IIJ)V

    return-object v10
.end method

.method public final b(Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkhm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkhm;

    iget v3, v2, Lkhm;->N:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkhm;->N:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkhm;

    invoke-direct {v2, v0, v1}, Lkhm;-><init>(Llhm;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkhm;->L:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkhm;->N:I

    iget-object v0, v0, Llhm;->a:Lwzm;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lkhm;->K:I

    iget v9, v2, Lkhm;->J:I

    iget v10, v2, Lkhm;->H:I

    iget v11, v2, Lkhm;->G:I

    iget-boolean v12, v2, Lkhm;->F:Z

    iget-wide v13, v2, Lkhm;->E:J

    iget-object v15, v2, Lkhm;->D:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v5, v2, Lkhm;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 p2, 0x0

    iget-object v8, v2, Lkhm;->B:Ljava/lang/String;

    iget-object v6, v2, Lkhm;->A:Ljava/lang/Object;

    check-cast v6, Lbq6;

    iget-object v7, v2, Lkhm;->z:Ljava/lang/Object;

    check-cast v7, Lvtm;

    move-object/from16 v16, v0

    iget-object v0, v2, Lkhm;->y:Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkhm;->x:Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v0, v2, Lkhm;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v18, v0

    iget-object v0, v2, Lkhm;->v:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lkhm;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    move v6, v12

    move-object/from16 v7, v17

    move-object v12, v0

    move-object v4, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v5

    move-object v5, v15

    move v15, v11

    :goto_1
    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    move-object/from16 v16, v0

    const/16 p2, 0x0

    iget v0, v2, Lkhm;->K:I

    iget v4, v2, Lkhm;->J:I

    iget v5, v2, Lkhm;->I:I

    iget v6, v2, Lkhm;->H:I

    iget v7, v2, Lkhm;->G:I

    iget-boolean v8, v2, Lkhm;->F:Z

    iget-wide v9, v2, Lkhm;->E:J

    iget-object v11, v2, Lkhm;->C:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lkhm;->B:Ljava/lang/String;

    iget-object v13, v2, Lkhm;->A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lkhm;->z:Ljava/lang/Object;

    check-cast v14, Lbq6;

    iget-object v15, v2, Lkhm;->y:Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    move/from16 v17, v0

    iget-object v0, v2, Lkhm;->x:Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v0, v2, Lkhm;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkhm;->v:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lkhm;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v27, v17

    move-object/from16 v17, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move-object v0, v15

    move v15, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v3

    move-object v3, v2

    move v2, v8

    move-wide v8, v9

    move-object v10, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    move v11, v4

    move/from16 v4, v27

    move/from16 v27, v6

    move v6, v5

    move-object v5, v12

    move/from16 v12, v27

    goto/16 :goto_4

    :cond_3
    move-object/from16 v16, v0

    const/16 p2, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->b()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->g()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v12, v0

    move-object v13, v1

    move-wide v10, v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    move v15, v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->f()I

    move-result v9

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result v14

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object v17

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    move/from16 p1, v9

    const/4 v9, 0x1

    if-eq v3, v9, :cond_6

    const/4 v9, 0x2

    if-eq v3, v9, :cond_5

    const/4 v9, 0x3

    if-ne v3, v9, :cond_4

    sget-object v3, Lbq6;->b:Lbq6;

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_5
    sget-object v3, Lbq6;->a:Lbq6;

    goto :goto_3

    :cond_6
    sget-object v3, Lbq6;->c:Lbq6;

    :goto_3
    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->d()Ljava/lang/String;

    move-result-object v9

    iput-object v12, v2, Lkhm;->u:Ljava/lang/String;

    iput-object v13, v2, Lkhm;->v:Ljava/lang/String;

    move-object/from16 v17, v12

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lkhm;->w:Ljava/util/Collection;

    iput-object v7, v2, Lkhm;->x:Ljava/util/Iterator;

    iput-object v4, v2, Lkhm;->y:Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    iput-object v3, v2, Lkhm;->z:Ljava/lang/Object;

    iput-object v6, v2, Lkhm;->A:Ljava/lang/Object;

    iput-object v5, v2, Lkhm;->B:Ljava/lang/String;

    iput-object v8, v2, Lkhm;->C:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v2, Lkhm;->D:Ljava/util/Collection;

    iput-wide v10, v2, Lkhm;->E:J

    iput-boolean v15, v2, Lkhm;->F:Z

    iput v0, v2, Lkhm;->G:I

    iput v1, v2, Lkhm;->H:I

    const/4 v12, 0x0

    iput v12, v2, Lkhm;->I:I

    iput v14, v2, Lkhm;->J:I

    move/from16 v12, p1

    iput v12, v2, Lkhm;->K:I

    move/from16 v19, v0

    const/4 v0, 0x1

    iput v0, v2, Lkhm;->N:I

    move-object/from16 v0, v16

    check-cast v0, Lks6;

    invoke-virtual {v0, v9, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v18

    if-ne v0, v9, :cond_7

    move-object v4, v9

    goto/16 :goto_5

    :cond_7
    move-object/from16 p1, v0

    move-object v0, v4

    move-object/from16 v18, v9

    move v4, v12

    move v12, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v8

    move-wide v8, v10

    move v11, v14

    move-object v14, v3

    move-object v10, v6

    const/4 v6, 0x0

    move-object v3, v2

    move v2, v15

    move/from16 v15, v19

    move-object/from16 v19, v17

    :goto_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, v4

    move-object/from16 v4, p1

    check-cast v4, Lypm;

    invoke-virtual {v0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v21

    move/from16 p1, v11

    invoke-virtual/range {v21 .. v21}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->g()I

    move-result v11

    move/from16 v21, v6

    new-instance v6, Lvtm;

    invoke-direct {v6, v4, v11}, Lvtm;-><init>(Lypm;I)V

    invoke-virtual {v0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v1, v3, Lkhm;->u:Ljava/lang/String;

    iput-object v13, v3, Lkhm;->v:Ljava/lang/String;

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v3, Lkhm;->w:Ljava/util/Collection;

    iput-object v7, v3, Lkhm;->x:Ljava/util/Iterator;

    iput-object v0, v3, Lkhm;->y:Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    iput-object v6, v3, Lkhm;->z:Ljava/lang/Object;

    iput-object v14, v3, Lkhm;->A:Ljava/lang/Object;

    iput-object v10, v3, Lkhm;->B:Ljava/lang/String;

    iput-object v5, v3, Lkhm;->C:Ljava/lang/Object;

    move-object/from16 v11, v19

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v3, Lkhm;->D:Ljava/util/Collection;

    iput-wide v8, v3, Lkhm;->E:J

    iput-boolean v2, v3, Lkhm;->F:Z

    iput v15, v3, Lkhm;->G:I

    iput v12, v3, Lkhm;->H:I

    move/from16 v11, v21

    iput v11, v3, Lkhm;->I:I

    move/from16 v11, p1

    iput v11, v3, Lkhm;->J:I

    move-object/from16 p1, v0

    move/from16 v0, v20

    iput v0, v3, Lkhm;->K:I

    const/4 v0, 0x2

    iput v0, v3, Lkhm;->N:I

    move-object/from16 v0, v16

    check-cast v0, Lks6;

    invoke-virtual {v0, v4, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v18

    if-ne v0, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v5, v19

    move v6, v2

    move-object v2, v3

    move-object/from16 v19, v10

    move v10, v12

    move-object v3, v13

    move-object v12, v1

    move-wide v13, v8

    move-object/from16 v8, v17

    move-object v1, v0

    goto/16 :goto_1

    :goto_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    check-cast v24, Lypm;

    invoke-virtual {v0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result v25

    invoke-virtual {v0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->e()I

    move-result v26

    new-instance v17, Lctm;

    invoke-direct/range {v17 .. v26}, Lctm;-><init>(Ljava/lang/String;Ljava/lang/String;IILbq6;Lvtm;Lypm;II)V

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v10

    move-wide v10, v13

    move v0, v15

    const/16 p2, 0x0

    move-object v13, v3

    move-object v3, v4

    goto/16 :goto_2

    :cond_9
    const-string v0, "Unknown challenge state"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_a
    move-object/from16 v17, v12

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    new-instance v9, Lnvm;

    invoke-direct/range {v9 .. v15}, Lnvm;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
