.class public final Lx35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lc2g;


# direct methods
.method public synthetic constructor <init>(Lc2g;I)V
    .locals 0

    iput p2, p0, Lx35;->a:I

    iput-object p1, p0, Lx35;->b:Lc2g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;)Lh25;
    .locals 5

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/statistics/proto/Actor;

    sget-object v4, Lz30;->a:Lz30;

    invoke-virtual {p0, v3, v4}, Lx35;->c(Lcom/tango/stream/statistics/proto/Actor;Lz30;)Lo30;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Llqh;->a:Llqh;

    :cond_1
    new-instance v0, Lj0n;

    invoke-direct {v0, v2}, Lj0n;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/Gifters;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/statistics/proto/Actor;

    sget-object v3, Lz30;->b:Lz30;

    invoke-virtual {p0, v1, v3}, Lx35;->c(Lcom/tango/stream/statistics/proto/Actor;Lz30;)Lo30;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, Llqh;->a:Llqh;

    :cond_3
    new-instance p0, Lm0n;

    invoke-direct {p0, v2}, Lm0n;-><init>(Ljava/util/List;)V

    new-instance p1, Lh25;

    invoke-direct {p1, v0, p0}, Lh25;-><init>(Lj0n;Lm0n;)V

    return-object p1
.end method

