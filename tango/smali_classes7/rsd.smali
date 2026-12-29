.class public final Lrsd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lgbe;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrsd;->u:I

    .line 14
    iput-object p1, p0, Lrsd;->y:Ljava/lang/String;

    iput-object p2, p0, Lrsd;->C:Ljava/lang/Object;

    iput-object p3, p0, Lrsd;->D:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ltsd;Ljava/util/LinkedHashSet;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrsd;->u:I

    iput-object p1, p0, Lrsd;->C:Ljava/lang/Object;

    iput-object p2, p0, Lrsd;->A:Ljava/lang/Object;

    iput-object p3, p0, Lrsd;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lrsd;->u:I

    iget-object v1, p0, Lrsd;->D:Ljava/lang/Object;

    iget-object v2, p0, Lrsd;->C:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrsd;

    iget-object p0, p0, Lrsd;->y:Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lgbe;

    invoke-direct {v0, p0, v2, v1, p1}, Lrsd;-><init>(Ljava/lang/String;Ljava/util/List;Lgbe;Lmy9;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrsd;

    check-cast v2, Ljava/util/Map;

    iget-object p0, p0, Lrsd;->A:Ljava/lang/Object;

    check-cast p0, Ltsd;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2, p0, v1, p1}, Lrsd;-><init>(Ljava/util/Map;Ltsd;Ljava/util/LinkedHashSet;Lmy9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrsd;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lrsd;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrsd;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrsd;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    iget-object v7, v0, Lrsd;->C:Ljava/lang/Object;

    iget-object v8, v0, Lrsd;->D:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lgbe;

    check-cast v7, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lrsd;->x:I

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    iget-object v1, v0, Lrsd;->A:Ljava/lang/Object;

    check-cast v1, Luck;

    iget-object v2, v0, Lrsd;->z:Ljava/lang/Object;

    check-cast v2, Lgbe;

    iget-object v0, v0, Lrsd;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v2, v0, Lrsd;->w:I

    iget-object v3, v0, Lrsd;->B:Ljava/lang/Object;

    check-cast v3, Luck;

    iget-object v4, v0, Lrsd;->A:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lrsd;->z:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lgbe;

    iget-object v4, v0, Lrsd;->v:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Lcla;

    iget-object v10, v0, Lrsd;->y:Ljava/lang/String;

    invoke-direct {v3, v10, v7}, Lcla;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v8, Lgbe;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvck;

    iput v4, v0, Lrsd;->x:I

    check-cast v10, Ltqd;

    invoke-virtual {v10, v3, v0}, Ltqd;->f(Lcla;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_7

    move-object v4, v3

    check-cast v4, Luck;

    iget-object v10, v8, Lgbe;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll550;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v3, v0, Lrsd;->v:Ljava/lang/Object;

    iput-object v8, v0, Lrsd;->z:Ljava/lang/Object;

    iput-object v7, v0, Lrsd;->A:Ljava/lang/Object;

    iput-object v4, v0, Lrsd;->B:Ljava/lang/Object;

    iput v2, v0, Lrsd;->w:I

    iput v5, v0, Lrsd;->x:I

    invoke-virtual {v10, v11, v0}, Ll550;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v5, v8, Lgbe;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll550;

    iget-wide v10, v4, Luck;->b:J

    iput-object v3, v0, Lrsd;->v:Ljava/lang/Object;

    iput-object v8, v0, Lrsd;->z:Ljava/lang/Object;

    iput-object v4, v0, Lrsd;->A:Ljava/lang/Object;

    iput-object v9, v0, Lrsd;->B:Ljava/lang/Object;

    iput v2, v0, Lrsd;->w:I

    iput v6, v0, Lrsd;->x:I

    invoke-virtual {v5, v10, v11, v0, v7}, Ll550;->a(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    move-object v9, v1

    goto :goto_4

    :cond_6
    move-object v0, v3

    move-object v1, v4

    move-object v2, v8

    :goto_3
    iget-object v2, v2, Lgbe;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leud;

    iget-object v2, v2, Leud;->a:Lef80;

    invoke-virtual {v2, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_7
    new-instance v9, Lwp40;

    invoke-direct {v9, v3}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v9

    :pswitch_0
    check-cast v8, Ljava/util/LinkedHashSet;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Lrsd;->A:Ljava/lang/Object;

    check-cast v1, Ltsd;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lrsd;->x:I

    if-eqz v11, :cond_b

    if-eq v11, v4, :cond_a

    if-eq v11, v5, :cond_9

    if-ne v11, v6, :cond_8

    iget v1, v0, Lrsd;->w:I

    iget-object v2, v0, Lrsd;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v2, v0, Lrsd;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lrsd;->z:Ljava/lang/Object;

    check-cast v3, Ltsd;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move v3, v1

    move-object v1, v8

    move v8, v6

    goto/16 :goto_8

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_7

    :cond_a
    iget v3, v0, Lrsd;->w:I

    iget-object v11, v0, Lrsd;->y:Ljava/lang/String;

    iget-object v12, v0, Lrsd;->B:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lrsd;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v0, Lrsd;->z:Ljava/lang/Object;

    check-cast v14, Ltsd;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v16, v7

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v1

    move-object v12, v3

    move-object v13, v8

    move v3, v2

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v16, v7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v11, v14, Ltsd;->d:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnuu;

    iput-object v14, v0, Lrsd;->z:Ljava/lang/Object;

    iput-object v13, v0, Lrsd;->v:Ljava/lang/Object;

    iput-object v12, v0, Lrsd;->B:Ljava/lang/Object;

    iput-object v15, v0, Lrsd;->y:Ljava/lang/String;

    iput v3, v0, Lrsd;->w:I

    iput v4, v0, Lrsd;->x:I

    check-cast v11, Ld550;

    invoke-virtual {v11, v6, v7, v0, v15}, Ld550;->b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v11, v15

    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v14, Ltsd;->j:Lvix;

    check-cast v6, Lzze;

    iget-object v6, v6, Lzze;->q:Lma5;

    new-instance v7, Lize;

    invoke-direct {v7, v11, v4}, Lize;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v7}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lrze;

    invoke-direct {v7, v11}, Lrze;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v7, v16

    const/4 v6, 0x3

    goto :goto_5

    :cond_e
    move-object/from16 v16, v7

    iget-object v3, v1, Ltsd;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr150;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v9, v0, Lrsd;->z:Ljava/lang/Object;

    iput-object v9, v0, Lrsd;->v:Ljava/lang/Object;

    iput-object v9, v0, Lrsd;->B:Ljava/lang/Object;

    iput-object v9, v0, Lrsd;->y:Ljava/lang/String;

    iput v5, v0, Lrsd;->x:I

    invoke-virtual {v3, v4, v0}, Lr150;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    goto :goto_a

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v2, v17

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v4, v1, Ltsd;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem7;

    iput-object v1, v0, Lrsd;->z:Ljava/lang/Object;

    iput-object v2, v0, Lrsd;->v:Ljava/lang/Object;

    iput-object v9, v0, Lrsd;->B:Ljava/lang/Object;

    iput v3, v0, Lrsd;->w:I

    const/4 v8, 0x3

    iput v8, v0, Lrsd;->x:I

    invoke-virtual {v4, v6, v7, v0, v5}, Lem7;->e(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v4, v5, :cond_11

    goto :goto_9

    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v4, v10, :cond_10

    :goto_a
    move-object v9, v10

    goto :goto_b

    :cond_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
