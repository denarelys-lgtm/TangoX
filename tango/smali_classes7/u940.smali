.class public final Lu940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leni;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ReplyMessageInfoFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu940;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu940;->a:Lkpq;

    iput-object p2, p0, Lu940;->b:Lkpq;

    iput-object p3, p0, Lu940;->c:Lkpq;

    iput-object p4, p0, Lu940;->d:Lkpq;

    iput-object p5, p0, Lu940;->e:Lkpq;

    iput-object p6, p0, Lu940;->f:Lkpq;

    iput-object p7, p0, Lu940;->g:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ls940;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls940;

    iget v3, v2, Ls940;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls940;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls940;

    invoke-direct {v2, v0, v1}, Ls940;-><init>(Lu940;Loy9;)V

    :goto_0
    iget-object v1, v2, Ls940;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls940;->C:I

    const/4 v7, 0x4

    const/4 v8, 0x2

    iget-object v9, v0, Lu940;->g:Ldka0;

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/16 v12, 0xa

    sget-object v13, Lu940;->h:Lwqs;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Ls940;->y:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Ls940;->x:Ljava/io/Serializable;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Ls940;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Ls940;->v:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v2, v2, Ls940;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v7, v2, Ls940;->z:J

    iget-object v4, v2, Ls940;->y:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v15, v2, Ls940;->x:Ljava/io/Serializable;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v2, Ls940;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v10, v2, Ls940;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v6, v2, Ls940;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v2

    goto/16 :goto_15

    :cond_3
    iget-wide v4, v2, Ls940;->z:J

    iget-object v6, v2, Ls940;->x:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Ls940;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Ls940;->v:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v10, v2, Ls940;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4
    iget-wide v4, v2, Ls940;->z:J

    iget-object v6, v2, Ls940;->x:Ljava/io/Serializable;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Ls940;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v10, v2, Ls940;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v15, v2, Ls940;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v15, v10, Lltu;->T:Lo940;

    if-eqz v15, :cond_7

    iget-object v8, v15, Lo940;->h:Lw940;

    sget-object v11, Lw940;->a:Lw940;

    if-ne v8, v11, :cond_6

    goto :goto_2

    :cond_6
    move-object v15, v14

    :goto_2
    if-eqz v15, :cond_7

    new-instance v8, Luz9;

    iget-object v11, v15, Lo940;->b:Luvu;

    iget-object v10, v10, Lltu;->c:Ljava/lang/String;

    invoke-direct {v8, v11, v10}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v8, v14

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v8, 0x2

    const/4 v11, 0x1

    goto :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "attachExtraInfo: no replies in bulk"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p1

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lltu;

    new-instance v11, Luz9;

    iget-object v15, v8, Lltu;->b:Luvu;

    iget-object v8, v8, Lltu;->c:Ljava/lang/String;

    invoke-direct {v11, v15, v8}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v13, Lwqs;->a:Lg5b0;

    iget-object v7, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Luz9;

    iget-object v12, v12, Luz9;->a:Luvu;

    move-object/from16 v20, v15

    iget-wide v14, v12, Luvu;->a:J

    invoke-static {v14, v15, v11}, Lot5;->y(JLjava/util/ArrayList;)V

    move-object/from16 v15, v20

    const/16 v12, 0xa

    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    const-string v12, "attachExtraInfo: fetch reply info from local db replyMessageIds="

    invoke-static {v12, v11}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v8, v6, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v6, v0, Lu940;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luz9;

    iget-object v11, v11, Luz9;->a:Luvu;

    iget-wide v11, v11, Luvu;->a:J

    invoke-static {v11, v12, v7}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_10
    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Ls940;->u:Ljava/util/List;

    iput-object v10, v2, Ls940;->v:Ljava/util/Set;

    iput-object v1, v2, Ls940;->w:Ljava/util/List;

    iput-object v1, v2, Ls940;->x:Ljava/io/Serializable;

    iput-wide v4, v2, Ls940;->z:J

    const/4 v8, 0x1

    iput v8, v2, Ls940;->C:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v7, v2}, Lfre;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    :goto_7
    move-object v2, v3

    goto/16 :goto_1c

    :cond_11
    move-object/from16 v15, p1

    move-object v7, v1

    move-object v1, v6

    move-object v6, v7

    :goto_8
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    new-instance v11, Luz9;

    iget-object v12, v8, Lltu;->b:Luvu;

    iget-object v8, v8, Lltu;->c:Ljava/lang/String;

    invoke-direct {v11, v12, v8}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v10, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :goto_a
    move-object v8, v10

    goto :goto_b

    :cond_13
    move-object/from16 v15, p1

    move-object v7, v1

    goto :goto_a

    :goto_b
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v10, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_15

    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p1, v7

    move-object/from16 v20, v8

    const/16 v7, 0xa

    invoke-static {v12, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luz9;

    iget-object v8, v8, Luz9;->a:Luvu;

    move-object v12, v7

    iget-wide v7, v8, Luvu;->a:J

    invoke-static {v7, v8, v14}, Lot5;->y(JLjava/util/ArrayList;)V

    move-object v7, v12

    goto :goto_c

    :cond_14
    const-string v7, "attachExtraInfo: fetch reply info from backend replyMessageIds="

    invoke-static {v7, v14}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v11, v1, v10, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_15
    move-object/from16 p1, v7

    move-object/from16 v20, v8

    :goto_d
    iget-object v1, v0, Lu940;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwu;

    new-instance v7, Lu1m;

    move-object/from16 v8, v20

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lu1m;-><init>(Ljava/util/List;)V

    move-object v8, v15

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Ls940;->u:Ljava/util/List;

    move-object/from16 v8, v20

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Ls940;->v:Ljava/util/Set;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Ls940;->w:Ljava/util/List;

    iput-object v6, v2, Ls940;->x:Ljava/io/Serializable;

    iput-wide v4, v2, Ls940;->z:J

    const/4 v8, 0x2

    iput v8, v2, Ls940;->C:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v7, v2}, Ltqd;->z(Lu1m;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto/16 :goto_7

    :cond_16
    move-object/from16 v7, p1

    move-object v10, v15

    move-object/from16 v8, v20

    :goto_e
    check-cast v1, Lqk40;

    instance-of v11, v1, Lpk40;

    if-eqz v11, :cond_18

    iget-object v11, v13, Lwqs;->a:Lg5b0;

    iget-object v12, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    move-object/from16 p1, v1

    move-object/from16 v17, v2

    if-eqz v15, :cond_17

    invoke-static {v9, v4, v5}, Lkwz;->y(Ldka0;J)J

    move-result-wide v1

    const-string v15, "attachExtraInfo: fetch reply info from backend time="

    invoke-static {v1, v2, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v11, v12, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object/from16 v1, p1

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_18
    move-object/from16 v17, v2

    const/4 v1, 0x0

    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    move-object v15, v6

    move-object v6, v10

    move-object v10, v8

    move-wide/from16 v52, v4

    move-object v5, v7

    move-wide/from16 v7, v52

    goto :goto_10

    :cond_19
    move-object/from16 v17, v2

    move-object/from16 p1, v7

    move-object/from16 v20, v8

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-wide v7, v4

    move-object/from16 v10, v20

    move-object/from16 v5, p1

    :goto_10
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v11, v4, Lltu;->t:Lpk9;

    if-eqz v11, :cond_1d

    iget-object v4, v4, Lltu;->g:Lfzu;

    sget-object v12, Lfzu;->W:Lfzu;

    if-ne v4, v12, :cond_1b

    invoke-virtual {v11}, Lpk9;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    :goto_12
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lpk9;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_1a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v11, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const-string v14, "attachExtraInfo: fetch reply info from backend about content packs="

    invoke-static {v14, v1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v12, v2, v11, v14, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    move-object/from16 p1, v5

    :goto_14
    iget-object v2, v0, Lu940;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyd;

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    move-object/from16 v11, v17

    iput-object v5, v11, Ls940;->u:Ljava/util/List;

    move-object v5, v10

    check-cast v5, Ljava/util/Set;

    iput-object v5, v11, Ls940;->v:Ljava/util/Set;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Ls940;->w:Ljava/util/List;

    iput-object v15, v11, Ls940;->x:Ljava/io/Serializable;

    iput-object v4, v11, Ls940;->y:Ljava/util/Map;

    iput-wide v7, v11, Ls940;->z:J

    const/4 v5, 0x3

    iput v5, v11, Ls940;->C:I

    invoke-virtual {v2, v1, v11}, Lhyd;->j(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    goto/16 :goto_7

    :cond_20
    move-object/from16 v5, p1

    :goto_15
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    :cond_21
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_24

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lsot;->a(I)I

    move-result v2

    const/16 v12, 0x10

    if-ge v2, v12, :cond_22

    const/16 v2, 0x10

    :cond_22
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lze9;

    iget-object v14, v14, Lze9;->a:Ljava/lang/String;

    invoke-interface {v12, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    invoke-interface {v4, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    move-object v2, v6

    move-wide/from16 v52, v7

    move-object v7, v5

    move-wide/from16 v5, v52

    goto :goto_17

    :cond_25
    move-object/from16 p1, v5

    move-object/from16 v11, v17

    move-object v2, v6

    move-wide v5, v7

    move-object/from16 v7, p1

    :goto_17
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v8, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 p1, v2

    move-object/from16 v17, v3

    invoke-static {v9, v5, v6}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    const-string v9, " reply messages info="

    move-object/from16 v20, v4

    const-string v4, " time="

    move-object/from16 v21, v7

    const-string v7, "attachExtraInfo: reply message ids="

    invoke-static {v7, v10, v9, v14, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v12, v1, v8, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_26
    move-object/from16 p1, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    :goto_18
    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lltu;

    iget-object v4, v4, Lltu;->m:Ldj;

    if-eqz v4, :cond_28

    iget-object v4, v4, Ldj;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_27

    :cond_29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    iget-object v3, v3, Lltu;->f:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lu940;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Ls940;->u:Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v11, Ls940;->v:Ljava/util/Set;

    move-object/from16 v7, v21

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Ls940;->w:Ljava/util/List;

    iput-object v15, v11, Ls940;->x:Ljava/io/Serializable;

    move-object/from16 v4, v20

    check-cast v4, Ljava/util/Map;

    iput-object v4, v11, Ls940;->y:Ljava/util/Map;

    iput-wide v5, v11, Ls940;->z:J

    const/4 v3, 0x4

    iput v3, v11, Ls940;->C:I

    check-cast v2, Laud;

    invoke-virtual {v2, v1, v11}, Laud;->g(Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_2d

    :goto_1c
    return-object v2

    :cond_2d
    move-object/from16 v2, p1

    move-object v4, v15

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    :goto_1d
    check-cast v1, Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v12, 0x10

    if-ge v5, v12, :cond_2e

    move v5, v12

    :cond_2e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->b:Luvu;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2f
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    iget-object v8, v7, Lltu;->T:Lo940;

    if-eqz v8, :cond_4e

    iget-object v9, v8, Lo940;->b:Luvu;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    if-eqz v9, :cond_4a

    iget-object v10, v9, Lltu;->t:Lpk9;

    iget-object v11, v9, Lltu;->d:Ljava/lang/String;

    iget-object v12, v9, Lltu;->g:Lfzu;

    iget-object v14, v9, Lltu;->r:Lqqm;

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lpk9;->e()Ljava/lang/String;

    move-result-object v15

    goto :goto_20

    :cond_30
    const/4 v15, 0x0

    :goto_20
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lze9;

    if-eqz v15, :cond_31

    move-object/from16 p1, v2

    move-object/from16 v16, v3

    const-wide/16 v2, 0x0

    invoke-static {v15, v2, v3}, Lrk9;->a(Lze9;J)Lpk9;

    move-result-object v10

    goto :goto_21

    :cond_31
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    :goto_21
    sget-object v2, Lfzu;->m:Lfzu;

    if-ne v12, v2, :cond_33

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Lqqm;->e()Lpqm;

    move-result-object v3

    goto :goto_22

    :cond_32
    const/4 v3, 0x0

    :goto_22
    sget-object v15, Lpqm;->c:Lpqm;

    if-ne v3, v15, :cond_33

    const/4 v3, 0x1

    goto :goto_23

    :cond_33
    const/4 v3, 0x0

    :goto_23
    iget-object v15, v0, Lu940;->e:Lkpq;

    if-eqz v3, :cond_35

    if-eqz v14, :cond_34

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    iget-object v11, v0, Lu940;->f:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/NumberFormat;

    invoke-static {v14, v2, v11}, Lzi7;->d(Lqqm;Ljk40;Ljava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v12

    :goto_24
    move-object/from16 v21, v12

    const/4 v12, 0x0

    goto :goto_28

    :cond_34
    :goto_25
    const/4 v12, 0x0

    const/16 v21, 0x0

    goto :goto_28

    :cond_35
    if-ne v12, v2, :cond_36

    goto :goto_25

    :cond_36
    sget-object v2, Lfzu;->W:Lfzu;

    if-ne v12, v2, :cond_37

    if-eqz v10, :cond_34

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    invoke-static {v10, v2}, Lzi7;->c(Lpk9;Ljk40;)Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :cond_37
    if-eqz v11, :cond_38

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_26

    :cond_38
    const/4 v2, 0x0

    :goto_26
    const/16 v12, 0x64

    if-le v12, v2, :cond_39

    goto :goto_27

    :cond_39
    move v2, v12

    :goto_27
    if-eqz v11, :cond_34

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_28
    if-eqz v8, :cond_49

    iget-object v2, v9, Lltu;->g:Lfzu;

    if-eqz v3, :cond_3b

    const/4 v15, 0x3

    :cond_3a
    :goto_29
    const/16 v22, 0x0

    goto/16 :goto_2c

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v11, 0x1

    const/4 v15, 0x3

    if-eq v3, v11, :cond_41

    if-eq v3, v15, :cond_41

    const/16 v11, 0x9

    if-eq v3, v11, :cond_40

    const/16 v11, 0x2d

    if-eq v3, v11, :cond_3e

    const/16 v10, 0x2e

    if-eq v3, v10, :cond_3c

    packed-switch v3, :pswitch_data_0

    goto :goto_29

    :cond_3c
    iget-object v3, v9, Lltu;->u:Ldym;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ldym;->d()Ljava/lang/String;

    move-result-object v3

    :cond_3d
    :goto_2a
    move-object/from16 v22, v3

    goto :goto_2c

    :cond_3e
    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lpk9;->f()Lpk9$a;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3d

    :cond_3f
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lpk9;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk9$a;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_40
    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Lqqm;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_41
    :pswitch_0
    iget-object v3, v9, Lltu;->n:Ljau;

    if-eqz v3, :cond_43

    iget-object v10, v3, Ljau;->d:Ljava/lang/String;

    if-nez v10, :cond_42

    goto :goto_2b

    :cond_42
    move-object/from16 v22, v10

    goto :goto_2c

    :cond_43
    :goto_2b
    if-eqz v3, :cond_3a

    iget-object v3, v3, Ljau;->c:Ljava/lang/String;

    goto :goto_2a

    :goto_2c
    iget-object v3, v9, Lltu;->f:Ljava/lang/String;

    const-string v10, ""

    if-nez v3, :cond_44

    move-object/from16 v23, v10

    goto :goto_2d

    :cond_44
    move-object/from16 v23, v3

    :goto_2d
    iget-object v9, v9, Lltu;->m:Ldj;

    if-eqz v9, :cond_46

    iget-object v9, v9, Ldj;->c:Ljava/lang/String;

    if-nez v9, :cond_45

    goto :goto_2e

    :cond_45
    move-object/from16 v24, v9

    goto :goto_30

    :cond_46
    :goto_2e
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj;

    if-eqz v3, :cond_47

    iget-object v3, v3, Ldj;->c:Ljava/lang/String;

    goto :goto_2f

    :cond_47
    const/4 v3, 0x0

    :goto_2f
    if-nez v3, :cond_48

    move-object/from16 v24, v10

    goto :goto_30

    :cond_48
    move-object/from16 v24, v3

    :goto_30
    sget-object v25, Lw940;->c:Lw940;

    const/16 v26, 0x3

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v26}, Lo940;->a(Lo940;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)Lo940;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_31

    :cond_49
    const/4 v15, 0x3

    const/16 v46, 0x0

    :goto_31
    const/16 v50, -0x1

    const v51, 0x7dfff

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v51}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v7

    const/4 v10, 0x0

    goto/16 :goto_34

    :cond_4a
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    const/4 v12, 0x0

    const/4 v15, 0x3

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4b

    const-string v9, "can\'t find reply message"

    const/4 v10, 0x0

    invoke-static {v8, v2, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_4b
    const/4 v10, 0x0

    :goto_32
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_4d

    if-eqz v19, :cond_4c

    sget-object v25, Lw940;->b:Lw940;

    sget-object v20, Lfzu;->R:Lfzu;

    const/16 v24, 0x0

    const/16 v26, 0x63

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v26}, Lo940;->a(Lo940;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)Lo940;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_33

    :cond_4c
    move-object/from16 v46, v10

    :goto_33
    const/16 v50, -0x1

    const v51, 0x7dfff

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v51}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v7

    goto :goto_34

    :cond_4d
    move-object/from16 v19, v7

    goto :goto_34

    :cond_4e
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x3

    :goto_34
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v3, v16

    goto/16 :goto_1f

    :cond_4f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lt940;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt940;

    iget v1, v0, Lt940;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt940;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt940;

    invoke-direct {v0, p0, p1}, Lt940;-><init>(Lu940;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt940;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt940;->w:I

    iget-object v3, p0, Lu940;->a:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxu;

    iput v6, v0, Lt940;->w:I

    check-cast p1, Lfre;

    iget-object v2, p1, Lfre;->c:Lt6a;

    new-instance v8, Lnqe;

    invoke-direct {v8, p1, v7, v6}, Lnqe;-><init>(Lfre;Lmy9;I)V

    invoke-static {v2, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object v2, Lu940;->h:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "waiting reply info count="

    invoke-static {v9, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v5, v0, Lt940;->w:I

    invoke-virtual {p0, p1, v0}, Lu940;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    move-object v7, p1

    :cond_9
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    iput v4, v0, Lt940;->w:I

    check-cast p0, Lfre;

    invoke-virtual {p0, v7, v0}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
