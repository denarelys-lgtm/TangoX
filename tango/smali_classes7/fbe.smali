.class public final Lfbe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Lgbe;

.field public u:Ljava/lang/Object;

.field public v:Lgbe;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Lgbe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lfbe;->B:Lgbe;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lfbe;

    iget-object p0, p0, Lfbe;->B:Lgbe;

    invoke-direct {v0, p0, p1}, Lfbe;-><init>(Lgbe;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lfbe;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfbe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfbe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfbe;->A:I

    iget-object v3, v0, Lfbe;->B:Lgbe;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lfbe;->y:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v0, Lfbe;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v0, Lfbe;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lfbe;->v:Lgbe;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lfbe;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, v0, Lfbe;->z:I

    iget-object v3, v0, Lfbe;->x:Ljava/util/Set;

    check-cast v3, Ljava/util/List;

    iget-object v3, v0, Lfbe;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lfbe;->v:Lgbe;

    iget-object v6, v0, Lfbe;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lfbe;->z:I

    iget-object v3, v0, Lfbe;->y:Ljava/util/ArrayList;

    iget-object v6, v0, Lfbe;->x:Ljava/util/Set;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lfbe;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lfbe;->v:Lgbe;

    iget-object v8, v0, Lfbe;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v5, v7

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lfbe;->z:I

    iget-object v3, v0, Lfbe;->x:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v7, v0, Lfbe;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lfbe;->v:Lgbe;

    iget-object v9, v0, Lfbe;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lgbe;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvck;

    iput v8, v0, Lfbe;->A:I

    check-cast v2, Ltqd;

    invoke-virtual {v2, v0}, Ltqd;->p(Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_0
    sget-object v8, Lgbe;->k:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v2}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "updateFolders: result - "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v8, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v2, Lsp40;

    if-nez v8, :cond_15

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luck;

    iget-wide v12, v12, Luck;->b:J

    invoke-static {v12, v13, v10}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_8
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, v3, Lgbe;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll550;

    iput-object v2, v0, Lfbe;->u:Ljava/lang/Object;

    iput-object v3, v0, Lfbe;->v:Lgbe;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lfbe;->w:Ljava/util/List;

    move-object v12, v9

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, Lfbe;->x:Ljava/util/Set;

    const/4 v12, 0x0

    iput v12, v0, Lfbe;->z:I

    iput v7, v0, Lfbe;->A:I

    iget-object v7, v10, Ll550;->d:Lt6a;

    new-instance v13, Lh550;

    invoke-direct {v13, v10, v11, v12}, Lh550;-><init>(Ll550;Lmy9;I)V

    invoke-static {v7, v13, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v14, v8

    move-object v8, v2

    move v2, v12

    move-object v12, v3

    move-object v3, v9

    :goto_2
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v4, 0x5

    const/4 v5, 0x4

    goto :goto_3

    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v6, 0x3

    goto :goto_4

    :cond_d
    iget-object v3, v12, Lgbe;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll550;

    new-instance v9, Lutd;

    const/4 v10, 0x7

    invoke-direct/range {v9 .. v14}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lfbe;->u:Ljava/lang/Object;

    iput-object v12, v0, Lfbe;->v:Lgbe;

    move-object v5, v14

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lfbe;->w:Ljava/util/List;

    iput-object v11, v0, Lfbe;->x:Ljava/util/Set;

    iput-object v4, v0, Lfbe;->y:Ljava/util/ArrayList;

    iput v2, v0, Lfbe;->z:I

    const/4 v15, 0x3

    iput v15, v0, Lfbe;->A:I

    iget-object v3, v3, Ll550;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx150;

    invoke-static {v3, v9, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v3, v4

    move-object v5, v12

    :goto_5
    iput-object v8, v0, Lfbe;->u:Ljava/lang/Object;

    iput-object v5, v0, Lfbe;->v:Lgbe;

    move-object v4, v14

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lfbe;->w:Ljava/util/List;

    iput-object v11, v0, Lfbe;->x:Ljava/util/Set;

    iput-object v11, v0, Lfbe;->y:Ljava/util/ArrayList;

    iput v2, v0, Lfbe;->z:I

    const/4 v4, 0x4

    iput v4, v0, Lfbe;->A:I

    sget-object v4, Lgbe;->k:Lwqs;

    invoke-virtual {v5, v3, v0}, Lgbe;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto :goto_9

    :cond_f
    move-object v6, v8

    move-object v3, v14

    :goto_6
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    move-object v4, v11

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luck;

    iget-wide v7, v4, Luck;->f:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luck;

    iget-wide v7, v7, Luck;->f:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_11

    move-object v4, v9

    goto :goto_7

    :cond_12
    :goto_8
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, v5, Lgbe;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxx;

    invoke-virtual {v7, v3, v4}, Lzxx;->g(J)V

    :cond_13
    iget-object v3, v5, Lgbe;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzc0;

    iput-object v6, v0, Lfbe;->u:Ljava/lang/Object;

    iput-object v11, v0, Lfbe;->v:Lgbe;

    iput-object v11, v0, Lfbe;->w:Ljava/util/List;

    iput-object v11, v0, Lfbe;->x:Ljava/util/Set;

    iput-object v11, v0, Lfbe;->y:Ljava/util/ArrayList;

    iput v2, v0, Lfbe;->z:I

    const/4 v2, 0x5

    iput v2, v0, Lfbe;->A:I

    invoke-virtual {v3, v0}, Lwzc0;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :goto_9
    return-object v1

    :cond_14
    move-object v0, v6

    :goto_a
    move-object v2, v0

    :cond_15
    invoke-static {v2}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
