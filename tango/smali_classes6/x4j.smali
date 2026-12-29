.class public final Lx4j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lwd4;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwd4;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4j;->a:Landroid/app/Application;

    iput-object p2, p0, Lx4j;->b:Lwd4;

    iput-object p3, p0, Lx4j;->c:Lkpq;

    iput-object p4, p0, Lx4j;->d:Lkpq;

    iput-object p5, p0, Lx4j;->e:Lkpq;

    iput-object p6, p0, Lx4j;->f:Lkpq;

    return-void
.end method

.method public static e(Lx4j;Le2j;Ljava/lang/String;Lj7a;)Lr7j;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lri1;

    const/16 v1, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v2

    move-object v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lx4j;->d(Le2j;ZZLjava/lang/String;ZLhvi;Lkotlin/jvm/functions/Function0;)Lr7j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Le2j;)Lc5j;
    .locals 9

    new-instance v0, Lc5j;

    instance-of v1, p1, Lg6j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lg6j;

    iget-object v1, v1, Lg6j;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lo7j;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lo7j;

    iget-object v1, v1, Lo7j;->s:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lh6j;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lh6j;

    iget-object v1, v1, Lh6j;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lh4j;

    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lh4j;

    iget-object v1, v1, Lh4j;->p:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    new-instance v2, Lb5j;

    invoke-interface {p1}, Le2j;->l()Z

    move-result v3

    invoke-interface {p1}, Le2j;->j()J

    move-result-wide v4

    invoke-interface {p1}, Le2j;->h()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lq9h;

    const/16 v8, 0x18

    invoke-direct {v7, p0, v8}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v7}, Lb5j;-><init>(ZJLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, La5j;

    new-instance v3, Loqx;

    invoke-interface {p1}, Le2j;->k()Le5j;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v4, v4, Le5j;->a:J

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v5}, Loqx;-><init>(J)V

    invoke-interface {p1}, Le2j;->k()Le5j;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Le5j;->b:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_7

    sget-object v4, Llqh;->a:Llqh;

    :cond_7
    new-instance v5, Lkpx;

    invoke-interface {p1}, Le2j;->m()Ly4j;

    move-result-object v6

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-direct {v5, v6}, Lkpx;-><init>(Z)V

    invoke-direct {p0, v3, v4, v5}, La5j;-><init>(Loqx;Ljava/util/List;Lkpx;)V

    new-instance v3, Lz4j;

    new-instance v4, Loqx;

    invoke-interface {p1}, Le2j;->e()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Loqx;-><init>(J)V

    invoke-direct {v3, v4}, Lz4j;-><init>(Loqx;)V

    invoke-direct {v0, v1, v2, p0, v3}, Lc5j;-><init>(Ljava/lang/String;Lb5j;La5j;Lz4j;)V

    return-object v0
.end method

.method public final b(Le2j;Lx6j;Z)Ld5j;
    .locals 14

    new-instance v0, Ld5j;

    invoke-interface {p1}, Le2j;->d()J

    move-result-wide v1

    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object v3

    invoke-interface {p1}, Le2j;->m()Ly4j;

    move-result-object v4

    invoke-interface {p1}, Le2j;->getTimestamp()J

    move-result-wide v5

    invoke-interface {p1}, Le2j;->i()Z

    move-result v7

    new-instance v8, Lkpx;

    invoke-interface {p1}, Le2j;->isLocked()Z

    move-result v9

    invoke-direct {v8, v9}, Lkpx;-><init>(Z)V

    invoke-interface {p1}, Le2j;->c()Z

    move-result v9

    iget-object p0, p0, Lx4j;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh170;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Le2j;->b()Z

    move-result v12

    invoke-interface {p1}, Le2j;->a()Z

    move-result v13

    move-object/from16 v11, p2

    move/from16 v10, p3

    invoke-direct/range {v0 .. v13}, Ld5j;-><init>(JLm7j;Ly4j;JZLkpx;ZZLx6j;ZZ)V

    return-object v0
.end method

