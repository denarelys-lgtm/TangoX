.class public final Lf7f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public final synthetic F:Lg7f;

.field public u:Lg7f;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/HashSet;

.field public x:Ljava/util/ArrayList;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lg7f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf7f;->F:Lg7f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lf7f;

    iget-object p0, p0, Lf7f;->F:Lg7f;

    invoke-direct {p1, p0, p2}, Lf7f;-><init>(Lg7f;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf7f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf7f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lf7f;->F:Lg7f;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lf7f;->E:I

    const-string v4, "DefaultProfileCleaner"

    const-string v6, "profiles_latest_cleanup_date"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-wide v1, v0, Lf7f;->A:J

    iget-object v0, v0, Lf7f;->u:Lg7f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v7, v1

    move-object v2, v4

    move-object/from16 v19, v6

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-wide v8, v0, Lf7f;->D:J

    iget-wide v11, v0, Lf7f;->C:J

    iget-wide v13, v0, Lf7f;->B:J

    move-wide v15, v8

    iget-wide v7, v0, Lf7f;->A:J

    iget v1, v0, Lf7f;->z:I

    iget v9, v0, Lf7f;->y:I

    iget-object v3, v0, Lf7f;->x:Ljava/util/ArrayList;

    iget-object v5, v0, Lf7f;->w:Ljava/util/HashSet;

    iget-object v10, v0, Lf7f;->v:Ljava/lang/String;

    move/from16 v17, v1

    iget-object v1, v0, Lf7f;->u:Lg7f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object v4, v3

    move-object v6, v5

    move/from16 v5, v17

    move-object v3, v1

    move-wide/from16 v23, v15

    move-object/from16 v16, v2

    move-wide v1, v13

    move-object v13, v10

    move-wide v14, v11

    move v12, v9

    move-wide/from16 v9, v23

    goto/16 :goto_4

    :cond_2
    iget-wide v9, v0, Lf7f;->D:J

    iget-wide v11, v0, Lf7f;->C:J

    iget-wide v13, v0, Lf7f;->B:J

    move-wide v15, v9

    iget-wide v8, v0, Lf7f;->A:J

    iget v1, v0, Lf7f;->z:I

    iget v5, v0, Lf7f;->y:I

    iget-object v7, v0, Lf7f;->w:Ljava/util/HashSet;

    iget-object v10, v0, Lf7f;->v:Ljava/lang/String;

    iget-object v3, v0, Lf7f;->u:Lg7f;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v23, v5

    move v5, v1

    move-wide/from16 v24, v15

    move-object/from16 v16, v2

    move-wide v1, v13

    move-object v13, v10

    move-wide v14, v11

    move/from16 v12, v23

    move-wide v10, v8

    move-wide/from16 v8, v24

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v1, Lg7f;->a:Lxz60;

    invoke-static {v3}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-wide/16 v10, 0x0

    invoke-interface {v3, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long v12, v7, v10

    sget-object v3, Lg5b0;->C1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "cleanUpProfilesIfNeeded: time diff="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", min interval=2592000000"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v5, v3, v4, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-wide v14, 0x9a7ec800L

    cmp-long v3, v12, v14

    if-lez v3, :cond_12

    iget-object v3, v1, Lg7f;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    sub-long v14, v7, v14

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v1, Lg7f;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkr10;

    iput-object v1, v0, Lf7f;->u:Lg7f;

    iput-object v3, v0, Lf7f;->v:Ljava/lang/String;

    iput-object v5, v0, Lf7f;->w:Ljava/util/HashSet;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput v1, v0, Lf7f;->y:I

    iput v1, v0, Lf7f;->z:I

    iput-wide v7, v0, Lf7f;->A:J

    iput-wide v10, v0, Lf7f;->B:J

    iput-wide v12, v0, Lf7f;->C:J

    iput-wide v14, v0, Lf7f;->D:J

    const/4 v1, 0x1

    iput v1, v0, Lf7f;->E:I

    invoke-virtual {v9, v14, v15, v0}, Lkr10;->a(JLf7f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_0
    move-object v1, v2

    goto/16 :goto_8

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-wide v1, v10

    move-wide v10, v7

    move-wide v8, v14

    move-object v7, v5

    move-wide v14, v12

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v13, v3

    move-object/from16 v3, v18

    :goto_1
    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v19, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v20, :cond_7

    move-object/from16 v20, v4

    :try_start_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v21, v8

    move-object v8, v4

    check-cast v8, Lrg10;

    iget-object v8, v8, Lrg10;->a:Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v4, v20

    move-wide/from16 v8, v21

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, v20

    goto/16 :goto_c

    :cond_7
    move-object/from16 v20, v4

    move-wide/from16 v21, v8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrg10;

    iget-object v8, v8, Lrg10;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, v3, Lg7f;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkr10;

    iput-object v3, v0, Lf7f;->u:Lg7f;

    iput-object v13, v0, Lf7f;->v:Ljava/lang/String;

    iput-object v7, v0, Lf7f;->w:Ljava/util/HashSet;

    iput-object v4, v0, Lf7f;->x:Ljava/util/ArrayList;

    iput v12, v0, Lf7f;->y:I

    iput v5, v0, Lf7f;->z:I

    iput-wide v10, v0, Lf7f;->A:J

    iput-wide v1, v0, Lf7f;->B:J

    iput-wide v14, v0, Lf7f;->C:J

    move-wide/from16 v8, v21

    iput-wide v8, v0, Lf7f;->D:J

    move-wide/from16 v21, v1

    const/4 v1, 0x2

    iput v1, v0, Lf7f;->E:I

    invoke-virtual {v6, v8, v9, v0}, Lkr10;->b(JLf7f;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move-object v6, v7

    move-wide/from16 v1, v21

    move-wide/from16 v23, v10

    move-wide v9, v8

    move-wide/from16 v7, v23

    :goto_4
    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 p1, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    move-wide/from16 v21, v14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltg10;

    iget-object v15, v15, Ltg10;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-wide/from16 v14, v21

    goto :goto_5

    :cond_b
    move-wide/from16 v21, v14

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltg10;

    iget-object v14, v14, Ltg10;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lg5b0;->C1:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_d

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v1

    const-string v1, "cleanUpProfilesIfNeeded: expiredTime="

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", basic="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", live="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v2, v20

    const/4 v15, 0x0

    :try_start_5
    invoke-static {v14, v11, v2, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    move-wide/from16 v17, v1

    move-object/from16 v2, v20

    :goto_7
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "cleanUpProfilesIfNeeded: ids to remove-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v14, v11, v2, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, Lg7f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v3, v0, Lf7f;->u:Lg7f;

    const/4 v15, 0x0

    iput-object v15, v0, Lf7f;->v:Ljava/lang/String;

    iput-object v15, v0, Lf7f;->w:Ljava/util/HashSet;

    iput-object v15, v0, Lf7f;->x:Ljava/util/ArrayList;

    iput v12, v0, Lf7f;->y:I

    iput v5, v0, Lf7f;->z:I

    iput-wide v7, v0, Lf7f;->A:J

    move-wide/from16 v13, v17

    iput-wide v13, v0, Lf7f;->B:J

    move-wide/from16 v14, v21

    iput-wide v14, v0, Lf7f;->C:J

    iput-wide v9, v0, Lf7f;->D:J

    const/4 v5, 0x3

    iput v5, v0, Lf7f;->E:I

    check-cast v1, Luaf;

    invoke-virtual {v1, v4, v0}, Luaf;->g(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    move-object v0, v3

    :goto_9
    move-object v3, v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_10
    :goto_a
    iget-object v0, v3, Lg7f;->a:Lxz60;

    invoke-static {v0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_b

    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_b

    :cond_12
    move-object v2, v4

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_d

    :goto_c
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lg5b0;->C1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "cleanUpProfilesIfNeeded: failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
