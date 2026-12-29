.class public final Lzoe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Lfpe;

.field public u:Ljava/lang/Object;

.field public v:Ld28;

.field public w:Lzxu;

.field public x:Ljava/lang/String;

.field public y:Ld28;

.field public z:J


# direct methods
.method public constructor <init>(Lfpe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzoe;->F:Lfpe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lzoe;

    iget-object p0, p0, Lzoe;->F:Lfpe;

    invoke-direct {p1, p0, p2}, Lzoe;-><init>(Lfpe;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzoe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzoe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lzoe;->F:Lfpe;

    iget-object v2, v1, Lfpe;->j:Lzxu;

    iget-object v3, v1, Lfpe;->c:Lkpq;

    iget-object v4, v1, Lfpe;->q:Lfga0;

    iget-object v5, v1, Lfpe;->k:Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lzoe;->E:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v1, v0, Lzoe;->D:I

    iget-wide v2, v0, Lzoe;->A:J

    iget-object v4, v0, Lzoe;->v:Ld28;

    iget-object v0, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v0, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :pswitch_1
    iget v2, v0, Lzoe;->C:I

    iget-wide v3, v0, Lzoe;->A:J

    iget-wide v11, v0, Lzoe;->z:J

    iget-object v5, v0, Lzoe;->v:Ld28;

    iget-object v7, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v7, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v3

    move-object/from16 v3, p1

    :cond_0
    move-object v4, v5

    goto/16 :goto_9

    :pswitch_2
    iget-wide v2, v0, Lzoe;->A:J

    iget-wide v11, v0, Lzoe;->z:J

    iget-object v5, v0, Lzoe;->v:Ld28;

    iget-object v7, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v7, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_3
    iget-wide v2, v0, Lzoe;->B:J

    iget-wide v11, v0, Lzoe;->A:J

    iget-wide v13, v0, Lzoe;->z:J

    iget-object v5, v0, Lzoe;->y:Ld28;

    iget-object v7, v0, Lzoe;->x:Ljava/lang/String;

    iget-object v15, v0, Lzoe;->w:Lzxu;

    iget-object v9, v0, Lzoe;->v:Ld28;

    iget-object v10, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v10, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object v5, v9

    move-wide v9, v11

    move-object v2, v15

    move-object/from16 v3, p1

    goto/16 :goto_7

    :pswitch_4
    iget-wide v9, v0, Lzoe;->z:J

    iget-object v3, v0, Lzoe;->v:Ld28;

    iget-object v7, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v7, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v3

    move-wide v13, v9

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, v0, Lzoe;->v:Ld28;

    iget-object v9, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v9, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v7, Lfm7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, p1

    goto :goto_2

    :pswitch_7
    iget-object v7, v0, Lzoe;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, v0, Lzoe;->u:Ljava/lang/Object;

    iput v8, v0, Lzoe;->E:I

    invoke-virtual {v4, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v9, v5

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lgm7;->e:Lgm7;

    goto :goto_1

    :cond_2
    sget-object v7, Lgm7;->d:Lgm7;

    :goto_1
    new-instance v10, Lfm7;

    invoke-direct {v10, v9, v7}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem7;

    iput-object v10, v0, Lzoe;->u:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lzoe;->E:I

    iget-object v9, v7, Lem7;->a:Lt6a;

    new-instance v11, Lkl7;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v10, v12, v8}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v9, v10

    :goto_2
    check-cast v7, Ld28;

    if-nez v7, :cond_4

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    iget-wide v10, v1, Lfpe;->l:J

    iput-object v9, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v7, v0, Lzoe;->v:Ld28;

    const/4 v12, 0x3

    iput v12, v0, Lzoe;->E:I

    move-object v12, v2

    check-cast v12, Lfre;

    invoke-virtual {v12, v10, v11, v0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    check-cast v10, Lltu;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lltu;->b:Luvu;

    if-eqz v10, :cond_f

    iget-wide v10, v10, Luvu;->b:J

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem7;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x0

    iput-object v13, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v7, v0, Lzoe;->v:Ld28;

    iput-wide v10, v0, Lzoe;->z:J

    const/4 v13, 0x4

    iput v13, v0, Lzoe;->E:I

    invoke-virtual {v3, v9, v12, v0}, Lem7;->c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_a

    :cond_6
    move-wide v13, v10

    :goto_4
    check-cast v3, Ld28;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    move-wide v9, v13

    goto :goto_5

    :goto_6
    iput-object v12, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v7, v0, Lzoe;->v:Ld28;

    iput-object v2, v0, Lzoe;->w:Lzxu;

    iput-object v5, v0, Lzoe;->x:Ljava/lang/String;

    iput-object v7, v0, Lzoe;->y:Ld28;

    iput-wide v13, v0, Lzoe;->z:J

    iput-wide v9, v0, Lzoe;->A:J

    iput-wide v9, v0, Lzoe;->B:J

    const/4 v3, 0x5

    iput v3, v0, Lzoe;->E:I

    invoke-virtual {v1, v0}, Lfpe;->n(Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v18, v5

    move-object v5, v7

    move-object/from16 v19, v5

    move-wide/from16 v20, v9

    :goto_7
    move-object/from16 v22, v3

    check-cast v22, Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v5, v0, Lzoe;->v:Ld28;

    iput-object v12, v0, Lzoe;->w:Lzxu;

    iput-object v12, v0, Lzoe;->x:Ljava/lang/String;

    iput-object v12, v0, Lzoe;->y:Ld28;

    iput-wide v13, v0, Lzoe;->z:J

    iput-wide v9, v0, Lzoe;->A:J

    const/4 v3, 0x6

    iput v3, v0, Lzoe;->E:I

    check-cast v2, Lfre;

    iget-object v3, v2, Lfre;->c:Lt6a;

    new-instance v16, Lke5;

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, Lke5;-><init>(Lfre;Ljava/lang/String;Ld28;JLjava/util/List;Lmy9;)V

    move-object/from16 v2, v16

    invoke-static {v3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    goto :goto_a

    :cond_9
    move-wide v11, v13

    :goto_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v13, 0x0

    iput-object v13, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v5, v0, Lzoe;->v:Ld28;

    iput-wide v11, v0, Lzoe;->z:J

    iput-wide v9, v0, Lzoe;->A:J

    iput v2, v0, Lzoe;->C:I

    const/4 v3, 0x7

    iput v3, v0, Lzoe;->E:I

    invoke-virtual {v4, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    goto :goto_a

    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v13, 0x0

    iput-object v13, v0, Lzoe;->u:Ljava/lang/Object;

    iput-object v4, v0, Lzoe;->v:Ld28;

    iput-wide v11, v0, Lzoe;->z:J

    iput-wide v9, v0, Lzoe;->A:J

    iput v2, v0, Lzoe;->C:I

    iput v2, v0, Lzoe;->D:I

    const/16 v3, 0x8

    iput v3, v0, Lzoe;->E:I

    sget-object v3, Lfpe;->r:Lwqs;

    invoke-virtual {v1, v0}, Lfpe;->m(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_a
    return-object v6

    :cond_a
    move v1, v2

    move-wide v2, v9

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->b:Luvu;

    iget-wide v9, v7, Luvu;->b:J

    cmp-long v7, v9, v2

    if-lez v7, :cond_b

    invoke-interface {v4}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gtz v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    invoke-static {v2}, Lgpe;->a(Lltu;)I

    move-result v2

    sub-int/2addr v2, v8

    add-int/2addr v9, v2

    goto :goto_d

    :cond_d
    add-int v2, v1, v9

    :cond_e
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