.method public final c(Le2j;)Lh5j;
    .locals 5

    invoke-interface {p1}, Le2j;->m()Ly4j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly4j;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm7j;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-interface {p1}, Le2j;->m()Ly4j;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lm7j;->d:Le6f0;

    :goto_1
    new-instance v3, Lh5j;

    invoke-interface {p1}, Le2j;->m()Ly4j;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Ly4j;->b:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_5
    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lm7j;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p1, Lm7j;->c:Ljava/lang/String;

    :cond_7
    const/4 p1, 0x0

    iget-object p0, p0, Lx4j;->a:Landroid/app/Application;

    invoke-static {p0, v4, v1, p1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance p0, Lzif0;

    const/4 p1, 0x4

    invoke-direct {p0, v0, v2, p1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v3, v4, p0}, Lh5j;-><init>(Ljava/lang/String;Lzif0;)V

    return-object v3
.end method

.method public final d(Le2j;ZZLjava/lang/String;ZLhvi;Lkotlin/jvm/functions/Function0;)Lr7j;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lg6j;

    iget-object v4, v0, Lx4j;->f:Lkpq;

    if-eqz v3, :cond_0

    new-instance v5, Ll6j;

    sget-object v3, Lx6j;->c:Lx6j;

    invoke-virtual {v0, v1, v3, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v6

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v7

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v8

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lt1j;

    move-object v0, v1

    check-cast v0, Lg6j;

    iget-object v10, v0, Lg6j;->m:Ljava/lang/String;

    iget-object v11, v0, Lg6j;->n:Ljava/lang/String;

    iget-object v12, v0, Lg6j;->o:Ljava/lang/String;

    iget-object v13, v0, Lg6j;->p:Ljava/lang/String;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ltlu;

    invoke-direct/range {v5 .. v14}, Ll6j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltlu;)V

    goto/16 :goto_a

    :cond_0
    instance-of v3, v1, Lo7j;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    new-instance v7, Lq7j;

    sget-object v3, Lx6j;->b:Lx6j;

    invoke-virtual {v0, v1, v3, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v9

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lt1j;

    move-object v0, v1

    check-cast v0, Lo7j;

    iget-object v12, v0, Lo7j;->m:Ljava/lang/String;

    iget-object v13, v0, Lo7j;->n:Ljava/lang/String;

    iget-object v14, v0, Lo7j;->o:Ljava/lang/String;

    iget-wide v1, v0, Lo7j;->p:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v15, v1

    iget-object v0, v0, Lo7j;->r:Ln7j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lp7j;->d:Lp7j;

    :goto_0
    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_2
    sget-object v0, Lp7j;->c:Lp7j;

    goto :goto_0

    :cond_3
    sget-object v0, Lp7j;->b:Lp7j;

    goto :goto_0

    :cond_4
    sget-object v0, Lp7j;->a:Lp7j;

    goto :goto_0

    :goto_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ltlu;

    invoke-direct/range {v7 .. v18}, Lq7j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLp7j;Ltlu;)V

    move-object v5, v7

    goto/16 :goto_a

    :cond_5
    instance-of v3, v1, Lh6j;

    if-eqz v3, :cond_8

    sget-object v3, Lx6j;->d:Lx6j;

    invoke-virtual {v0, v1, v3, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1j;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltlu;

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v0

    check-cast v1, Lh6j;

    iget-object v1, v1, Lh6j;->m:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v9, Lg2j;

    new-instance v11, Li6j;

    invoke-interface {v3}, Lt1j;->a()Le7w;

    move-result-object v12

    move-object/from16 p1, v2

    move-object/from16 p5, v4

    move/from16 p4, v7

    move-object/from16 p2, v9

    move-object/from16 p0, v11

    move-object/from16 p3, v12

    invoke-direct/range {p0 .. p5}, Li6j;-><init>(Ld5j;Lg2j;Le7w;ILtlu;)V

    move-object/from16 v7, p0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_2

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_7
    new-instance v1, Lk6j;

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v5

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Lk6j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/util/ArrayList;)V

    move-object/from16 v5, p0

    goto/16 :goto_a

    :cond_8
    instance-of v3, v1, Lf5j;

    const-string v8, ""

    if-eqz v3, :cond_c

    sget-object v3, Lx6j;->e:Lx6j;

    invoke-virtual {v0, v1, v3, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v10

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v11

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lt1j;

    check-cast v1, Lf5j;

    iget-object v15, v1, Lf5j;->v:Ljava/lang/String;

    iget-object v2, v1, Lf5j;->w:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v25, v8

    goto :goto_3

    :cond_9
    move-object/from16 v25, v2

    :goto_3
    iget-wide v2, v1, Lf5j;->u:J

    iget-object v8, v1, Lf5j;->n:Ljava/lang/String;

    iget-object v9, v1, Lf5j;->o:Ljava/lang/Long;

    iget v14, v1, Lf5j;->p:I

    iget-object v5, v1, Lf5j;->q:Ln0j;

    move-object/from16 v17, v6

    iget-object v6, v1, Lf5j;->r:Ljava/lang/String;

    iget-object v7, v1, Lf5j;->s:Ljava/lang/String;

    move-wide/from16 v23, v2

    iget-boolean v2, v1, Lf5j;->t:Z

    if-eqz p3, :cond_b

    iget-object v1, v1, Lf5j;->b:Lm7j;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    :goto_4
    move-object/from16 v3, p4

    goto :goto_5

    :cond_a
    move-object/from16 v1, v17

    goto :goto_4

    :goto_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v26, 0x1

    goto :goto_6

    :cond_b
    const/16 v26, 0x0

    :goto_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ltlu;

    move-object/from16 v20, v9

    new-instance v9, Lg5j;

    move/from16 v17, v14

    iget-object v14, v0, Lx4j;->b:Lwd4;

    move/from16 v27, p5

    move-object/from16 v28, p6

    move/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v29}, Lg5j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Lwd4;Ljava/lang/String;Ljava/lang/String;ILn0j;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZJLjava/lang/String;ZZLhvi;Ltlu;)V

    :goto_7
    move-object v5, v9

    goto/16 :goto_a

    :cond_c
    move-object/from16 v17, v6

    instance-of v3, v1, Ls6j;

    if-eqz v3, :cond_d

    new-instance v5, Lu6j;

    sget-object v2, Lx6j;->f:Lx6j;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v0

    new-instance v1, Lu1j;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lu1j;-><init>(Le7w;Le7w;)V

    invoke-direct {v5, v2, v3, v0, v1}, Lu6j;-><init>(Ld5j;Lh5j;Lc5j;Lu1j;)V

    goto/16 :goto_a

    :cond_d
    instance-of v3, v1, Lh4j;

    if-eqz v3, :cond_13

    move-object v3, v1

    check-cast v3, Lh4j;

    iget-boolean v5, v3, Lh4j;->f:Z

    if-eqz v5, :cond_10

    new-instance v9, Ll6j;

    sget-object v5, Lx6j;->c:Lx6j;

    invoke-virtual {v0, v1, v5, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v10

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v11

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lt1j;

    iget-object v0, v3, Lh4j;->q:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v15, v8

    goto :goto_8

    :cond_e
    move-object v15, v0

    :goto_8
    if-nez v0, :cond_f

    move-object/from16 v17, v8

    goto :goto_9

    :cond_f
    move-object/from16 v17, v0

    :goto_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ltlu;

    const-string v14, ""

    const-string v16, ""

    invoke-direct/range {v9 .. v18}, Ll6j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltlu;)V

    goto :goto_7

    :cond_10
    new-instance v4, Li4j;

    sget-object v5, Lx6j;->g:Lx6j;

    invoke-virtual {v0, v1, v5, v2}, Lx4j;->b(Le2j;Lx6j;Z)Ld5j;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, Lx4j;->c(Le2j;)Lh5j;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lx4j;->a(Le2j;)Lc5j;

    move-result-object v0

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1j;

    iget-object v6, v3, Lh4j;->n:Ljava/lang/String;

    iget-object v7, v3, Lh4j;->o:Ljava/lang/String;

    iget-object v3, v3, Lh4j;->p:Ljava/lang/String;

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p7, v3

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-direct/range {p0 .. p7}, Li4j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v5, v0

    :goto_a
    nop

    instance-of v0, v5, Lfei;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lfei;

    invoke-interface {v0}, Lfei;->j()V

    return-object v5

    :cond_11
    move-object v0, v5

    check-cast v0, Lfei;

    invoke-interface {v0}, Lfei;->k()V

    :cond_12
    return-object v5

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown feed post item type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v17
.end method
