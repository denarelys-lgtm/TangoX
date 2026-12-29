.class public final Lpoa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Ldka0;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lw0g;

.field public final m:Lead0;

.field public final n:Lwqs;

.field public final o:Lef80;

.field public final p:Lj530;


# direct methods
.method public constructor <init>(Lj7a;Lv6a;Ldka0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lw0g;Lead0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoa;->a:Lj7a;

    iput-object p2, p0, Lpoa;->b:Lv6a;

    iput-object p3, p0, Lpoa;->c:Ldka0;

    iput-object p4, p0, Lpoa;->d:Lkpq;

    iput-object p5, p0, Lpoa;->e:Lkpq;

    iput-object p6, p0, Lpoa;->f:Lkpq;

    iput-object p7, p0, Lpoa;->g:Lkpq;

    iput-object p8, p0, Lpoa;->h:Lkpq;

    iput-object p9, p0, Lpoa;->i:Lkpq;

    iput-object p10, p0, Lpoa;->j:Lkpq;

    iput-object p11, p0, Lpoa;->k:Lkpq;

    iput-object p12, p0, Lpoa;->l:Lw0g;

    iput-object p13, p0, Lpoa;->m:Lead0;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->d1:Lg5b0;

    const-string p3, "CreatePostHandlerImpl"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lpoa;->n:Lwqs;

    sget-object p1, Lqoa;->a:Lqoa;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpoa;->o:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpoa;->p:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Lwn9;ZZLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, Lpoa;->n:Lwqs;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    iget-object v5, v5, Lwqs;->a:Lg5b0;

    instance-of v7, v4, Lloa;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lloa;

    iget v8, v7, Lloa;->H:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lloa;->H:I

    goto :goto_0

    :cond_0
    new-instance v7, Lloa;

    invoke-direct {v7, v0, v4}, Lloa;-><init>(Lpoa;Loy9;)V

    :goto_0
    iget-object v4, v7, Lloa;->F:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lloa;->H:I

    iget-object v10, v0, Lpoa;->f:Lkpq;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_6

    if-eq v9, v15, :cond_5

    if-eq v9, v14, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    const/4 v1, 0x5

    if-ne v9, v1, :cond_1

    iget-object v1, v7, Lloa;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v15

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v7, Lloa;->E:I

    iget-boolean v2, v7, Lloa;->D:Z

    iget-boolean v3, v7, Lloa;->C:Z

    iget-object v9, v7, Lloa;->B:Ljava/util/Iterator;

    iget-object v10, v7, Lloa;->A:Lqk40;

    iget-object v13, v7, Lloa;->z:Lze9;

    iget-object v12, v7, Lloa;->y:Lrg9;

    iget-object v14, v7, Lloa;->v:Ljava/lang/String;

    iget-object v11, v7, Lloa;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    const/4 v4, 0x4

    goto/16 :goto_10

    :cond_3
    iget-boolean v1, v7, Lloa;->D:Z

    iget-boolean v2, v7, Lloa;->C:Z

    iget-object v3, v7, Lloa;->z:Lze9;

    iget-object v9, v7, Lloa;->y:Lrg9;

    iget-object v10, v7, Lloa;->v:Ljava/lang/String;

    iget-object v11, v7, Lloa;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto/16 :goto_d

    :cond_4
    iget-boolean v1, v7, Lloa;->D:Z

    iget-boolean v2, v7, Lloa;->C:Z

    iget-object v3, v7, Lloa;->z:Lze9;

    iget-object v9, v7, Lloa;->y:Lrg9;

    iget-object v10, v7, Lloa;->x:Ljava/lang/String;

    iget-object v11, v7, Lloa;->v:Ljava/lang/String;

    iget-object v12, v7, Lloa;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    iget-boolean v1, v7, Lloa;->D:Z

    iget-boolean v2, v7, Lloa;->C:Z

    iget-object v3, v7, Lloa;->y:Lrg9;

    iget-object v9, v7, Lloa;->x:Ljava/lang/String;

    iget-object v11, v7, Lloa;->w:Lwn9;

    iget-object v12, v7, Lloa;->v:Ljava/lang/String;

    iget-object v14, v7, Lloa;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v2

    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_5

    :cond_6
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lpoa;->m:Lead0;

    invoke-static {v4}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lrl9;

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-direct {v4, v2, v9, v11}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    iget-object v9, v0, Lpoa;->c:Ldka0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v9, Lhp9;

    new-instance v12, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Lwn9;->a()Z

    move-result v17

    if-nez v17, :cond_7

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v2}, Lwn9;->a()Z

    move-result v17

    if-nez v17, :cond_8

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    :goto_2
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v12, v15, v11, v13}, Lhp9;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_9

    const/4 v11, 0x1

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_3

    :cond_9
    move-object/from16 v22, v1

    :goto_3
    if-eqz v3, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly080;

    move-object/from16 v21, v11

    goto :goto_4

    :cond_a
    const/16 v21, 0x0

    :goto_4
    sget-object v23, Luo9;->c:Luo9;

    new-instance v17, Lrg9;

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    invoke-direct/range {v17 .. v25}, Lrg9;-><init>(Ljava/lang/String;JLy080;Ljava/util/List;Luo9;Lrl9;Lhp9;)V

    move-object/from16 v4, v17

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkr9;

    iput-object v1, v7, Lloa;->u:Ljava/util/List;

    move-object/from16 v11, p2

    iput-object v11, v7, Lloa;->v:Ljava/lang/String;

    iput-object v2, v7, Lloa;->w:Lwn9;

    move-object/from16 v12, p6

    iput-object v12, v7, Lloa;->x:Ljava/lang/String;

    iput-object v4, v7, Lloa;->y:Lrg9;

    move/from16 v13, p4

    iput-boolean v13, v7, Lloa;->C:Z

    iput-boolean v3, v7, Lloa;->D:Z

    const/4 v14, 0x1

    iput v14, v7, Lloa;->H:I

    invoke-virtual {v9, v4, v7}, Lkr9;->b(Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    goto/16 :goto_12

    :cond_b
    move-object v14, v1

    move v1, v3

    move-object v3, v4

    move-object v4, v9

    move-object v9, v12

    :goto_5
    check-cast v4, Ltg9;

    instance-of v12, v4, Lxo9;

    if-eqz v12, :cond_d

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "publishContentPackPost: content pack creation failed"

    const/4 v3, 0x0

    invoke-static {v1, v5, v6, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v0}, Lpoa;->d()V

    goto/16 :goto_14

    :cond_d
    instance-of v12, v4, Lyo9;

    if-eqz v12, :cond_23

    check-cast v4, Lyo9;

    iget-object v4, v4, Lyo9;->b:Lze9;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkr9;

    iget-object v12, v4, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lkr9;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwn9;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v10, v11

    move v2, v13

    move-object v11, v14

    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    iget-object v2, v0, Lpoa;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5f;

    sget-object v10, Lotx;->b:Lotx;

    move-object v12, v14

    check-cast v12, Ljava/util/List;

    iput-object v12, v7, Lloa;->u:Ljava/util/List;

    iput-object v11, v7, Lloa;->v:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v7, Lloa;->w:Lwn9;

    iput-object v9, v7, Lloa;->x:Ljava/lang/String;

    iput-object v3, v7, Lloa;->y:Lrg9;

    iput-object v4, v7, Lloa;->z:Lze9;

    iput-boolean v13, v7, Lloa;->C:Z

    iput-boolean v1, v7, Lloa;->D:Z

    const/4 v12, 0x2

    iput v12, v7, Lloa;->H:I

    invoke-virtual {v2, v4, v10, v7}, Lq5f;->a(Lze9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    goto/16 :goto_12

    :cond_f
    move-object v10, v9

    move-object v12, v14

    move-object v9, v3

    move-object v3, v4

    move-object v4, v2

    move v2, v13

    :goto_6
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_21

    check-cast v4, Lmg9;

    iget-object v4, v4, Lmg9;->f:Lvl9;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lvl9;->a:Ljava/lang/String;

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    move-object/from16 v26, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v26

    :goto_8
    iget-object v13, v3, Lze9;->f:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqf9;

    move-object/from16 p1, v11

    new-instance v11, Laf9;

    move-object/from16 p2, v13

    iget-object v13, v15, Lqf9;->a:Ljava/lang/String;

    iget-object v15, v15, Lqf9;->f:Loq9;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_12

    move-object/from16 v17, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_11

    sget-object v6, Lbf9;->b:Lbf9;

    goto :goto_b

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_a
    const/16 v16, 0x0

    return-object v16

    :cond_12
    move-object/from16 v17, v6

    sget-object v6, Lbf9;->a:Lbf9;

    :goto_b
    invoke-direct {v11, v13, v6}, Laf9;-><init>(Ljava/lang/String;Lbf9;)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v6, v17

    goto :goto_9

    :cond_13
    move-object/from16 v17, v6

    move-object/from16 p1, v11

    iget-object v6, v0, Lpoa;->h:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb8j;

    iget-object v11, v3, Lze9;->a:Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v7, Lloa;->u:Ljava/util/List;

    iput-object v10, v7, Lloa;->v:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v7, Lloa;->w:Lwn9;

    iput-object v13, v7, Lloa;->x:Ljava/lang/String;

    iput-object v4, v7, Lloa;->y:Lrg9;

    iput-object v3, v7, Lloa;->z:Lze9;

    iput-boolean v2, v7, Lloa;->C:Z

    iput-boolean v1, v7, Lloa;->D:Z

    const/4 v13, 0x3

    iput v13, v7, Lloa;->H:I

    check-cast v6, Liae;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Liae;->f:Lwqs;

    iget-object v15, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move/from16 v18, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v15, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_14

    move-object/from16 v19, v3

    const-string v3, "addFeedContentPackPost: contentPackId="

    invoke-static {v3, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v1, v15, v13, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_c
    new-instance v1, Luoa;

    new-instance v3, Lwk00;

    invoke-direct {v3, v11, v10, v12, v14}, Lwk00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {v1, v3, v2, v4}, Luoa;-><init>(Lj2z;ZLgj3;)V

    invoke-virtual {v6, v1, v9, v7}, Liae;->e(Luoa;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object/from16 v11, p1

    move/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    :goto_d
    check-cast v4, Lqk40;

    instance-of v6, v4, Lpk40;

    if-eqz v6, :cond_1e

    check-cast v11, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly080;

    invoke-virtual {v13}, Ly080;->f()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v3

    move-object v12, v9

    move-object v14, v10

    const/4 v15, 0x0

    move v3, v2

    move-object v10, v4

    move-object v9, v6

    move v2, v1

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly080;

    invoke-virtual {v1}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v4, 0x0

    iput-object v4, v7, Lloa;->u:Ljava/util/List;

    iput-object v14, v7, Lloa;->v:Ljava/lang/String;

    iput-object v4, v7, Lloa;->w:Lwn9;

    iput-object v4, v7, Lloa;->x:Ljava/lang/String;

    iput-object v12, v7, Lloa;->y:Lrg9;

    iput-object v13, v7, Lloa;->z:Lze9;

    iput-object v10, v7, Lloa;->A:Lqk40;

    iput-object v9, v7, Lloa;->B:Ljava/util/Iterator;

    iput-boolean v3, v7, Lloa;->C:Z

    iput-boolean v2, v7, Lloa;->D:Z

    iput v15, v7, Lloa;->E:I

    const/4 v4, 0x4

    iput v4, v7, Lloa;->H:I

    iget-object v6, v0, Lpoa;->l:Lw0g;

    invoke-virtual {v6, v1, v7}, Lw0g;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_18

    goto/16 :goto_12

    :cond_18
    move v1, v15

    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v15, v1

    goto :goto_f

    :cond_19
    const/4 v4, 0x4

    goto :goto_f

    :cond_1a
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "publishContentPackPost: post created"

    move-object/from16 v6, v17

    const/4 v9, 0x0

    invoke-static {v1, v5, v6, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v0, Lpoa;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    check-cast v10, Lpk40;

    iget-object v4, v10, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Le2j;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Le2j;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1c
    const/4 v4, 0x0

    :goto_11
    iget-object v5, v13, Lze9;->a:Ljava/lang/String;

    iget-object v6, v12, Lrg9;->a:Ljava/lang/String;

    iget-object v9, v12, Lrg9;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 p1, v1

    move/from16 p7, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p2, v9

    move/from16 p3, v10

    invoke-interface/range {p1 .. p7}, Lwd4;->kb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lpoa;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9j;

    const/4 v4, 0x0

    iput-object v4, v7, Lloa;->u:Ljava/util/List;

    iput-object v4, v7, Lloa;->v:Ljava/lang/String;

    iput-object v4, v7, Lloa;->w:Lwn9;

    iput-object v4, v7, Lloa;->x:Ljava/lang/String;

    iput-object v4, v7, Lloa;->y:Lrg9;

    iput-object v4, v7, Lloa;->z:Lze9;

    iput-object v4, v7, Lloa;->A:Lqk40;

    iput-object v4, v7, Lloa;->B:Ljava/util/Iterator;

    iput-boolean v3, v7, Lloa;->C:Z

    iput-boolean v2, v7, Lloa;->D:Z

    const/4 v2, 0x5

    iput v2, v7, Lloa;->H:I

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v7}, Ls9j;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    :goto_12
    return-object v8

    :cond_1d
    :goto_13
    iget-object v1, v0, Lpoa;->b:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v2, Looa;

    const/4 v9, 0x0

    invoke-direct {v2, v0, v9, v11}, Looa;-><init>(Lpoa;Lmy9;I)V

    iget-object v0, v0, Lpoa;->a:Lj7a;

    const/4 v12, 0x2

    invoke-static {v0, v1, v9, v2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_14

    :cond_1e
    move-object/from16 v6, v17

    const/4 v9, 0x0

    instance-of v1, v4, Lnk40;

    if-eqz v1, :cond_20

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "publishContentPackPost: addFeedContentPackPost failed"

    invoke-static {v1, v5, v6, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-virtual {v0}, Lpoa;->d()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_21
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "publishContentPackPost: prepareContentPackForSendUseCase failed"

    invoke-static {v1, v5, v6, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v0}, Lpoa;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_a
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lmoa;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmoa;

    iget v1, v0, Lmoa;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmoa;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmoa;

    invoke-direct {v0, p0, p4}, Lmoa;-><init>(Lpoa;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lmoa;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lmoa;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p3, v7, Lmoa;->u:Z

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    sget-object p4, Lx0a0;->d:Lx0a0;

    :goto_2
    move-object v4, p4

    goto :goto_3

    :cond_4
    sget-object p4, Lx0a0;->c:Lx0a0;

    goto :goto_2

    :goto_3
    iget-object p4, p0, Lpoa;->i:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcod0;

    iput-boolean p3, v7, Lmoa;->u:Z

    iput v10, v7, Lmoa;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcod0;->a(Ljava/lang/String;Ljava/util/List;Lx0a0;Lb8i;ZLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    check-cast p4, Lll00;

    instance-of p1, p4, Lil00;

    iget-object p2, p0, Lpoa;->n:Lwqs;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    if-eqz p1, :cond_8

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {p2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "publishRegularPost: success"

    invoke-static {p1, p2, v1, p4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lpoa;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9j;

    iput-boolean p3, v7, Lmoa;->u:Z

    iput v9, v7, Lmoa;->x:I

    invoke-virtual {p1, v10, v7}, Ls9j;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    iget-object p1, p0, Lpoa;->b:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance p2, Looa;

    invoke-direct {p2, p0, v8, v10}, Looa;-><init>(Lpoa;Lmy9;I)V

    iget-object p0, p0, Lpoa;->a:Lj7a;

    invoke-static {p0, p1, v8, p2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_7

    :cond_8
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "publishRegularPost: failed with "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, v1, p3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lpoa;->d()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lwn9;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lnoa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnoa;

    iget v1, v0, Lnoa;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnoa;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnoa;

    invoke-direct {v0, p0, p3}, Lnoa;-><init>(Lpoa;Loy9;)V

    :goto_0
    iget-object p3, v0, Lnoa;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnoa;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Lnoa;->u:Ljava/util/ArrayList;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwn9;->a()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, p0, Lpoa;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgoa;

    iput-object p2, v0, Lnoa;->u:Ljava/util/ArrayList;

    iput v5, v0, Lnoa;->x:I

    invoke-interface {p0, v0}, Lgoa;->d(Lnoa;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eq p0, v5, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly080;

    instance-of p2, p1, Lw080;

    if-eqz p2, :cond_9

    check-cast p1, Lw080;

    iget-object p1, p1, Lw080;->a:Llhg;

    invoke-virtual {p1}, Llhg;->c()Z

    move-result p1

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lx080;

    if-eqz p2, :cond_b

    check-cast p1, Lx080;

    iget-object p1, p1, Lx080;->a:Lv310;

    iget-object p1, p1, Lv310;->b:Ldmu;

    sget-object p2, Ldmu;->a:Ldmu;

    if-ne p1, p2, :cond_a

    move p1, v5

    goto :goto_2

    :cond_a
    move p1, v4

    :goto_2
    if-eqz p1, :cond_8

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_c
    :goto_3
    move v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lpoa;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Looa;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Looa;-><init>(Lpoa;Lmy9;I)V

    const/4 v2, 0x2

    iget-object p0, p0, Lpoa;->a:Lj7a;

    invoke-static {p0, v0, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
