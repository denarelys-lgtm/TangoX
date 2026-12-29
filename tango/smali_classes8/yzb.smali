.class public final Lyzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfw70;

.field public final b:Lwzm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DailyQuestV2RepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyzb;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfw70;Lwzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzb;->a:Lfw70;

    iput-object p2, p0, Lyzb;->b:Lwzm;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxzb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxzb;

    iget v3, v2, Lxzb;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxzb;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxzb;

    invoke-direct {v2, v0, v1}, Lxzb;-><init>(Lyzb;Loy9;)V

    :goto_0
    iget-object v1, v2, Lxzb;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxzb;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lxzb;->u:Lnzb;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v2, Lxzb;->x:I

    iget-object v1, v0, Lyzb;->a:Lfw70;

    invoke-virtual {v1, v2}, Lfw70;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v1, Lnzb;

    iget-object v4, v1, Lnzb;->c:Lgzb;

    iget-object v4, v4, Lgzb;->d:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhzb;

    iget-object v10, v10, Lhzb;->h:Lmzb;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lnzb;->c:Lgzb;

    iget-object v4, v4, Lgzb;->b:Lizb;

    iget-object v4, v4, Lizb;->b:Lmzb;

    iget-object v10, v1, Lnzb;->g:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lizb;

    iget-object v12, v12, Lizb;->b:Lmzb;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmzb;

    instance-of v11, v10, Llzb;

    if-eqz v11, :cond_8

    check-cast v10, Llzb;

    goto :goto_5

    :cond_8
    move-object v10, v8

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llzb;

    iget-object v10, v10, Llzb;->a:Ljava/lang/String;

    new-instance v11, Ltpm;

    invoke-direct {v11, v10}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v1, v2, Lxzb;->u:Lnzb;

    iput v5, v2, Lxzb;->x:I

    iget-object v0, v0, Lyzb;->b:Lwzm;

    check-cast v0, Lks6;

    invoke-virtual {v0, v4, v2}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :goto_8
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lyzb;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "getDailyQuest: failed to load reward gifts, continuing without them"

    invoke-static {v9, v4, v3, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_d

    move-object v1, v8

    :cond_d
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, Llqh;->a:Llqh;

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_f

    move v2, v3

    :cond_f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lypm;

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget v10, v0, Lnzb;->a:I

    iget v11, v0, Lnzb;->b:I

    iget-object v1, v0, Lnzb;->c:Lgzb;

    iget-object v2, v1, Lgzb;->a:Ljava/lang/String;

    iget-object v4, v1, Lgzb;->b:Lizb;

    new-instance v9, Lrzb;

    iget-object v12, v4, Lizb;->a:Ljava/lang/String;

    iget-object v4, v4, Lizb;->b:Lmzb;

    invoke-static {v4, v3}, Lwzx;->D(Lmzb;Ljava/util/LinkedHashMap;)Lvzb;

    move-result-object v4

    invoke-direct {v9, v12, v4}, Lrzb;-><init>(Ljava/lang/String;Lvzb;)V

    iget-object v4, v1, Lgzb;->c:Lfzb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    if-eq v4, v6, :cond_12

    if-ne v4, v5, :cond_11

    sget-object v4, Lozb;->c:Lozb;

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_12
    sget-object v4, Lozb;->b:Lozb;

    goto :goto_a

    :cond_13
    sget-object v4, Lozb;->a:Lozb;

    :goto_a
    iget-object v1, v1, Lgzb;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhzb;

    new-instance v14, Lqzb;

    iget-object v15, v13, Lhzb;->a:Ljava/lang/String;

    move-object/from16 p1, v8

    iget-object v8, v13, Lhzb;->b:Ljava/lang/String;

    iget-object v7, v13, Lhzb;->c:Ljava/lang/String;

    iget-object v5, v13, Lhzb;->d:Ljava/lang/String;

    iget v6, v13, Lhzb;->e:I

    move-object/from16 p0, v1

    iget v1, v13, Lhzb;->f:I

    move/from16 v20, v1

    iget-object v1, v13, Lhzb;->g:Lfzb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v18, v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_15

    const/4 v5, 0x2

    if-ne v1, v5, :cond_14

    sget-object v1, Lozb;->c:Lozb;

    :goto_c
    move-object/from16 v21, v1

    goto :goto_d

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_15
    const/4 v5, 0x2

    sget-object v1, Lozb;->b:Lozb;

    goto :goto_c

    :cond_16
    move-object/from16 v18, v5

    const/4 v5, 0x2

    sget-object v1, Lozb;->a:Lozb;

    goto :goto_c

    :goto_d
    iget-object v1, v13, Lhzb;->h:Lmzb;

    invoke-static {v1, v3}, Lwzx;->D(Lmzb;Ljava/util/LinkedHashMap;)Lvzb;

    move-result-object v22

    move/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v22}, Lqzb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILozb;Lvzb;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const/4 v6, 0x1

    const/16 v7, 0xa

    goto :goto_b

    :cond_17
    new-instance v1, Lpzb;

    invoke-direct {v1, v2, v9, v4, v12}, Lpzb;-><init>(Ljava/lang/String;Lrzb;Lozb;Ljava/util/ArrayList;)V

    iget-object v13, v0, Lnzb;->d:Ljava/lang/String;

    iget-wide v14, v0, Lnzb;->e:J

    iget-wide v4, v0, Lnzb;->f:J

    iget-object v2, v0, Lnzb;->g:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lizb;

    new-instance v8, Lrzb;

    iget-object v9, v7, Lizb;->a:Ljava/lang/String;

    iget-object v7, v7, Lizb;->b:Lmzb;

    invoke-static {v7, v3}, Lwzx;->D(Lmzb;Ljava/util/LinkedHashMap;)Lvzb;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lrzb;-><init>(Ljava/lang/String;Lvzb;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget-wide v2, v0, Lnzb;->h:J

    new-instance v9, Lwzb;

    move-object v12, v1

    move-wide/from16 v19, v2

    move-wide/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v20}, Lwzb;-><init>(IILpzb;Ljava/lang/String;JJLjava/util/ArrayList;J)V

    return-object v9
.end method
