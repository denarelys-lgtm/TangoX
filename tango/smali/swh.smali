.class public final Lswh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lt5g0;

.field public final b:Lfr00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lswh;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt5g0;Lfr00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswh;->a:Lt5g0;

    iput-object p2, p0, Lswh;->b:Lfr00;

    return-void
.end method

.method public static a(Lt5g0;)Z
    .locals 21

    move-object/from16 v0, p0

    invoke-static {v0}, Lt5g0;->b(Lt5g0;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lt5g0;->a:La6g0;

    iget-object v3, v0, Lt5g0;->d:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Lt5g0;->b:Ljava/lang/String;

    iget v6, v0, Lt5g0;->c:I

    iget-object v7, v2, La6g0;->b:Lqz8;

    iget-object v7, v7, Lqz8;->c:Lfdx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v11, v1

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v11, :cond_6

    array-length v15, v1

    move/from16 v16, v4

    move/from16 v17, v16

    const/16 v18, 0x1

    :goto_1
    if-ge v4, v15, :cond_7

    aget-object v10, v1, v4

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v14

    invoke-virtual {v14, v10}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lswh;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v4, 0x0

    :goto_3
    const/4 v15, 0x1

    goto/16 :goto_17

    :cond_2
    iget v10, v14, Lm6g0;->b:I

    if-ne v10, v13, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_4
    and-int v18, v18, v14

    if-ne v10, v12, :cond_4

    const/16 v17, 0x1

    goto :goto_5

    :cond_4
    const/4 v14, 0x6

    if-ne v10, v14, :cond_5

    const/16 v16, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    if-nez v11, :cond_19

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v10

    invoke-virtual {v10, v5}, Lo6g0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_19

    if-eq v6, v13, :cond_c

    if-ne v6, v12, :cond_8

    goto :goto_7

    :cond_8
    const/4 v13, 0x2

    if-ne v6, v13, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll6g0;

    iget v14, v14, Ll6g0;->b:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_1

    if-ne v14, v13, :cond_9

    goto :goto_2

    :cond_a
    new-instance v6, Lq36;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v5, v13}, Lq36;-><init>(La6g0;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lr36;->run()V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll6g0;

    iget-object v10, v10, Ll6g0;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lo6g0;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_c
    :goto_7
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Ln9g;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll6g0;

    iget-object v15, v14, Ll6g0;->a:Ljava/lang/String;

    iget-object v12, v2, Ln9g;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v13, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v2, v13}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v13

    if-nez v15, :cond_d

    invoke-virtual {v13, v2}, Lt550;->f(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13, v2, v15}, Lt550;->L(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {v12}, Lx150;->b()V

    invoke-static {v12, v13}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v15, :cond_f

    const/4 v15, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v12, 0x0

    :cond_f
    move v15, v12

    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Lt550;->release()V

    if-nez v15, :cond_13

    iget v2, v14, Ll6g0;->b:I

    const/4 v15, 0x3

    if-ne v2, v15, :cond_10

    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    move v13, v12

    :goto_b
    and-int v13, v18, v13

    const/4 v12, 0x4

    if-ne v2, v12, :cond_11

    const/16 v17, 0x1

    goto :goto_c

    :cond_11
    const/4 v12, 0x6

    if-ne v2, v12, :cond_12

    const/16 v16, 0x1

    :cond_12
    :goto_c
    iget-object v2, v14, Ll6g0;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v13

    goto :goto_d

    :cond_13
    const/4 v15, 0x3

    :goto_d
    move v13, v15

    move-object/from16 v2, v20

    const/4 v12, 0x4

    goto :goto_8

    :goto_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Lt550;->release()V

    throw v0

    :cond_14
    if-ne v6, v12, :cond_17

    if-nez v16, :cond_15

    if-eqz v17, :cond_17

    :cond_15
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lo6g0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll6g0;

    iget-object v10, v10, Ll6g0;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lo6g0;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_17
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_18

    const/4 v11, 0x1

    goto :goto_10

    :cond_18
    const/4 v11, 0x0

    :cond_19
    :goto_10
    const/4 v2, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v15, v2

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6g0;

    iget-object v6, v2, Lk6g0;->b:Lm6g0;

    iget-object v10, v2, Lk6g0;->a:Ljava/util/UUID;

    if-eqz v11, :cond_1c

    if-nez v18, :cond_1c

    if-eqz v17, :cond_1a

    const/4 v12, 0x4

    iput v12, v6, Lm6g0;->b:I

    const/4 v14, 0x6

    goto :goto_13

    :cond_1a
    const/4 v12, 0x4

    if-eqz v16, :cond_1b

    const/4 v14, 0x6

    iput v14, v6, Lm6g0;->b:I

    goto :goto_13

    :cond_1b
    const/4 v14, 0x6

    const/4 v13, 0x5

    iput v13, v6, Lm6g0;->b:I

    goto :goto_13

    :cond_1c
    const/4 v12, 0x4

    const/4 v14, 0x6

    iput-wide v7, v6, Lm6g0;->n:J

    :goto_13
    iget v13, v6, Lm6g0;->b:I

    const/4 v12, 0x1

    if-ne v13, v12, :cond_1d

    const/4 v15, 0x1

    :cond_1d
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v12

    iget-object v13, v12, Lo6g0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v13}, Lx150;->b()V

    invoke-virtual {v13}, Lx150;->c()V

    :try_start_1
    iget-object v12, v12, Lo6g0;->b:Ljava/lang/Object;

    check-cast v12, Lm9g;

    invoke-virtual {v12, v6}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v13}, Lx150;->q()V

    if-eqz v11, :cond_1e

    array-length v6, v1

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v6, :cond_1e

    aget-object v12, v1, v13

    new-instance v14, Lk9g;

    move-object/from16 v19, v1

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1, v12}, Lk9g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Ln9g;

    move-result-object v1

    iget-object v12, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Lx150;->b()V

    invoke-virtual {v12}, Lx150;->c()V

    :try_start_2
    iget-object v1, v1, Ln9g;->c:Ljava/lang/Object;

    check-cast v1, Lm9g;

    invoke-virtual {v1, v14}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lx150;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v12}, Lx150;->q()V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v19

    const/4 v14, 0x6

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Lx150;->q()V

    throw v0

    :cond_1e
    move-object/from16 v19, v1

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Lq6g0;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lk6g0;->c:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Lp6g0;

    invoke-direct {v13, v12, v6}, Lp6g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lq6g0;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Lx150;->b()V

    invoke-virtual {v12}, Lx150;->c()V

    :try_start_3
    iget-object v14, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast v14, Lm9g;

    invoke-virtual {v14, v13}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lx150;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v12}, Lx150;->q()V

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Lx150;->q()V

    throw v0

    :cond_1f
    if-nez v4, :cond_20

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lf6g0;

    move-result-object v1

    new-instance v2, Le6g0;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Le6g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lf6g0;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Lx150;->b()V

    invoke-virtual {v6}, Lx150;->c()V

    :try_start_4
    iget-object v1, v1, Lf6g0;->c:Ljava/lang/Object;

    check-cast v1, Lm9g;

    invoke-virtual {v1, v2}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lx150;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v6}, Lx150;->q()V

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Lx150;->q()V

    throw v0

    :cond_20
    :goto_16
    move-object/from16 v1, v19

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    invoke-virtual {v13}, Lx150;->q()V

    throw v0

    :cond_21
    move v4, v15

    goto/16 :goto_3

    :goto_17
    iput-boolean v15, v0, Lt5g0;->g:Z

    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lswh;->b:Lfr00;

    iget-object p0, p0, Lswh;->a:Lt5g0;

    iget-object v1, p0, Lt5g0;->a:La6g0;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Lt5g0;->e:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lt5g0;->b(Lt5g0;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lt5g0;->e:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    iget-object v2, v1, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lx150;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v1, La6g0;->b:Lqz8;

    invoke-static {v2, v3, p0}, Ljhb;->v(Landroidx/work/impl/WorkDatabase;Lqz8;Lt5g0;)V

    invoke-static {p0}, Lswh;->a(Lt5g0;)Z

    move-result p0

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lx150;->q()V

    if-eqz p0, :cond_2

    iget-object p0, v1, La6g0;->a:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {p0, v2, v7}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object p0, v1, La6g0;->b:Lqz8;

    iget-object v2, v1, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, La6g0;->e:Ljava/util/List;

    invoke-static {p0, v2, v1}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lfr00;->d:Llgy;

    invoke-virtual {v0, p0}, Lfr00;->i(Lmgb;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lx150;->q()V

    throw p0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    new-instance v1, Ljgy;

    invoke-direct {v1, p0}, Ljgy;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lfr00;->i(Lmgb;)V

    return-void
.end method
