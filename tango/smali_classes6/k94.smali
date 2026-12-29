.class public final Lk94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln84;Lf7a0;Llq10;Lr94;Luqb;Lc540;Lnkx;Lb7e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk94;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lk94;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lk94;->c:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lk94;->d:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Lk94;->e:Ljava/lang/Object;

    .line 64
    iput-object p5, p0, Lk94;->f:Ljava/lang/Object;

    .line 65
    iput-object p6, p0, Lk94;->g:Ljava/lang/Object;

    .line 66
    iput-object p7, p0, Lk94;->h:Ljava/lang/Object;

    .line 67
    iput-object p8, p0, Lk94;->i:Ljava/lang/Object;

    .line 68
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk94;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk94;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk94;->c:Ljava/lang/Object;

    iput-object p1, p0, Lk94;->d:Ljava/lang/Object;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lk94;->e:Ljava/lang/Object;

    const-string p1, "TwitterAuth2Helper"

    iput-object p1, p0, Lk94;->f:Ljava/lang/Object;

    new-instance p1, Lewb0;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk94;->g:Ljava/lang/Object;

    new-instance p1, Lewb0;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk94;->h:Ljava/lang/Object;

    new-instance p1, Ln4d0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk94;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;JLoy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lh94;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lh94;

    iget v5, v4, Lh94;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh94;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh94;

    invoke-direct {v4, v0, v3}, Lh94;-><init>(Lk94;Loy9;)V

    :goto_0
    iget-object v3, v4, Lh94;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lh94;->E:I

    const-string v7, "BellNotificationLoader"

    const/4 v10, 0x2

    const/16 v11, 0xa

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v10, :cond_1

    iget v1, v4, Lh94;->B:I

    iget v2, v4, Lh94;->A:I

    const-wide/16 v15, 0x0

    iget-wide v8, v4, Lh94;->z:J

    iget-object v6, v4, Lh94;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    move-wide/from16 v17, v15

    iget-object v15, v4, Lh94;->x:Loz90;

    iget-object v10, v4, Lh94;->w:Ljava/util/Iterator;

    const/16 v16, 0x0

    iget-object v14, v4, Lh94;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v12, v4, Lh94;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    iget-wide v1, v4, Lh94;->z:J

    iget-object v6, v4, Lh94;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    cmp-long v3, v1, v17

    if-lez v3, :cond_18

    iget-object v3, v0, Lk94;->e:Ljava/lang/Object;

    check-cast v3, Lr94;

    sget-object v6, Lmci;->g:Lmci;

    filled-new-array {v6}, [Lmci;

    move-result-object v6

    invoke-static {v6}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v8, v13, [Lmci;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lmci;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v9, p1

    iput-object v9, v4, Lh94;->u:Ljava/util/List;

    iput-wide v1, v4, Lh94;->z:J

    const/4 v10, 0x1

    iput v10, v4, Lh94;->E:I

    move-object/from16 v10, v16

    invoke-virtual {v3, v10, v8, v6, v4}, Lr94;->b(Ljava/lang/String;Ljava/lang/Integer;[Lmci;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v6, v9

    :goto_1
    check-cast v3, Lwci;

    iget-object v3, v3, Lwci;->a:Ljava/util/Map;

    sget-object v8, Lmci;->g:Lmci;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Loz90;

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v3, 0x3

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v3

    move-object v12, v6

    move-object v6, v8

    move-wide v8, v1

    move v1, v13

    move v2, v1

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Loz90;

    iget-object v3, v0, Lk94;->d:Ljava/lang/Object;

    check-cast v3, Llq10;

    iget-object v14, v15, Loz90;->c:Lbh10;

    iget-object v14, v14, Lbh10;->a:Ljava/lang/String;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lh94;->u:Ljava/util/List;

    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v4, Lh94;->v:Ljava/util/Collection;

    iput-object v10, v4, Lh94;->w:Ljava/util/Iterator;

    iput-object v15, v4, Lh94;->x:Loz90;

    iput-object v13, v4, Lh94;->y:Ljava/util/Collection;

    iput-wide v8, v4, Lh94;->z:J

    iput v2, v4, Lh94;->A:I

    iput v1, v4, Lh94;->B:I

    const/4 v13, 0x2

    iput v13, v4, Lh94;->E:I

    check-cast v3, Luaf;

    invoke-virtual {v3, v14, v4}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move-object v14, v6

    :goto_5
    check-cast v3, Led10;

    sget-object v13, Lg5b0;->t:Lg5b0;

    sget-object v21, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v13, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 p1, v1

    iget-object v1, v3, Led10;->b:Ljava/lang/String;

    move/from16 p2, v2

    iget-object v2, v15, Loz90;->d:Lpl00;

    iget-object v2, v2, Lpl00;->c:Ltbi;

    move-object/from16 p3, v4

    move-object/from16 v22, v5

    iget-wide v4, v2, Ltbi;->a:J

    const-string v2, "addExclusivePosts: found matching profile="

    move-wide/from16 v23, v8

    const-string v8, ", postId="

    invoke-static {v4, v5, v2, v1, v8}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v13, v7, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    move/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v22, v5

    move-wide/from16 v23, v8

    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move-object v6, v14

    move-object/from16 v5, v22

    move-wide/from16 v8, v23

    const/16 v11, 0xa

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    check-cast v6, Ljava/util/List;

    sget-object v1, Lg5b0;->t:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addExclusivePosts: mapped to social size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", items="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v2, v1, v7, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Lk94;->b:Ljava/lang/Object;

    check-cast v0, Ln84;

    new-instance v1, Lj84;

    sget-object v2, Lk84;->a:Lk84;

    iget-object v0, v0, Ln84;->a:Landroid/app/Application;

    const v2, 0x7f1402d7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f141fec

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v5, Lkotlin/Pair;

    iget-object v7, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Loz90;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Led10;

    iget-object v8, v7, Loz90;->d:Lpl00;

    iget-object v8, v8, Lpl00;->c:Ltbi;

    iget-object v9, v7, Loz90;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v21, v9

    goto :goto_8

    :cond_d
    move-wide/from16 v21, v17

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v21

    const-wide v13, 0x757b12c00L

    cmp-long v9, v9, v13

    if-lez v9, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-wide/16 v25, 0x3e8

    const v27, 0x10014

    invoke-static/range {v21 .. v27}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-wide/16 v25, 0x3e8

    const v27, 0x10010

    invoke-static/range {v21 .. v27}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v8, Ltbi;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    if-nez v4, :cond_f

    const/16 v27, 0x1

    goto :goto_9

    :cond_f
    const/16 v27, 0x0

    :goto_9
    sget-object v4, Ll84;->a:Ll84;

    iget-object v4, v8, Ltbi;->c:Ljava/lang/String;

    iget-object v10, v5, Led10;->b:Ljava/lang/String;

    const v11, 0x7f1402db

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, ":"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static {v9, v11, v13, v14}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    iget-boolean v9, v7, Loz90;->e:Z

    instance-of v11, v8, Lrbi;

    if-eqz v11, :cond_12

    if-eqz v9, :cond_11

    move-object v9, v8

    check-cast v9, Lrbi;

    iget-object v9, v9, Lrbi;->e:Ljava/lang/String;

    :cond_10
    :goto_a
    move-object/from16 v26, v9

    goto :goto_b

    :cond_11
    move-object v9, v8

    check-cast v9, Lrbi;

    iget-object v9, v9, Lrbi;->d:Ljava/lang/String;

    goto :goto_a

    :cond_12
    instance-of v9, v8, Lobi;

    if-eqz v9, :cond_14

    move-object v9, v8

    check-cast v9, Lobi;

    iget-object v9, v9, Lobi;->d:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpbi;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lpbi;->a:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_13
    move-object/from16 v26, v13

    goto :goto_b

    :cond_14
    instance-of v9, v8, Lsbi;

    if-eqz v9, :cond_13

    move-object v9, v8

    check-cast v9, Lsbi;

    iget-object v9, v9, Lsbi;->d:Ljava/lang/String;

    goto :goto_a

    :goto_b
    iget-boolean v7, v7, Loz90;->e:Z

    iget-object v9, v8, Ltbi;->b:Ljava/lang/String;

    iget-wide v14, v8, Ltbi;->a:J

    new-instance v11, Lzif0;

    move-object/from16 p0, v0

    iget-object v0, v5, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v13, v0

    :goto_c
    iget-object v0, v5, Led10;->o:Le6f0;

    const/4 v5, 0x4

    invoke-direct {v11, v13, v0, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v21, Lh84;

    move-object/from16 v25, v4

    move/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    move-wide/from16 v32, v14

    invoke-direct/range {v21 .. v33}, Lh84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzif0;Ltbi;ZLjava/lang/String;J)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v4, v6

    goto/16 :goto_7

    :cond_16
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_17
    const/4 v13, 0x2

    new-array v0, v13, [Ljava/util/List;

    const/16 v20, 0x0

    aput-object v1, v0, v20

    const/16 v19, 0x1

    aput-object v2, v0, v19

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Li94;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li94;

    iget v3, v2, Li94;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li94;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Li94;

    invoke-direct {v2, v0, v1}, Li94;-><init>(Lk94;Loy9;)V

    :goto_0
    iget-object v1, v2, Li94;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Li94;->D:I

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Li94;->A:I

    iget v10, v2, Li94;->z:I

    iget-object v11, v2, Li94;->y:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Li94;->x:Lari;

    iget-object v13, v2, Li94;->w:Ljava/util/Iterator;

    iget-object v14, v2, Li94;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Li94;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Li94;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lk94;->i:Ljava/lang/Object;

    check-cast v1, Lb7e;

    iget-object v1, v1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "family.invite.from.profile.enabled"

    invoke-interface {v1, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lk94;->e:Ljava/lang/Object;

    check-cast v1, Lr94;

    sget-object v4, Lmci;->i:Lmci;

    filled-new-array {v4}, [Lmci;

    move-result-object v4

    invoke-static {v4}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v10, v8, [Lmci;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmci;

    move-object/from16 v10, p1

    iput-object v10, v2, Li94;->u:Ljava/util/List;

    iput v7, v2, Li94;->D:I

    invoke-virtual {v1, v9, v9, v4, v2}, Lr94;->b(Ljava/lang/String;Ljava/lang/Integer;[Lmci;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v4, v10

    :goto_1
    check-cast v1, Lwci;

    iget-object v1, v1, Lwci;->a:Ljava/util/Map;

    sget-object v10, Lmci;->i:Lmci;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lari;

    if-eqz v12, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v1

    move-object v15, v4

    move v4, v8

    move-object v13, v10

    move v10, v4

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lari;

    iget-object v1, v0, Lk94;->d:Ljava/lang/Object;

    check-cast v1, Llq10;

    iget-object v14, v12, Lari;->c:Ljava/lang/String;

    move-object v7, v15

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Li94;->u:Ljava/util/List;

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Li94;->v:Ljava/util/Collection;

    iput-object v13, v2, Li94;->w:Ljava/util/Iterator;

    iput-object v12, v2, Li94;->x:Lari;

    iput-object v7, v2, Li94;->y:Ljava/util/Collection;

    iput v10, v2, Li94;->z:I

    iput v4, v2, Li94;->A:I

    iput v6, v2, Li94;->D:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v14, v2}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v14, v11

    :goto_5
    check-cast v1, Led10;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v14

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    check-cast v11, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v8

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lari;

    new-instance v16, Lg84;

    iget-object v6, v5, Lari;->a:Ljava/lang/String;

    iget-object v7, v5, Lari;->d:Ljava/lang/String;

    iget-object v10, v5, Lari;->f:Ljava/lang/String;

    iget-object v5, v5, Lari;->e:Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Led10;

    iget-object v3, v3, Led10;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    const/16 v22, 0x1

    :goto_7
    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    goto :goto_8

    :cond_9
    move/from16 v22, v8

    goto :goto_7

    :goto_8
    invoke-direct/range {v16 .. v22}, Lg84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_6

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_b
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo4d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo4d0;

    iget v1, v0, Lo4d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo4d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo4d0;

    invoke-direct {v0, p0, p2}, Lo4d0;-><init>(Lk94;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo4d0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo4d0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lk94;->d:Ljava/lang/Object;

    check-cast p2, Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Lme/tango/registration/presentation/twitter/a;

    invoke-direct {v2, p0, p1, v3}, Lme/tango/registration/presentation/twitter/a;-><init>(Lk94;Landroid/net/Uri;Lmy9;)V

    iput v4, v0, Lo4d0;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public d(Landroid/content/Context;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lk94;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    iget-object v3, v0, Lk94;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lk94;->e:Ljava/lang/Object;

    check-cast v4, Lg5b0;

    iget-object v5, v0, Lk94;->d:Ljava/lang/Object;

    check-cast v5, Lv6a;

    instance-of v6, v1, Lp4d0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lp4d0;

    iget v7, v6, Lp4d0;->C:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lp4d0;->C:I

    goto :goto_0

    :cond_0
    new-instance v6, Lp4d0;

    invoke-direct {v6, v0, v1}, Lp4d0;-><init>(Lk94;Loy9;)V

    :goto_0
    iget-object v1, v6, Lp4d0;->A:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lp4d0;->C:I

    const-string v10, "forza_x_sc_v2"

    const-string v11, "forza_x_ci_v2"

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v9, :cond_5

    if-eq v8, v15, :cond_4

    if-eq v8, v14, :cond_3

    if-eq v8, v13, :cond_2

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    iget-object v0, v6, Lp4d0;->x:Landroid/net/Uri$Builder;

    iget-object v5, v6, Lp4d0;->w:Ljava/lang/String;

    iget-object v6, v6, Lp4d0;->u:Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v2

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v8, v6, Lp4d0;->z:I

    iget v9, v6, Lp4d0;->y:I

    iget-object v11, v6, Lp4d0;->x:Landroid/net/Uri$Builder;

    iget-object v13, v6, Lp4d0;->w:Ljava/lang/String;

    iget-object v14, v6, Lp4d0;->u:Landroid/content/Context;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_3
    iget v8, v6, Lp4d0;->z:I

    iget v9, v6, Lp4d0;->y:I

    iget-object v14, v6, Lp4d0;->u:Landroid/content/Context;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v2

    goto/16 :goto_5

    :cond_4
    iget v8, v6, Lp4d0;->z:I

    iget v9, v6, Lp4d0;->y:I

    iget-object v15, v6, Lp4d0;->v:Ljava/lang/String;

    iget-object v13, v6, Lp4d0;->u:Landroid/content/Context;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    move-object v14, v13

    goto :goto_3

    :cond_5
    iget v8, v6, Lp4d0;->z:I

    iget v9, v6, Lp4d0;->y:I

    iget-object v13, v6, Lp4d0;->u:Landroid/content/Context;

    :try_start_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    move-object/from16 v1, p1

    iput-object v1, v6, Lp4d0;->u:Landroid/content/Context;

    const/4 v8, 0x0

    iput v8, v6, Lp4d0;->y:I

    iput v8, v6, Lp4d0;->z:I

    iput v9, v6, Lp4d0;->C:I

    iget-object v9, v5, Lv6a;->b:Lt6a;

    new-instance v13, Lhvb0;

    const/16 v8, 0x12

    invoke-direct {v13, v0, v11, v12, v8}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v13, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v13, v1

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    check-cast v1, Ljava/lang/String;

    iput-object v13, v6, Lp4d0;->u:Landroid/content/Context;

    iput-object v1, v6, Lp4d0;->v:Ljava/lang/String;

    iput v9, v6, Lp4d0;->y:I

    iput v8, v6, Lp4d0;->z:I

    iput v15, v6, Lp4d0;->C:I

    iget-object v15, v5, Lv6a;->b:Lt6a;

    new-instance v14, Lhvb0;

    move-object/from16 p1, v1

    const/16 v1, 0x12

    invoke-direct {v14, v0, v10, v12, v1}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v15, v14, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 v15, p1

    goto :goto_1

    :goto_3
    check-cast v1, Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    const-string v2, "startAuth: id="

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scope="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v13, v4, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v2

    :goto_4
    iget-object v1, v5, Lv6a;->b:Lt6a;

    new-instance v2, Ljga0;

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v12}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v6, Lp4d0;->u:Landroid/content/Context;

    iput-object v13, v6, Lp4d0;->v:Ljava/lang/String;

    iput v9, v6, Lp4d0;->y:I

    iput v8, v6, Lp4d0;->z:I

    const/4 v12, 0x3

    iput v12, v6, Lp4d0;->C:I

    invoke-static {v1, v2, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    iget-object v1, v0, Lk94;->h:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "response_type"

    const-string v12, "code"

    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "client_id"

    iput-object v14, v6, Lp4d0;->u:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v6, Lp4d0;->v:Ljava/lang/String;

    iput-object v13, v6, Lp4d0;->w:Ljava/lang/String;

    iput-object v1, v6, Lp4d0;->x:Landroid/net/Uri$Builder;

    iput v9, v6, Lp4d0;->y:I

    iput v8, v6, Lp4d0;->z:I

    const/4 v2, 0x4

    iput v2, v6, Lp4d0;->C:I

    iget-object v2, v5, Lv6a;->b:Lt6a;

    new-instance v12, Lhvb0;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/16 v15, 0x12

    invoke-direct {v12, v0, v11, v1, v15}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v12, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v11, p1

    :goto_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v13, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "redirect_uri"

    const-string v11, "tango://twitter-auth-redirect.me"

    invoke-virtual {v1, v2, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "scope"

    iput-object v14, v6, Lp4d0;->u:Landroid/content/Context;

    const/4 v13, 0x0

    iput-object v13, v6, Lp4d0;->v:Ljava/lang/String;

    iput-object v2, v6, Lp4d0;->w:Ljava/lang/String;

    iput-object v1, v6, Lp4d0;->x:Landroid/net/Uri$Builder;

    iput v9, v6, Lp4d0;->y:I

    iput v8, v6, Lp4d0;->z:I

    const/4 v9, 0x5

    iput v9, v6, Lp4d0;->C:I

    iget-object v5, v5, Lv6a;->b:Lt6a;

    new-instance v8, Lhvb0;

    const/4 v13, 0x0

    const/16 v15, 0x12

    invoke-direct {v8, v0, v10, v13, v15}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v8, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_7
    return-object v7

    :cond_c
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object v6, v14

    :goto_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "state"

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v5, "state_pref_key"

    const/4 v13, 0x0

    invoke-interface {v2, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "code_challenge"

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v5, "code_challenge_pref_key"

    const/4 v13, 0x0

    invoke-interface {v2, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "code_challenge_method"

    const-string v2, "plain"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "startAuth: authUri="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v1, v4, v3, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Lq6g0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lq6g0;-><init>(I)V

    invoke-virtual {v1}, Lq6g0;->k()Lddg0;

    move-result-object v1

    iget-object v2, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v1, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "startAuth: failure"

    invoke-static {v1, v4, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_b
    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk94;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk94;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    const-string p0, "BellNotificationLoader"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 1

    iget v0, p0, Lk94;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk94;->e:Ljava/lang/Object;

    check-cast p0, Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->t:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
