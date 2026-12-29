.class public final Lj150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public final synthetic y:Lr150;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lr150;Ljava/util/List;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lj150;->y:Lr150;

    iput-object p2, p0, Lj150;->z:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lj150;

    iget-object v0, p0, Lj150;->y:Lr150;

    iget-object p0, p0, Lj150;->z:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lj150;-><init>(Lr150;Ljava/util/List;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lj150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-object v2, v0, Lj150;->y:Lr150;

    iget-object v14, v2, Lr150;->m:Ldka0;

    iget-object v15, v2, Lr150;->o:Lwqs;

    iget-object v1, v2, Lr150;->n:Lod4;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lj150;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v2, v0, Lj150;->w:Ljava/util/ArrayList;

    iget-object v3, v0, Lj150;->v:Ljava/util/ArrayList;

    iget-object v0, v0, Lj150;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v55, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lob1;

    const/16 v7, 0xd

    iget-object v8, v0, Lj150;->z:Ljava/util/List;

    invoke-direct {v4, v8, v7}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v6, v4}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v7, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/16 v11, 0xa

    if-eqz v10, :cond_3

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz9;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v10, "saveConversationBulk: conversations="

    invoke-static {v10, v12}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v4, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast v8, Ljava/lang/Iterable;

    move v7, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz9;

    iget-object v12, v10, Lrz9;->b:Ljava/lang/String;

    iget-object v13, v10, Lrz9;->p:Lltu;

    iget-boolean v6, v10, Lrz9;->e:Z

    move-object/from16 p1, v8

    iget-wide v7, v10, Lrz9;->h:J

    move-object/from16 v19, v12

    iget-wide v11, v10, Lrz9;->j:J

    move-object/from16 v55, v1

    move-object/from16 v54, v2

    iget-wide v1, v10, Lrz9;->i:J

    move-wide/from16 v25, v1

    iget-wide v1, v10, Lrz9;->k:J

    move-wide/from16 v27, v1

    iget-wide v1, v10, Lrz9;->l:J

    move-wide/from16 v29, v1

    iget-wide v1, v10, Lrz9;->m:J

    move-wide/from16 v31, v1

    iget-object v1, v10, Lrz9;->n:Lu0a;

    if-eqz v1, :cond_4

    iget v1, v1, Lu0a;->a:I

    :goto_2
    move/from16 v35, v1

    goto :goto_3

    :cond_4
    sget-object v1, Lu0a;->b:Le0i;

    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v10, Lrz9;->q:Ljava/lang/String;

    iget-object v2, v10, Lrz9;->r:Ljava/lang/Long;

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    iget-wide v1, v10, Lrz9;->s:J

    move-wide/from16 v40, v1

    iget-wide v1, v10, Lrz9;->t:J

    move-wide/from16 v42, v1

    iget-wide v1, v10, Lrz9;->u:J

    move-wide/from16 v44, v1

    iget-wide v1, v10, Lrz9;->v:J

    move-wide/from16 v46, v1

    iget-wide v1, v10, Lrz9;->x:J

    move-wide/from16 v33, v1

    iget-boolean v1, v10, Lrz9;->f:Z

    iget-object v2, v10, Lrz9;->c:Lrfn;

    const-wide/16 v16, 0x0

    move-object/from16 v56, v5

    move/from16 v36, v6

    if-eqz v2, :cond_5

    iget-wide v5, v2, Lrfn;->a:J

    move-wide/from16 v48, v5

    goto :goto_4

    :cond_5
    move-wide/from16 v48, v16

    :goto_4
    if-eqz v13, :cond_6

    iget-wide v5, v13, Lltu;->a:J

    move-wide/from16 v52, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v52, v16

    :goto_5
    new-instance v16, Llz9;

    const-wide/16 v17, 0x0

    const-wide/16 v50, 0x0

    const/16 v20, 0x0

    move/from16 v39, v1

    move-wide/from16 v21, v7

    move-wide/from16 v23, v11

    invoke-direct/range {v16 .. v53}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    if-eqz v2, :cond_7

    invoke-static {v2}, Llcz;->w(Lrfn;)Lvfn;

    move-result-object v1

    move-object/from16 v59, v1

    goto :goto_6

    :cond_7
    const/16 v59, 0x0

    :goto_6
    iget-object v1, v10, Lrz9;->d:Ldj;

    if-eqz v1, :cond_8

    invoke-static {v1}, Llcz;->v(Ldj;)Lmj;

    move-result-object v1

    move-object/from16 v60, v1

    goto :goto_7

    :cond_8
    const/16 v60, 0x0

    :goto_7
    if-eqz v13, :cond_9

    invoke-static {v13}, Ldqa0;->x(Lltu;)Lfvu;

    move-result-object v1

    move-object/from16 v61, v1

    goto :goto_8

    :cond_9
    const/16 v61, 0x0

    :goto_8
    iget-object v1, v10, Lrz9;->w:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna60;

    new-instance v17, Loa60;

    iget-wide v6, v5, Lna60;->a:J

    iget-object v8, v5, Lna60;->b:Ljava/lang/String;

    iget-object v11, v5, Lna60;->c:Ljava/lang/String;

    iget-wide v12, v5, Lna60;->d:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lna60;->e:J

    move-wide/from16 v24, v6

    iget-wide v6, v5, Lna60;->f:J

    move-object/from16 v30, v1

    iget-object v1, v5, Lna60;->g:Ljava/lang/String;

    iget-boolean v5, v5, Lna60;->h:Z

    move-object/from16 v28, v1

    move/from16 v29, v5

    move-wide/from16 v26, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-wide/from16 v22, v12

    invoke-direct/range {v17 .. v29}, Loa60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v30

    goto :goto_9

    :cond_a
    iget-object v1, v10, Lrz9;->o:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lxz9;

    iget-object v8, v10, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v8, v11, v6}, Lxz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    new-instance v57, Lmz9;

    move-object/from16 v62, v2

    move-object/from16 v63, v5

    move-object/from16 v58, v16

    invoke-direct/range {v57 .. v63}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v57

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v2, v54

    move-object/from16 v1, v55

    move-object/from16 v5, v56

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v11, 0xa

    goto/16 :goto_1

    :cond_c
    move-object/from16 v55, v1

    move-object/from16 v54, v2

    move-object/from16 v56, v5

    move-object/from16 p1, v8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz9;

    iget-object v5, v5, Lmz9;->a:Llz9;

    iget-object v5, v5, Llz9;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->z:Loz9;

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz9;

    iget-object v5, v5, Loz9;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnz9;

    new-instance v13, Lcfk;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v5, Lnz9;->b:J

    iget-object v5, v5, Lnz9;->a:Ljava/lang/String;

    invoke-direct {v13, v1, v2, v5}, Lcfk;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    const/16 v13, 0xa

    goto :goto_e

    :cond_10
    move-object/from16 v16, v2

    invoke-static {v6, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_11
    move-object/from16 p1, v1

    sget-object v1, Lwo6;->f:Lwo6;

    invoke-virtual/range {v54 .. v54}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    move-object v5, v1

    new-instance v1, Li150;

    iget-object v6, v0, Lj150;->z:Ljava/util/List;

    const/4 v13, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v5, v56

    const/4 v14, 0x1

    move-object/from16 v3, p1

    move-object v15, v2

    move-object/from16 v2, v54

    invoke-direct/range {v1 .. v13}, Li150;-><init>(Lr150;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmy9;)V

    iput-object v5, v0, Lj150;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v0, Lj150;->v:Ljava/util/ArrayList;

    iput-object v12, v0, Lj150;->w:Ljava/util/ArrayList;

    iput v14, v0, Lj150;->x:I

    move-object/from16 v2, v19

    invoke-virtual {v2, v15, v1, v0}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v18

    if-ne v4, v0, :cond_12

    return-object v0

    :cond_12
    move-object v0, v5

    move-object v3, v11

    move-object v2, v12

    :goto_f
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v4, Laa30;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Laa30;-><init>(I)V

    move-object/from16 v5, v55

    invoke-virtual {v5, v1, v4}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    move-object/from16 v1, v17

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v8

    const-string v0, "saveConversationBulk: save time="

    invoke-static {v6, v7, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v4, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v0, Lnc50;

    invoke-direct {v0, v3, v2}, Lnc50;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v0
.end method
