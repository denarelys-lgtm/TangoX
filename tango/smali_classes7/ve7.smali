.class public final Lve7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Z

.field public B:I

.field public final synthetic C:Ljava/util/Collection;

.field public final synthetic D:Lxe7;

.field public u:Lxe7;

.field public v:Ljava/util/Iterator;

.field public w:Lrz9;

.field public x:Ljava/util/List;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lxe7;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lve7;->C:Ljava/util/Collection;

    iput-object p2, p0, Lve7;->D:Lxe7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lve7;

    iget-object v1, p0, Lve7;->C:Ljava/util/Collection;

    iget-object p0, p0, Lve7;->D:Lxe7;

    invoke-direct {v0, v1, p0, p1}, Lve7;-><init>(Ljava/util/Collection;Lxe7;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lve7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lve7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lve7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lve7;->B:I

    const/4 v3, 0x0

    iget-object v4, v0, Lve7;->D:Lxe7;

    iget-object v5, v0, Lve7;->C:Ljava/util/Collection;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v2, v0, Lve7;->y:I

    iget-object v11, v0, Lve7;->x:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v0, Lve7;->v:Ljava/util/Iterator;

    iget-object v12, v0, Lve7;->u:Lxe7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move v4, v7

    goto/16 :goto_7

    :cond_2
    iget-boolean v2, v0, Lve7;->A:Z

    iget v11, v0, Lve7;->z:I

    iget v12, v0, Lve7;->y:I

    iget-object v13, v0, Lve7;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lve7;->w:Lrz9;

    iget-object v15, v0, Lve7;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lve7;->u:Lxe7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v13

    move v13, v2

    move v2, v12

    move-object v12, v6

    move-object v6, v3

    move-object/from16 v3, p1

    move-object/from16 v16, v4

    move v4, v11

    move-object v11, v15

    move v15, v8

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lve7;->y:I

    iget-object v6, v0, Lve7;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lve7;->v:Ljava/util/Iterator;

    iget-object v11, v0, Lve7;->u:Lxe7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lgz9;

    iget-object v12, v12, Lgz9;->c:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    move v2, v3

    move-object v11, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgz9;

    iget-object v14, v12, Lgz9;->a:Lrz9;

    iget-boolean v13, v12, Lgz9;->b:Z

    iget-object v12, v12, Lgz9;->c:Ljava/util/List;

    if-eqz v13, :cond_8

    iget-object v15, v11, Lxe7;->c:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lem7;

    iget-object v14, v14, Lrz9;->b:Ljava/lang/String;

    sget-object v7, Lgm7;->c:Lgm7;

    sget-object v8, Lgm7;->d:Lgm7;

    sget-object v9, Lgm7;->e:Lgm7;

    filled-new-array {v7, v8, v9}, [Lgm7;

    move-result-object v7

    invoke-static {v7}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lxe7;->a(Ljava/util/Collection;)Lius;

    move-result-object v8

    iput-object v11, v0, Lve7;->u:Lxe7;

    iput-object v6, v0, Lve7;->v:Ljava/util/Iterator;

    iput-object v10, v0, Lve7;->w:Lrz9;

    iput-object v10, v0, Lve7;->x:Ljava/util/List;

    iput v2, v0, Lve7;->y:I

    iput v3, v0, Lve7;->z:I

    iput-boolean v13, v0, Lve7;->A:Z

    const/4 v9, 0x1

    iput v9, v0, Lve7;->B:I

    invoke-virtual {v15, v14, v7, v8, v0}, Lem7;->d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_2
    move-object/from16 v16, v4

    move-object/from16 v20, v5

    const/4 v4, 0x3

    goto/16 :goto_8

    :cond_8
    iget-object v7, v11, Lxe7;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnuu;

    iget-object v8, v14, Lrz9;->b:Ljava/lang/String;

    iput-object v11, v0, Lve7;->u:Lxe7;

    iput-object v6, v0, Lve7;->v:Ljava/util/Iterator;

    iput-object v14, v0, Lve7;->w:Lrz9;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lve7;->x:Ljava/util/List;

    iput v2, v0, Lve7;->y:I

    iput v3, v0, Lve7;->z:I

    iput-boolean v13, v0, Lve7;->A:Z

    const/4 v15, 0x2

    iput v15, v0, Lve7;->B:I

    move-object/from16 v16, v4

    const-wide/16 v3, 0x1

    check-cast v7, Ld550;

    invoke-virtual {v7, v3, v4, v0, v8}, Ld550;->j(JLoy9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v4, v11

    move-object v11, v6

    move-object v6, v12

    move-object v12, v4

    const/4 v4, 0x0

    :goto_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lltu;

    if-nez v3, :cond_a

    sget-object v7, Lxe7;->d:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_a

    iget-object v15, v14, Lrz9;->b:Ljava/lang/String;

    const-string v10, "saveMessageBulkWithRanges: no previous latest message found for conversationId="

    move-object/from16 v20, v5

    const-string v5, ", falling back to batch range"

    invoke-static {v10, v15, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v9, v8, v7, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move-object/from16 v20, v5

    :goto_4
    if-eqz v3, :cond_e

    iget-object v3, v3, Lltu;->b:Luvu;

    iget-wide v7, v3, Luvu;->b:J

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lltu;

    iget-object v5, v5, Lltu;->b:Luvu;

    iget-wide v5, v5, Luvu;->b:J

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->b:Luvu;

    iget-wide v9, v9, Luvu;->b:J

    cmp-long v15, v5, v9

    if-gez v15, :cond_b

    move-wide v5, v9

    goto :goto_5

    :cond_c
    new-instance v3, Lius;

    invoke-direct {v3, v7, v8, v5, v6}, Lius;-><init>(JJ)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lxnb0;->d()V

    const/16 v19, 0x0

    return-object v19

    :cond_e
    check-cast v6, Ljava/util/Collection;

    sget-object v3, Lxe7;->d:Lwqs;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxe7;->a(Ljava/util/Collection;)Lius;

    move-result-object v3

    :goto_6
    iget-object v5, v12, Lxe7;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem7;

    iget-object v6, v14, Lrz9;->b:Ljava/lang/String;

    sget-object v7, Lgm7;->c:Lgm7;

    sget-object v8, Lgm7;->d:Lgm7;

    sget-object v9, Lgm7;->e:Lgm7;

    filled-new-array {v7, v8, v9}, [Lgm7;

    move-result-object v7

    invoke-static {v7}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iput-object v12, v0, Lve7;->u:Lxe7;

    iput-object v11, v0, Lve7;->v:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v0, Lve7;->w:Lrz9;

    iput-object v10, v0, Lve7;->x:Ljava/util/List;

    iput v2, v0, Lve7;->y:I

    iput v4, v0, Lve7;->z:I

    iput-boolean v13, v0, Lve7;->A:Z

    const/4 v4, 0x3

    iput v4, v0, Lve7;->B:I

    invoke-virtual {v5, v6, v7, v3, v0}, Lem7;->d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto :goto_a

    :cond_f
    :goto_7
    move-object v6, v11

    move-object v11, v12

    :goto_8
    move v7, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v20

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v2, v4

    move-object/from16 v20, v5

    iget-object v2, v2, Lxe7;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgz9;

    iget-object v5, v5, Lgz9;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    iput-object v10, v0, Lve7;->u:Lxe7;

    iput-object v10, v0, Lve7;->v:Ljava/util/Iterator;

    iput-object v10, v0, Lve7;->w:Lrz9;

    iput-object v10, v0, Lve7;->x:Ljava/util/List;

    const/4 v4, 0x4

    iput v4, v0, Lve7;->B:I

    check-cast v2, Ld550;

    invoke-virtual {v2, v3, v0}, Ld550;->L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    :goto_a
    return-object v1

    :cond_12
    return-object v0
.end method
