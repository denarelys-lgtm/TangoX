.class public final Ln150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:I

.field public final synthetic G:Lr150;

.field public final synthetic H:Ljava/util/Collection;

.field public u:Lr150;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Llz9;

.field public y:Ljava/lang/Object;

.field public z:Llz9;


# direct methods
.method public constructor <init>(Lr150;Ljava/util/Collection;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ln150;->G:Lr150;

    iput-object p2, p0, Ln150;->H:Ljava/util/Collection;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ln150;

    iget-object v1, p0, Ln150;->G:Lr150;

    iget-object p0, p0, Ln150;->H:Ljava/util/Collection;

    invoke-direct {v0, v1, p0, p1}, Ln150;-><init>(Lr150;Ljava/util/Collection;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ln150;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln150;->F:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ln150;->G:Lr150;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v10, v0, Ln150;->E:J

    iget v2, v0, Ln150;->C:I

    iget v6, v0, Ln150;->B:I

    iget-object v12, v0, Ln150;->A:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Ln150;->z:Llz9;

    iget-object v14, v0, Ln150;->y:Ljava/lang/Object;

    check-cast v14, Lltu;

    iget-object v15, v0, Ln150;->x:Llz9;

    iget-object v3, v0, Ln150;->w:Ljava/util/Iterator;

    iget-object v4, v0, Ln150;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Ln150;->u:Lr150;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v2

    move-object v2, v3

    move-object/from16 v16, v8

    move-wide/from16 v21, v10

    move-object/from16 v17, v13

    const/4 v13, 0x3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Ln150;->D:I

    iget v3, v0, Ln150;->C:I

    iget v4, v0, Ln150;->B:I

    iget-object v5, v0, Ln150;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Ln150;->x:Llz9;

    iget-object v10, v0, Ln150;->w:Ljava/util/Iterator;

    iget-object v11, v0, Ln150;->v:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Ln150;->u:Lr150;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v3

    move v3, v2

    move v2, v13

    move-object v13, v12

    move-object v12, v5

    move-object v5, v13

    move-object v14, v6

    const/4 v13, 0x2

    move v6, v4

    move-object v4, v11

    move-object/from16 v11, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lr150;->h()Lavx;

    move-result-object v2

    iget-object v3, v0, Ln150;->H:Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput v6, v0, Ln150;->F:I

    invoke-virtual {v2, v3, v0}, Lavx;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v7

    move v6, v5

    move-object v4, v8

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llz9;

    iget-object v11, v4, Lr150;->b:Lnuu;

    iget-object v12, v10, Llz9;->b:Ljava/lang/String;

    iput-object v4, v0, Ln150;->u:Lr150;

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Ln150;->v:Ljava/util/Collection;

    iput-object v2, v0, Ln150;->w:Ljava/util/Iterator;

    iput-object v10, v0, Ln150;->x:Llz9;

    iput-object v3, v0, Ln150;->y:Ljava/lang/Object;

    iput-object v9, v0, Ln150;->z:Llz9;

    iput-object v9, v0, Ln150;->A:Ljava/util/Collection;

    iput v5, v0, Ln150;->B:I

    iput v6, v0, Ln150;->C:I

    iput v7, v0, Ln150;->D:I

    const/4 v13, 0x2

    iput v13, v0, Ln150;->F:I

    check-cast v11, Ld550;

    const-wide/16 v14, 0x1

    invoke-virtual {v11, v14, v15, v0, v12}, Ld550;->j(JLoy9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v12, v3

    move-object v14, v10

    move-object v10, v2

    move v2, v6

    move v3, v7

    move v6, v5

    move-object v5, v4

    move-object v4, v12

    :goto_2
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lltu;

    if-eqz v11, :cond_7

    iget-object v15, v11, Lltu;->b:Luvu;

    if-eqz v15, :cond_7

    move-object/from16 v16, v8

    iget-wide v7, v15, Luvu;->b:J

    goto :goto_3

    :cond_7
    move-object/from16 v16, v8

    iget-wide v7, v14, Llz9;->d:J

    :goto_3
    iget-object v15, v5, Lr150;->k:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li97;

    iput-object v5, v0, Ln150;->u:Lr150;

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Ln150;->v:Ljava/util/Collection;

    iput-object v10, v0, Ln150;->w:Ljava/util/Iterator;

    iput-object v14, v0, Ln150;->x:Llz9;

    iput-object v11, v0, Ln150;->y:Ljava/lang/Object;

    iput-object v14, v0, Ln150;->z:Llz9;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Ln150;->A:Ljava/util/Collection;

    iput v6, v0, Ln150;->B:I

    iput v2, v0, Ln150;->C:I

    iput v3, v0, Ln150;->D:I

    iput-wide v7, v0, Ln150;->E:J

    const/4 v13, 0x3

    iput v13, v0, Ln150;->F:I

    invoke-virtual {v15, v14, v0}, Li97;->a(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v21, v7

    move-object v15, v14

    move-object/from16 v17, v15

    move v7, v2

    move-object v2, v10

    move-object v14, v11

    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    if-eqz v14, :cond_9

    iget-wide v10, v14, Lltu;->a:J

    :goto_5
    move-wide/from16 v48, v10

    goto :goto_6

    :cond_9
    iget-wide v10, v15, Llz9;->v:J

    goto :goto_5

    :goto_6
    const v50, 0x1fffe7

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-static/range {v17 .. v50}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v8

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Lr150;->h()Lavx;

    move-result-object v2

    iput-object v9, v0, Ln150;->u:Lr150;

    iput-object v9, v0, Ln150;->v:Ljava/util/Collection;

    iput-object v9, v0, Ln150;->w:Ljava/util/Iterator;

    iput-object v9, v0, Ln150;->x:Llz9;

    iput-object v9, v0, Ln150;->y:Ljava/lang/Object;

    iput-object v9, v0, Ln150;->z:Llz9;

    iput-object v9, v0, Ln150;->A:Ljava/util/Collection;

    const/4 v4, 0x4

    iput v4, v0, Ln150;->F:I

    invoke-virtual {v2, v3, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
