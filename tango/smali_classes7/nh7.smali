.class public final Lnh7;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestsPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnh7;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lnh7;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lrz9;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmh7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmh7;

    iget v4, v3, Lmh7;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmh7;->C:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lmh7;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lmh7;-><init>(Lnh7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lmh7;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lmh7;->C:I

    sget-object v10, Ltog;->a:Ltog;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, Lnh7;->a:Lkpq;

    const-string v13, ", direction = "

    const-string v14, "load data: timestamp = "

    sget-object v15, Lnh7;->b:Lwqs;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-wide v0, v9, Lmh7;->z:J

    iget-object v3, v9, Lmh7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v3, Lxog;

    iget-object v3, v9, Lmh7;->u:Lnxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v7, v0

    move-object v1, v3

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v9, Lmh7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lmh7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lmh7;->w:Lpk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v4, v9, Lmh7;->z:J

    iget-object v1, v9, Lmh7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lmh7;->u:Lnxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v1

    move-object v1, v7

    move-wide v7, v4

    move-object v4, v12

    move-object v12, v6

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :goto_2
    instance-of v2, v1, Lmxy;

    sget-object v4, Lrog;->a:Lrog;

    if-eqz v2, :cond_15

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v11, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v4, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v12, v4, v11, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf7;

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lxog;

    move-object v11, v1

    check-cast v11, Lmxy;

    iget v11, v11, Lnxy;->a:I

    iput-object v1, v9, Lmh7;->u:Lnxy;

    iput-object v2, v9, Lmh7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v9, Lmh7;->z:J

    const/4 v12, 0x1

    iput v12, v9, Lmh7;->C:I

    move-object v12, v6

    move v6, v11

    invoke-virtual/range {v4 .. v9}, Lkf7;->b(Lxog;IJLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_3
    move-object v11, v4

    check-cast v11, Lqk40;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v5, v11, Lpk40;

    if-eqz v5, :cond_a

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v5, v6, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 v16, v0

    :goto_4
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf7;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lxog;

    check-cast v1, Lmxy;

    iget v6, v1, Lnxy;->a:I

    iput-object v12, v9, Lmh7;->u:Lnxy;

    iput-object v12, v9, Lmh7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v11

    check-cast v1, Lpk40;

    iput-object v1, v9, Lmh7;->w:Lpk40;

    iput-object v4, v9, Lmh7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lmh7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v9, Lmh7;->z:J

    const/4 v1, 0x2

    iput v1, v9, Lmh7;->C:I

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v4 .. v9}, Lkf7;->b(Lxog;IJLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v1, v0

    move-object v3, v11

    :goto_5
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v1

    move-object v11, v3

    goto :goto_6

    :cond_a
    move-object v0, v4

    :goto_6
    instance-of v0, v11, Lpk40;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_f

    check-cast v11, Lpk40;

    iget-object v1, v11, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Llf7;

    iget-object v2, v1, Llf7;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Llf7;

    iget-object v0, v0, Llf7;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Ly27;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ly27;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz9;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lrz9;->h:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v1, v1, Llf7;->b:Z

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lrz9;->h:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Llf7;

    iget-boolean v1, v1, Llf7;->b:Z

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    new-instance v1, Lqxy;

    invoke-direct {v1, v3, v6, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_f
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_11

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "load: failed to load chat requests bulk (forward)"

    invoke-static {v3, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Loxy;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    instance-of v0, v11, Lnk40;

    if-eqz v0, :cond_13

    check-cast v11, Lnk40;

    iget-object v0, v11, Lnk40;->a:Ljava/lang/Exception;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "load: failed to load chat requests bulk (backward)"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v1, Loxy;

    invoke-direct {v1, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_13
    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v1, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "load: cannot load data, no success or failure result"

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v0, Loxy;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Cannot load data"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_15
    move-object/from16 v16, v0

    instance-of v0, v1, Lkxy;

    if-eqz v0, :cond_16

    move-object v5, v4

    goto :goto_a

    :cond_16
    move-object v5, v10

    :goto_a
    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v4, v0, v2, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_17
    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkf7;

    iget v6, v1, Lnxy;->a:I

    iput-object v1, v9, Lmh7;->u:Lnxy;

    iput-object v12, v9, Lmh7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v9, Lmh7;->z:J

    iput v11, v9, Lmh7;->C:I

    invoke-virtual/range {v4 .. v9}, Lkf7;->b(Lxog;IJLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    :goto_c
    return-object v3

    :cond_18
    :goto_d
    check-cast v2, Lqk40;

    instance-of v0, v2, Lpk40;

    if-eqz v0, :cond_1e

    check-cast v2, Lpk40;

    iget-object v0, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Llf7;

    iget-object v2, v0, Llf7;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ly27;

    invoke-direct {v3, v11}, Ly27;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v0, Llf7;->b:Z

    instance-of v1, v1, Lkxy;

    if-eqz v1, :cond_1b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_19

    iget-wide v3, v1, Lrz9;->h:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_19

    cmp-long v0, v3, v7

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz9;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lrz9;->h:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_12

    :cond_1a
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_12

    :cond_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_1c

    iget-wide v3, v1, Lrz9;->h:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_f
    move-object v6, v1

    goto :goto_10

    :cond_1c
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_f

    :goto_10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_1d

    iget-wide v3, v1, Lrz9;->h:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1d

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    :goto_11
    move-object v3, v1

    :goto_12
    new-instance v0, Lqxy;

    invoke-direct {v0, v3, v6, v2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1e
    instance-of v0, v2, Lnk40;

    if-eqz v0, :cond_20

    check-cast v2, Lnk40;

    iget-object v0, v2, Lnk40;->a:Ljava/lang/Exception;

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "load: failed to load chat requests bulk"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v1, Loxy;

    invoke-direct {v1, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_20
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    return-object v12
.end method
