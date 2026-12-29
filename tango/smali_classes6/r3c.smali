.class public final Lr3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldka0;


# direct methods
.method public constructor <init>(Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3c;->a:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lw1c;Lm88;)Ld1c;
    .locals 24

    move-object/from16 v0, p1

    iget-object v1, v0, Lw1c;->e:Ljava/util/ArrayList;

    iget-wide v2, v0, Lw1c;->d:J

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0c;

    iget-boolean v10, v8, Lm0c;->c:Z

    if-eqz v10, :cond_0

    sget-object v11, Lct40;->a:Lct40;

    :goto_1
    move-object v15, v11

    goto :goto_2

    :cond_0
    if-eqz v7, :cond_1

    sget-object v11, Lct40;->b:Lct40;

    goto :goto_1

    :cond_1
    sget-object v11, Lct40;->c:Lct40;

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_2

    if-eqz v10, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v9

    :goto_3
    new-instance v12, Llt40;

    iget-object v13, v8, Lm0c;->a:Ljava/lang/String;

    iget-object v14, v8, Lm0c;->b:Ljava/lang/String;

    invoke-static {v8}, Lj1c;->K(Lm0c;)Ljava/util/ArrayList;

    move-result-object v16

    iget v8, v8, Lm0c;->d:I

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Llt40;-><init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lw1c;->h:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v9

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v8, Lm0c;

    iget-boolean v12, v0, Lw1c;->g:Z

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt40;

    if-eqz v7, :cond_4

    iget-object v10, v7, Llt40;->c:Lct40;

    :cond_4
    iget-boolean v7, v8, Lm0c;->c:Z

    if-eqz v7, :cond_5

    sget-object v7, Lct40;->a:Lct40;

    :goto_5
    move-object v15, v7

    goto :goto_7

    :cond_5
    if-nez v12, :cond_6

    sget-object v7, Lct40;->c:Lct40;

    goto :goto_5

    :cond_6
    sget-object v7, Lct40;->a:Lct40;

    if-eq v10, v7, :cond_8

    sget-object v7, Lct40;->b:Lct40;

    if-ne v10, v7, :cond_7

    goto :goto_6

    :cond_7
    sget-object v7, Lct40;->c:Lct40;

    goto :goto_5

    :cond_8
    :goto_6
    sget-object v7, Lct40;->b:Lct40;

    goto :goto_5

    :goto_7
    new-instance v12, Llt40;

    iget-object v13, v8, Lm0c;->a:Ljava/lang/String;

    iget-object v14, v8, Lm0c;->b:Ljava/lang/String;

    invoke-static {v8}, Lj1c;->K(Lm0c;)Ljava/util/ArrayList;

    move-result-object v16

    iget v7, v8, Lm0c;->d:I

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Llt40;-><init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/ArrayList;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_4

    :cond_9
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llt40;

    iget-object v8, v8, Llt40;->c:Lct40;

    sget-object v11, Lct40;->b:Lct40;

    if-ne v8, v11, :cond_b

    goto :goto_8

    :cond_c
    move-object v7, v10

    :goto_8
    check-cast v7, Llt40;

    if-eqz v7, :cond_d

    iget-object v10, v7, Llt40;->a:Ljava/lang/String;

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v19, v9

    move/from16 v20, v19

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt40;

    check-cast v4, Llt40;

    iget v6, v4, Llt40;->e:I

    add-int v19, v19, v6

    iget v6, v5, Llt40;->e:I

    add-int v20, v20, v6

    new-instance v6, La1c;

    invoke-direct {v6, v4, v5}, La1c;-><init>(Llt40;Llt40;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v11, Ld1c;

    iget-object v12, v0, Lw1c;->a:Ljava/lang/String;

    iget-object v13, v0, Lw1c;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lw1c;->c:Ljava/lang/Long;

    iget-object v1, v0, Lw1c;->f:Ll0c;

    invoke-static {v1}, Lj1c;->J(Ll0c;)Lk0c;

    move-result-object v16

    move-object/from16 v1, p0

    iget-object v1, v1, Lr3c;->a:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v10, :cond_f

    cmp-long v1, v2, v4

    if-gtz v1, :cond_f

    new-instance v1, Lo26;

    invoke-direct {v1, v10}, Lo26;-><init>(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v17, v1

    goto :goto_b

    :cond_f
    cmp-long v1, v2, v4

    if-lez v1, :cond_10

    new-instance v1, Lp26;

    invoke-direct {v1, v2, v3}, Lp26;-><init>(J)V

    goto :goto_a

    :cond_10
    sget-object v1, Ln26;->a:Ln26;

    goto :goto_a

    :goto_b
    iget-boolean v1, v0, Lw1c;->g:Z

    iget-object v0, v0, Lw1c;->j:Ljava/lang/Long;

    move-object/from16 v22, p2

    move-object/from16 v23, v0

    move/from16 v21, v1

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v23}, Ld1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lk0c;Lq26;Ljava/util/ArrayList;IIZLm88;Ljava/lang/Long;)V

    return-object v11
.end method
