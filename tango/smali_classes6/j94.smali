.class public final Lj94;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public C:I

.field public D:J

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Z

.field public final synthetic I:Lk94;

.field public final synthetic J:Ljava/lang/String;

.field public u:Ljava/util/ArrayList;

.field public v:Lf4g;

.field public w:Lg4g;

.field public x:Ljava/lang/Object;

.field public y:Lsci;

.field public z:Lk94;


# direct methods
.method public constructor <init>(ZLk94;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lj94;->H:Z

    iput-object p2, p0, Lj94;->I:Lk94;

    iput-object p3, p0, Lj94;->J:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lj94;

    iget-object v1, p0, Lj94;->I:Lk94;

    iget-object v2, p0, Lj94;->J:Ljava/lang/String;

    iget-boolean p0, p0, Lj94;->H:Z

    invoke-direct {v0, p0, v1, v2, p2}, Lj94;-><init>(ZLk94;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lj94;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj94;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj94;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lj94;->I:Lk94;

    iget-object v2, v1, Lk94;->h:Ljava/lang/Object;

    check-cast v2, Lnkx;

    iget-object v3, v1, Lk94;->b:Ljava/lang/Object;

    check-cast v3, Ln84;

    iget-object v4, v0, Lj94;->G:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lj94;->F:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v1, v0, Lj94;->A:Ljava/lang/Object;

    check-cast v1, Lkai;

    iget-object v1, v0, Lj94;->z:Lk94;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lj94;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v2, v0, Lj94;->E:J

    iget-wide v8, v0, Lj94;->D:J

    iget v4, v0, Lj94;->C:I

    iget-boolean v6, v0, Lj94;->B:Z

    iget-object v10, v0, Lj94;->A:Ljava/lang/Object;

    check-cast v10, Lkai;

    iget-object v11, v0, Lj94;->z:Lk94;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lj94;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2
    iget-boolean v4, v0, Lj94;->B:Z

    iget-object v6, v0, Lj94;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Lj94;->z:Lk94;

    iget-object v10, v0, Lj94;->y:Lsci;

    iget-object v13, v0, Lj94;->x:Ljava/lang/Object;

    iget-object v14, v0, Lj94;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v11, v14

    goto/16 :goto_2

    :cond_3
    iget-object v4, v0, Lj94;->x:Ljava/lang/Object;

    iget-object v6, v0, Lj94;->v:Lf4g;

    iget-object v10, v0, Lj94;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v7, v6

    move-object v6, v10

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_4
    iget-object v4, v0, Lj94;->w:Lg4g;

    iget-object v6, v0, Lj94;->v:Lf4g;

    iget-object v13, v0, Lj94;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, Lg93;

    const/16 v14, 0xf

    invoke-direct {v6, v1, v12, v14}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v12, v12, v6, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    new-instance v14, Ltd3;

    iget-object v15, v0, Lj94;->J:Ljava/lang/String;

    const/16 v7, 0x1d

    invoke-direct {v14, v1, v15, v12, v7}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v12, v12, v14, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v7

    sget-object v14, Lmci;->e:Lmci;

    sget-object v15, Lmci;->b:Lmci;

    sget-object v8, Lmci;->c:Lmci;

    sget-object v10, Lmci;->d:Lmci;

    filled-new-array {v14, v15, v8, v10}, [Lmci;

    move-result-object v8

    invoke-static {v8}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v10, v0, Lj94;->H:Z

    if-eqz v10, :cond_6

    sget-object v10, Lmci;->g:Lmci;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v10, Ltd3;

    const/16 v14, 0x1c

    invoke-direct {v10, v1, v8, v12, v14}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v12, v12, v10, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    iput-object v12, v0, Lj94;->G:Ljava/lang/Object;

    iput-object v13, v0, Lj94;->u:Ljava/util/ArrayList;

    iput-object v6, v0, Lj94;->v:Lf4g;

    iput-object v4, v0, Lj94;->w:Lg4g;

    iput v11, v0, Lj94;->F:I

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    goto/16 :goto_1f

    :cond_7
    :goto_0
    check-cast v7, Lwp40;

    iget-object v7, v7, Lwp40;->a:Ljava/lang/Object;

    iput-object v12, v0, Lj94;->G:Ljava/lang/Object;

    iput-object v13, v0, Lj94;->u:Ljava/util/ArrayList;

    iput-object v6, v0, Lj94;->v:Lf4g;

    iput-object v12, v0, Lj94;->w:Lg4g;

    iput-object v7, v0, Lj94;->x:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lj94;->F:I

    invoke-interface {v4, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    goto/16 :goto_1f

    :cond_8
    move-object/from16 v33, v7

    move-object v7, v6

    move-object v6, v13

    move-object/from16 v13, v33

    :goto_1
    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    instance-of v8, v4, Lsp40;

    xor-int/lit8 v10, v8, 0x1

    if-eqz v8, :cond_9

    sget-object v14, Lg5b0;->t:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v11, "loadInitial: events count unavailable, keeping saved section counts"

    const-string v9, "BellNotificationLoader"

    invoke-static {v15, v14, v9, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v9, Lsci;

    invoke-direct {v9}, Lsci;-><init>()V

    if-eqz v8, :cond_a

    move-object v4, v9

    :cond_a
    check-cast v4, Lsci;

    iput-object v12, v0, Lj94;->G:Ljava/lang/Object;

    iput-object v6, v0, Lj94;->u:Ljava/util/ArrayList;

    iput-object v12, v0, Lj94;->v:Lf4g;

    iput-object v12, v0, Lj94;->w:Lg4g;

    iput-object v13, v0, Lj94;->x:Ljava/lang/Object;

    iput-object v4, v0, Lj94;->y:Lsci;

    iput-object v1, v0, Lj94;->z:Lk94;

    iput-object v6, v0, Lj94;->A:Ljava/lang/Object;

    iput-boolean v10, v0, Lj94;->B:Z

    const/4 v8, 0x3

    iput v8, v0, Lj94;->F:I

    invoke-interface {v7, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    goto/16 :goto_1f

    :cond_b
    move v9, v10

    move-object v10, v4

    move v4, v9

    move-object v9, v1

    move-object v11, v6

    :goto_2
    check-cast v7, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_d

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljk3;

    new-instance v17, Le84;

    iget-object v14, v9, Ljk3;->a:Ljava/lang/String;

    iget-object v15, v9, Ljk3;->b:Ljava/lang/String;

    iget-object v12, v9, Ljk3;->c:Ljava/lang/String;

    move-object/from16 v32, v2

    iget v2, v9, Ljk3;->d:I

    move/from16 v21, v2

    iget v2, v9, Ljk3;->e:I

    move/from16 v22, v2

    iget v2, v9, Ljk3;->f:I

    move/from16 v23, v2

    iget-object v2, v9, Ljk3;->g:Ljava/util/List;

    move-object/from16 v24, v2

    iget-boolean v2, v9, Ljk3;->h:Z

    move/from16 v25, v2

    iget-object v2, v9, Ljk3;->i:Lik3;

    move-object/from16 v26, v2

    iget-object v2, v9, Ljk3;->j:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v9, Ljk3;->k:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v9, Ljk3;->l:Lhk3;

    move-object/from16 v29, v2

    iget-boolean v2, v9, Ljk3;->m:Z

    iget-object v9, v9, Ljk3;->n:Lek3;

    move/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v31}, Le84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;ZLik3;Ljava/lang/String;Ljava/lang/String;Lhk3;ZLek3;)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v32

    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v32, v2

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    move-object/from16 v32, v2

    :goto_4
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v13, Lsp40;

    if-eqz v2, :cond_e

    const/4 v13, 0x0

    :cond_e
    check-cast v13, Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    const-string v8, "+%d"

    const-string v9, ""

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-wide/from16 v18, v6

    goto/16 :goto_c

    :cond_10
    iget-object v2, v1, Lk94;->g:Ljava/lang/Object;

    check-cast v2, Lc540;

    const-string v14, "mySubscribersLastVisitDate"

    invoke-virtual {v2, v14, v6, v7}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v14

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    move-wide/from16 v18, v6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln85;

    move-object/from16 v20, v13

    iget-wide v12, v7, Ln85;->i:J

    cmp-long v7, v12, v14

    if-lez v7, :cond_11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-wide/from16 v6, v18

    move-object/from16 v13, v20

    goto :goto_5

    :cond_12
    move-wide/from16 v18, v6

    move-object/from16 v20, v13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v12, v18

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln85;

    iget-wide v14, v7, Ln85;->h:J

    add-long/2addr v12, v14

    goto :goto_6

    :cond_13
    long-to-int v2, v12

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_14

    move/from16 v17, v2

    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_15

    move/from16 v17, v2

    goto :goto_9

    :cond_15
    move-object v13, v12

    check-cast v13, Ln85;

    iget-wide v13, v13, Ln85;->i:J

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v2

    move-object v2, v15

    check-cast v2, Ln85;

    move-object/from16 v20, v12

    move-wide/from16 v21, v13

    iget-wide v12, v2, Ln85;->i:J

    cmp-long v2, v21, v12

    if-gez v2, :cond_16

    move-wide v13, v12

    move-object v12, v15

    goto :goto_8

    :cond_16
    move-object/from16 v12, v20

    move-wide/from16 v13, v21

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_9
    check-cast v12, Ln85;

    if-eqz v12, :cond_17

    iget-object v2, v12, Ln85;->b:Led10;

    if-eqz v2, :cond_17

    iget-object v2, v2, Led10;->f:Lkd10;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object/from16 v24, v2

    goto :goto_a

    :cond_17
    move-object/from16 v24, v9

    :goto_a
    new-instance v21, Lf84;

    sget-object v22, Ld84;->b:Ld84;

    const v2, 0x7f120009

    invoke-virtual {v3, v6, v2}, Ln84;->a(II)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    if-gtz v6, :cond_18

    const/16 v25, 0x1

    goto :goto_b

    :cond_18
    const/16 v25, 0x0

    :goto_b
    iget-object v2, v3, Ln84;->a:Landroid/app/Application;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v12, 0x7f140a30

    invoke-virtual {v2, v12, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    move/from16 v26, v6

    invoke-direct/range {v21 .. v28}, Lf84;-><init>(Ld84;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v21

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move/from16 v2, v17

    goto :goto_7

    :goto_c
    sget-object v2, Lmci;->b:Lmci;

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v2

    instance-of v6, v2, Ljai;

    if-eqz v6, :cond_1a

    check-cast v2, Ljai;

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_1b

    goto/16 :goto_12

    :cond_1b
    iget-wide v6, v2, Lkai;->a:J

    cmp-long v12, v6, v18

    const-string v13, "GIFTS_TO_POSTS_COUNT_KEY"

    const-string v14, "GIFTS_TO_POSTS_DIAMONDS_COUNT_KEY"

    if-gtz v12, :cond_1e

    if-eqz v4, :cond_21

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v13, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_e

    :cond_1c
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_e
    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v14, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_12

    :cond_1d
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_12

    :cond_1e
    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v12

    const/4 v15, 0x0

    invoke-interface {v12, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    iget-object v12, v2, Lkai;->b:Ljava/lang/String;

    long-to-int v6, v6

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v2, v2, Ljai;->d:Lf2n;

    move/from16 v22, v6

    move v13, v7

    iget-wide v6, v2, Lf2n;->a:J

    long-to-int v2, v6

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    sub-int v6, v2, v6

    if-gtz v6, :cond_1f

    move-object/from16 v23, v9

    goto :goto_f

    :cond_1f
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_f
    new-instance v17, Lf84;

    sget-object v18, Ld84;->d:Ld84;

    sub-int v6, v22, v13

    const v7, 0x7f120008

    invoke-virtual {v3, v6, v7}, Ln84;->a(II)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    if-gtz v6, :cond_20

    const/16 v21, 0x1

    :goto_10
    move/from16 v24, v2

    move-object/from16 v20, v12

    goto :goto_11

    :cond_20
    const/16 v21, 0x0

    goto :goto_10

    :goto_11
    invoke-direct/range {v17 .. v24}, Lf84;-><init>(Ld84;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v17

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_12
    sget-object v2, Lmci;->e:Lmci;

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v2

    iget-object v6, v2, Lkai;->b:Ljava/lang/String;

    iget-wide v12, v2, Lkai;->a:J

    long-to-int v2, v12

    const-string v7, "LAST_FOLLOWER_THUMBNAIL_URL_KEY"

    if-lez v2, :cond_23

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_13

    :cond_22
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_13
    move-object/from16 v20, v6

    goto :goto_14

    :cond_23
    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v12, 0x0

    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :goto_14
    if-nez v20, :cond_24

    goto :goto_16

    :cond_24
    new-instance v17, Lf84;

    sget-object v18, Ld84;->c:Ld84;

    const v6, 0x7f120007

    invoke-virtual {v3, v2, v6}, Ln84;->a(II)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    if-gtz v2, :cond_25

    const/16 v21, 0x1

    goto :goto_15

    :cond_25
    const/16 v21, 0x0

    :goto_15
    const-string v23, ""

    const/16 v24, 0x0

    move/from16 v22, v2

    invoke-direct/range {v17 .. v24}, Lf84;-><init>(Ld84;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v17

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    sget-object v2, Lmci;->c:Lmci;

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v6

    iget-wide v6, v6, Lkai;->a:J

    long-to-int v6, v6

    sget-object v7, Lmci;->d:Lmci;

    invoke-virtual {v10, v7}, Lsci;->a(Lmci;)Lkai;

    move-result-object v12

    iget-wide v12, v12, Lkai;->a:J

    long-to-int v12, v12

    add-int v22, v6, v12

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v6

    iget-wide v12, v6, Lkai;->c:J

    invoke-virtual {v10, v7}, Lsci;->a(Lmci;)Lkai;

    move-result-object v6

    iget-wide v14, v6, Lkai;->c:J

    cmp-long v6, v12, v14

    if-ltz v6, :cond_26

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v2

    iget-object v2, v2, Lkai;->b:Ljava/lang/String;

    :goto_17
    move-object/from16 v20, v2

    goto :goto_18

    :cond_26
    invoke-virtual {v10, v7}, Lsci;->a(Lmci;)Lkai;

    move-result-object v2

    iget-object v2, v2, Lkai;->b:Ljava/lang/String;

    goto :goto_17

    :goto_18
    sget-object v2, Lmci;->g:Lmci;

    invoke-virtual {v10, v2}, Lsci;->a(Lmci;)Lkai;

    move-result-object v10

    const-string v2, "LIKES_AND_COMMENTS_COUNT_KEY"

    if-gtz v22, :cond_29

    if-eqz v4, :cond_28

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_19

    :cond_27
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_28
    :goto_19
    move/from16 v2, v22

    :goto_1a
    const/4 v3, 0x0

    goto :goto_1d

    :cond_29
    const/4 v6, 0x0

    invoke-virtual/range {v32 .. v32}, Lnkx;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sub-int v2, v22, v2

    if-lez v2, :cond_2a

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v9

    move-object v9, v7

    goto :goto_1b

    :cond_2a
    const/16 v16, 0x1

    :goto_1b
    iget-object v7, v3, Ln84;->a:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f1402d9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v17, Lf84;

    sget-object v18, Ld84;->e:Ld84;

    invoke-static {v3, v6, v9}, Ln84;->d(Ln84;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    if-gtz v2, :cond_2b

    move/from16 v21, v16

    goto :goto_1c

    :cond_2b
    const/16 v21, 0x0

    :goto_1c
    const-string v23, ""

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lf84;-><init>(Ld84;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v17

    move/from16 v2, v22

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :goto_1d
    iput-object v3, v0, Lj94;->G:Ljava/lang/Object;

    iput-object v11, v0, Lj94;->u:Ljava/util/ArrayList;

    iput-object v3, v0, Lj94;->v:Lf4g;

    iput-object v3, v0, Lj94;->w:Lg4g;

    iput-object v3, v0, Lj94;->x:Ljava/lang/Object;

    iput-object v3, v0, Lj94;->y:Lsci;

    iput-object v3, v0, Lj94;->z:Lk94;

    iput-object v10, v0, Lj94;->A:Ljava/lang/Object;

    iput-boolean v4, v0, Lj94;->B:Z

    iput v2, v0, Lj94;->C:I

    iput-wide v12, v0, Lj94;->D:J

    iput-wide v14, v0, Lj94;->E:J

    const/4 v3, 0x4

    iput v3, v0, Lj94;->F:I

    invoke-virtual {v1, v11, v0}, Lk94;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2c

    goto :goto_1f

    :cond_2c
    move v6, v4

    move-wide v8, v12

    move v4, v2

    move-wide v2, v14

    :goto_1e
    iget-wide v12, v10, Lkai;->a:J

    const/4 v7, 0x0

    iput-object v7, v0, Lj94;->G:Ljava/lang/Object;

    iput-object v11, v0, Lj94;->u:Ljava/util/ArrayList;

    iput-object v7, v0, Lj94;->v:Lf4g;

    iput-object v7, v0, Lj94;->w:Lg4g;

    iput-object v7, v0, Lj94;->x:Ljava/lang/Object;

    iput-object v7, v0, Lj94;->y:Lsci;

    iput-object v7, v0, Lj94;->z:Lk94;

    iput-object v7, v0, Lj94;->A:Ljava/lang/Object;

    iput-boolean v6, v0, Lj94;->B:Z

    iput v4, v0, Lj94;->C:I

    iput-wide v8, v0, Lj94;->D:J

    iput-wide v2, v0, Lj94;->E:J

    const/4 v2, 0x5

    iput v2, v0, Lj94;->F:I

    invoke-virtual {v1, v11, v12, v13, v0}, Lk94;->a(Ljava/util/ArrayList;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    :goto_1f
    return-object v5

    :cond_2d
    return-object v11
.end method
