.class public final Lcs00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtq;
.implements Lds00;
.implements Litq;


# instance fields
.field public final a:I

.field public final b:Lg2u;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lvb9;

.field public e:Lgw90;

.field public f:Lfw90;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lbs00;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lyl2;


# direct methods
.method public constructor <init>(Lyl2;ILg2u;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs00;->r:Lyl2;

    iput p2, p0, Lcs00;->a:I

    iput-object p3, p0, Lcs00;->b:Lg2u;

    iput-object p4, p0, Lcs00;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lzyb0;->a:Lzyb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llhv;->a:Llhv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcs00;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcs00;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcs00;->f:Lfw90;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfw90;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcs00;->f:Lfw90;

    iget-object v1, p0, Lcs00;->e:Lgw90;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lgw90;->dispose()V

    :cond_1
    iput-object v0, p0, Lcs00;->e:Lgw90;

    iput-object v0, p0, Lcs00;->l:Lbs00;

    return-void
.end method

.method public final c(Lz7a0;)Z
    .locals 2

    iget-object v0, p0, Lcs00;->r:Lyl2;

    iget-boolean v0, v0, Lyl2;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcs00;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcs00;->d(Lz7a0;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lcs00;->d(Lz7a0;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, Lt6u;->a0(JLjava/lang/String;)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lcs00;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcs00;->h:Z

    invoke-virtual {p0}, Lcs00;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lz7a0;)Z
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcs00;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Lt6u;->a0(JLjava/lang/String;)V

    iget-object v5, v0, Lcs00;->r:Lyl2;

    iget-object v5, v5, Lyl2;->c:Ljava/lang/Object;

    check-cast v5, Lvsq;

    iget-object v5, v5, Lvsq;->b:Lnpm;

    invoke-virtual {v5}, Lnpm;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwsq;

    iget-boolean v6, v0, Lcs00;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_24

    invoke-interface {v5}, Lwsq;->a()I

    move-result v6

    if-ltz v1, :cond_24

    if-ge v1, v6, :cond_24

    invoke-interface {v5, v1}, Lwsq;->d(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lcs00;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lcs00;->b()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, Lwsq;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lcs00;->b:Lg2u;

    iget-object v8, v5, Lg2u;->d:Ljava/lang/Object;

    check-cast v8, Lb83;

    iget-object v9, v5, Lg2u;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v5, Lg2u;->b:Ljava/lang/Object;

    check-cast v8, Lw6w;

    invoke-virtual {v8, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lb83;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lb83;->e:I

    invoke-virtual {v8, v1, v9}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lb83;

    iput-object v1, v5, Lg2u;->c:Ljava/lang/Object;

    iput-object v8, v5, Lg2u;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lcs00;->e()Z

    invoke-virtual/range {p1 .. p1}, Lz7a0;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lcs00;->n:J

    sget-object v5, Lzyb0;->a:Lzyb0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llhv;->a:Llhv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v13

    iput-wide v13, v0, Lcs00;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lcs00;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v11, v12, v5}, Lt6u;->a0(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcs00;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, Lcs00;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lb83;->a:J

    iget-wide v9, v8, Lb83;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lcs00;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lcs00;->f(Ljava/lang/Object;Ljava/lang/Object;Lb83;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcs00;->e()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, Lcs00;->f:Lfw90;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-wide v9, v0, Lcs00;->n:J

    iget-wide v11, v8, Lb83;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lcs00;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lcs00;->f:Lfw90;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lfw90;->apply()Lgw90;

    move-result-object v1

    iput-object v1, v0, Lcs00;->e:Lgw90;

    iput-object v6, v0, Lcs00;->f:Lfw90;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcs00;->i:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcs00;->h()V

    iget-wide v9, v0, Lcs00;->o:J

    iget-wide v11, v8, Lb83;->c:J

    invoke-static {v9, v10, v11, v12}, Lb83;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lb83;->c:J

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_3
    iget-boolean v1, v0, Lcs00;->k:Z

    if-nez v1, :cond_b

    iget-wide v9, v0, Lcs00;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_4

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lcs00;->e:Lgw90;

    if-eqz v1, :cond_a

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lbe1;

    const/4 v11, 0x6

    invoke-direct {v10, v9, v11}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {v1, v10}, Lgw90;->d(Lbe1;)V

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v9, Lbs00;

    invoke-direct {v9, v0, v1}, Lbs00;-><init>(Lcs00;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    move-object v9, v6

    :goto_4
    iput-object v9, v0, Lcs00;->l:Lbs00;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcs00;->k:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_b
    :goto_6
    iget-object v1, v0, Lcs00;->l:Lbs00;

    if-eqz v1, :cond_17

    iget v9, v8, Lb83;->e:I

    iget-boolean v10, v0, Lcs00;->m:Z

    iget-object v11, v1, Lbs00;->b:[Ljava/util/List;

    iget v12, v1, Lbs00;->c:I

    iget-object v13, v1, Lbs00;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_c

    goto/16 :goto_d

    :cond_c
    iget-object v12, v1, Lbs00;->f:Lcs00;

    iget-boolean v12, v12, Lcs00;->h:Z

    if-eqz v12, :cond_d

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, Lmqo;->c(Ljava/lang/String;)V

    :cond_d
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_7
    if-ge v14, v12, :cond_e

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ljtq;

    iput v9, v5, Ljtq;->d:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_8
    :try_start_6
    iget v5, v1, Lbs00;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_16

    iget v5, v1, Lbs00;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_11

    invoke-virtual/range {p1 .. p1}, Lz7a0;->a()J

    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v5, v19, v15

    if-gtz v5, :cond_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_f
    :try_start_7
    iget v5, v1, Lbs00;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljtq;

    iget-object v12, v9, Ljtq;->a:Lkotlin/jvm/functions/Function1;

    if-nez v12, :cond_10

    sget-object v9, Llqh;->a:Llqh;

    goto :goto_9

    :cond_10
    new-instance v14, Lgtq;

    iget v6, v9, Ljtq;->d:I

    invoke-direct {v14, v9, v6}, Lgtq;-><init>(Ljtq;I)V

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, Lgtq;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v9, Ljtq;->f:I

    move-object v9, v6

    :goto_9
    aput-object v9, v11, v5

    :cond_11
    iget v5, v1, Lbs00;->c:I

    aget-object v5, v11, v5

    :goto_a
    iget v6, v1, Lbs00;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_15

    iget v6, v1, Lbs00;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lds00;

    if-eqz v10, :cond_13

    instance-of v9, v6, Lcs00;

    if-eqz v9, :cond_12

    move-object v9, v6

    check-cast v9, Lcs00;

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_13

    const/4 v12, 0x1

    iput-boolean v12, v9, Lcs00;->m:Z

    goto :goto_c

    :cond_13
    const/4 v12, 0x1

    :goto_c
    iput-boolean v12, v1, Lbs00;->e:Z

    check-cast v6, Lcs00;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lcs00;->c(Lz7a0;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v6, :cond_14

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_14
    :try_start_8
    iget v6, v1, Lbs00;->d:I

    add-int/2addr v6, v12

    iput v6, v1, Lbs00;->d:I

    goto :goto_a

    :cond_15
    move-object/from16 v9, p1

    iput v7, v1, Lbs00;->d:I

    iget v5, v1, Lbs00;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lbs00;->c:I

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    :goto_d
    iget-object v1, v0, Lcs00;->l:Lbs00;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lbs00;->e:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_18

    invoke-virtual {v0}, Lcs00;->h()V

    invoke-static {v2, v3, v4}, Lt6u;->a0(JLjava/lang/String;)V

    iget-object v1, v0, Lcs00;->l:Lbs00;

    if-eqz v1, :cond_18

    iput-boolean v7, v1, Lbs00;->e:Z

    :cond_18
    iget-object v1, v0, Lcs00;->d:Lvb9;

    iget-boolean v2, v0, Lcs00;->g:Z

    if-nez v2, :cond_1d

    if-eqz v1, :cond_1d

    iget-wide v2, v0, Lcs00;->n:J

    iget-wide v4, v8, Lb83;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lcs00;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    iget-wide v1, v1, Lvb9;->a:J

    iget-boolean v3, v0, Lcs00;->h:Z

    if-eqz v3, :cond_19

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lmqo;->a(Ljava/lang/String;)V

    :cond_19
    iget-boolean v3, v0, Lcs00;->g:Z

    if-eqz v3, :cond_1a

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lmqo;->a(Ljava/lang/String;)V

    :cond_1a
    const/4 v12, 0x1

    iput-boolean v12, v0, Lcs00;->g:Z

    iget-object v3, v0, Lcs00;->e:Lgw90;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lgw90;->b()I

    move-result v4

    move v5, v7

    :goto_e
    if-ge v5, v4, :cond_1b

    invoke-interface {v3, v5, v1, v2}, Lgw90;->c(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcs00;->h()V

    iget-wide v1, v0, Lcs00;->o:J

    iget-wide v3, v8, Lb83;->d:J

    invoke-static {v1, v2, v3, v4}, Lb83;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lb83;->d:J

    iget-object v1, v0, Lcs00;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_f
    return v17

    :cond_1d
    :goto_10
    iget-object v1, v0, Lcs00;->l:Lbs00;

    iget-boolean v2, v0, Lcs00;->g:Z

    if-eqz v2, :cond_23

    iget-boolean v0, v0, Lcs00;->k:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, v1, Lbs00;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x7fffffff

    move v5, v3

    move v4, v7

    :goto_11
    if-ge v4, v2, :cond_1e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtq;

    iget v6, v6, Ljtq;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    if-ne v5, v3, :cond_1f

    move v5, v7

    :cond_1f
    iget v2, v8, Lb83;->e:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_20

    move v2, v5

    goto :goto_12

    :cond_20
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    :goto_12
    iput v2, v8, Lb83;->e:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    move v2, v7

    :goto_13
    if-ge v2, v1, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtq;

    iget v6, v6, Ljtq;->f:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    if-ne v4, v3, :cond_22

    move v4, v7

    :cond_22
    if-ge v4, v5, :cond_23

    move-wide v0, v15

    iput-wide v0, v8, Lb83;->d:J

    :cond_23
    return v7

    :cond_24
    invoke-virtual {v0}, Lcs00;->b()V

    return v7
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lcs00;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcs00;->f:Lfw90;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfw90;->b()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lb83;)V
    .locals 3

    iget-object v0, p0, Lcs00;->f:Lfw90;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcs00;->r:Lyl2;

    iget-object v1, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Lvsq;

    iget v2, p0, Lcs00;->a:I

    invoke-virtual {v1, v2, p1, p2}, Lvsq;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iget-object v0, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast v0, Lhw90;

    invoke-virtual {v0}, Lhw90;->a()Lwnq;

    move-result-object v0

    iget-object v1, v0, Lwnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->H()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lvrb;

    const/16 v1, 0x1d

    invoke-direct {p2, v1, v0, p1}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lwnq;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    new-instance p2, Lhop;

    invoke-direct {p2, v0, p1}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcs00;->f:Lfw90;

    iput-object p1, p0, Lcs00;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcs00;->q:Z

    :goto_2
    invoke-interface {v0}, Lfw90;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcs00;->q:Z

    if-nez p1, :cond_2

    new-instance p1, Lefr;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0, p3}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lfw90;->i(Lefr;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcs00;->h()V

    iget-boolean p1, p0, Lcs00;->q:Z

    iget-wide v0, p0, Lcs00;->o:J

    if-eqz p1, :cond_3

    iget-wide p0, p3, Lb83;->b:J

    invoke-static {v0, v1, p0, p1}, Lb83;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lb83;->b:J

    return-void

    :cond_3
    iget-wide p0, p3, Lb83;->a:J

    invoke-static {v0, v1, p0, p1}, Lb83;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lb83;->a:J

    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lcs00;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 8

    sget-object v0, Lzyb0;->a:Lzyb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llhv;->a:Llhv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcs00;->p:J

    invoke-static {v0, v1, v2, v3}, Lyyb0;->c(JJ)J

    move-result-wide v2

    const/4 v4, 0x1

    shr-long v5, v2, v4

    sget-object v7, Ln6h;->b:Lm6h;

    long-to-int v2, v2

    and-int/2addr v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x8637bd05af6L

    cmp-long v2, v5, v2

    if-lez v2, :cond_1

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide v2, -0x8637bd05af6L

    cmp-long v2, v5, v2

    if-gez v2, :cond_2

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0xf4240

    mul-long/2addr v5, v2

    :goto_0
    iput-wide v5, p0, Lcs00;->o:J

    iget-wide v2, p0, Lcs00;->n:J

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcs00;->n:J

    iput-wide v0, p0, Lcs00;->p:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v2, v3, p0}, Lt6u;->a0(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcs00;->d:Lvb9;

    invoke-virtual {p0}, Lcs00;->e()Z

    move-result v1

    iget-boolean v2, p0, Lcs00;->g:Z

    iget-boolean v3, p0, Lcs00;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandleAndRequestImpl { index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcs00;->a:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", constraints = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isComposed = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isMeasured = "

    const-string v0, ", isCanceled = "

    invoke-static {p0, v0, v4, v1, v2}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, " }"

    invoke-static {v4, v3, p0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