.method public b(Lcom/tango/stream/proto/top/v2/TopGiftersResponse;)Lrbc0;
    .locals 34

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/top/v2/TopGiftersResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/top/v2/TopGifterType;

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkd10;

    sget-object v8, Lgnl;->c:Lgnl;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    sget-object v3, Lgnl;->c:Lgnl;

    sget-object v11, Llqh;->a:Llqh;

    new-instance v12, Lful;

    const/16 v6, 0x1f

    invoke-direct {v12, v7, v7, v6}, Lful;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v9, "@"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v6, v12, Lful;->b:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :cond_1
    iget-object v6, v4, Lkd10;->c:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v7

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v13, 0x40

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x1

    const/16 v33, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v14, v33

    goto :goto_3

    :cond_5
    :goto_2
    move v14, v13

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v15, v33

    goto :goto_5

    :cond_7
    :goto_4
    move v15, v13

    :goto_5
    if-nez v14, :cond_8

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v6, 0x20

    if-nez v14, :cond_9

    if-nez v15, :cond_9

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v15, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lkd10;

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/AccountType;->e()Llnl;

    move-result-object v10

    move/from16 v21, v6

    const/4 v6, 0x2

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    if-eq v10, v13, :cond_d

    if-eq v10, v6, :cond_c

    const/4 v8, 0x3

    if-ne v10, v8, :cond_b

    sget-object v8, Lgnl;->f:Lgnl;

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_c
    sget-object v8, Lgnl;->e:Lgnl;

    goto :goto_6

    :cond_d
    sget-object v8, Lgnl;->d:Lgnl;

    :cond_e
    :goto_6
    move-object/from16 v18, v8

    const/16 v19, 0x0

    const/16 v20, 0x70

    invoke-direct/range {v14 .. v20}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/AccountType;->q()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_7
    move-object/from16 v13, p0

    move v10, v6

    move-wide v6, v15

    goto :goto_8

    :cond_f
    const-wide/16 v15, 0x0

    goto :goto_7

    :goto_8
    iget-object v15, v13, Lx35;->b:Lc2g;

    invoke-virtual {v15, v6, v7}, Lc2g;->c(J)Le6f0;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_9

    :cond_10
    move/from16 v7, v33

    :goto_9
    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tango/stream/proto/social/v2/AccountType;->p()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_a

    :cond_11
    move/from16 v15, v33

    :goto_a
    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/AccountType;->r()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_b

    :cond_12
    move/from16 v16, v33

    :goto_b
    const v17, 0xfffb8dd

    and-int/lit8 v10, v17, 0x2

    if-eqz v10, :cond_13

    const-string v9, ""

    :cond_13
    const v10, 0xfffb8dd

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_14

    move-object v10, v4

    goto :goto_c

    :cond_14
    move-object v10, v14

    :goto_c
    const v4, 0xfffb8dd

    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_15

    move/from16 v16, v33

    :cond_15
    and-int/lit16 v14, v4, 0x200

    if-eqz v14, :cond_16

    move/from16 v14, v33

    goto :goto_d

    :cond_16
    move v14, v7

    :goto_d
    and-int/lit16 v7, v4, 0x400

    if-eqz v7, :cond_17

    move/from16 v15, v33

    :cond_17
    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_18

    const/16 v19, 0x0

    goto :goto_e

    :cond_18
    move-object/from16 v19, v6

    :goto_e
    new-instance v4, Led10;

    const/4 v7, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object v8, v3

    invoke-direct/range {v4 .. v32}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;ILkd10;Ljava/util/List;Lful;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIILtqi;Lsq10;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lqd10;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/AccountType;->s()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :cond_19
    move/from16 v3, v33

    invoke-virtual {v2}, Lcom/tango/stream/proto/top/v2/TopGifterType;->e()I

    move-result v2

    new-instance v5, Lzac0;

    invoke-direct {v5, v4, v2, v3}, Lzac0;-><init>(Led10;IZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/top/v2/TopGiftersResponse;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lrbc0;

    invoke-direct {v2, v1, v0}, Lrbc0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method public c(Lcom/tango/stream/statistics/proto/Actor;Lz30;)Lo30;
    .locals 17

    new-instance v0, Lo30;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->e()Ly30;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    sget-object v1, Lx30;->c:Lx30;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    sget-object v1, Lx30;->b:Lx30;

    goto :goto_0

    :cond_2
    sget-object v1, Lx30;->a:Lx30;

    goto :goto_0

    :cond_3
    sget-object v1, Lx30;->d:Lx30;

    :goto_0
    new-instance v3, Lfj;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/tango/stream/statistics/proto/AccountType;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/tango/stream/statistics/proto/AccountType;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v2

    :goto_2
    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/tango/stream/statistics/proto/AccountType;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v2

    :goto_3
    if-nez v7, :cond_9

    move-object v7, v5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/tango/stream/statistics/proto/AccountType;->f()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_b

    move-object v8, v5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/tango/stream/statistics/proto/AccountType;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_c
    move-object v9, v2

    :goto_5
    if-nez v9, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v9

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/tango/stream/statistics/proto/AccountType;->j()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_e
    move v9, v14

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/tango/stream/statistics/proto/AccountType;->d()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_8

    :cond_f
    move v10, v14

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/tango/stream/statistics/proto/AccountType;->m()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_9

    :cond_10
    move v11, v14

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->b()Lcom/tango/stream/statistics/proto/AccountType;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/tango/stream/statistics/proto/AccountType;->n()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_a
    move-object/from16 v15, p0

    goto :goto_b

    :cond_11
    const-wide/16 v12, 0x0

    goto :goto_a

    :goto_b
    iget-object v15, v15, Lx35;->b:Lc2g;

    invoke-virtual {v15, v12, v13}, Lc2g;->c(J)Le6f0;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->d()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v16

    goto :goto_c

    :cond_12
    move-object v13, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v13

    move v13, v14

    :goto_c
    invoke-direct/range {v3 .. v13}, Lfj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLe6f0;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->c()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_13
    move v4, v14

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->g()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/statistics/proto/Actor;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v6, Lq30;->e:Lrzh;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lq30;

    iget-object v8, v8, Lq30;->a:Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v2, v7

    :cond_16
    check-cast v2, Lq30;

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    move-object/from16 v5, p2

    move-object v6, v2

    move-object v2, v3

    move v3, v4

    move v4, v14

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v2, Lq30;->c:Lq30;

    goto :goto_e

    :goto_10
    invoke-direct/range {v0 .. v6}, Lo30;-><init>(Lx30;Lfj;IZLz30;Lq30;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx35;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/stream/proto/top/v2/TopGiftersResponse;

    invoke-virtual {p0, p1}, Lx35;->b(Lcom/tango/stream/proto/top/v2/TopGiftersResponse;)Lrbc0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p0, p1}, Lx35;->a(Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;)Lh25;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
