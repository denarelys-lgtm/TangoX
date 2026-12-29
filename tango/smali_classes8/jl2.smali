.class public final Ljl2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lql2;


# direct methods
.method public synthetic constructor <init>(Lql2;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljl2;->u:I

    iput-object p1, p0, Ljl2;->x:Lql2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljl2;->u:I

    iget-object p0, p0, Ljl2;->x:Lql2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljl2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ljl2;-><init>(Lql2;Lmy9;I)V

    iput-object p1, v0, Ljl2;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljl2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ljl2;-><init>(Lql2;Lmy9;I)V

    iput-object p1, v0, Ljl2;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljl2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljl2;-><init>(Lql2;Lmy9;I)V

    iput-object p1, v0, Ljl2;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljl2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljl2;-><init>(Lql2;Lmy9;I)V

    iput-object p1, v0, Ljl2;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljl2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lg0d0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ljl2;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Ljl2;->x:Lql2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lql2;->j1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, v0, Ljl2;->w:Ljava/lang/Object;

    check-cast v6, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ljl2;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Llx0;

    const/16 v8, 0x19

    invoke-direct {v2, v3, v8}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v9, Lrws;->a:Lrws;

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljvs;

    iget-object v11, v10, Ljvs;->c:Lsws;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-wide v10, v10, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/32 v14, 0x3b9aca00

    add-long/2addr v12, v14

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    goto :goto_0

    :cond_3
    move-object v8, v5

    :goto_0
    check-cast v8, Ljvs;

    if-eqz v8, :cond_4

    invoke-static {v8}, Ljvs;->d(Ljvs;)Lpa50;

    move-result-object v1

    new-instance v2, Lm71;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Ljl2;->w:Ljava/lang/Object;

    iput v4, v0, Ljl2;->v:I

    invoke-interface {v1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v5, v7

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvs;

    iget-object v1, v1, Ljvs;->c:Lsws;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lll2;

    invoke-direct {v0, v3, v5, v4}, Lll2;-><init>(Lql2;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v6, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v1, v0, Ljl2;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ljl2;->v:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lql2;->T0:Lgta0;

    invoke-virtual {v2}, Lgta0;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v2, v2, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.cards.count.calculation.enabled"

    invoke-interface {v2, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v3, Lql2;->s1:Lef80;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v0, Ljl2;->w:Ljava/lang/Object;

    iput v4, v0, Ljl2;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_a

    move-object v5, v6

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    iget-object v1, v0, Ljl2;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ljl2;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, v0, Ljl2;->w:Ljava/lang/Object;

    iput v4, v0, Ljl2;->v:I

    invoke-virtual {v3, v1, v0}, Lql2;->E2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v5, v6

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_2
    iget-object v1, v0, Ljl2;->w:Ljava/lang/Object;

    check-cast v1, Lg0d0;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ljl2;->v:I

    if-eqz v7, :cond_f

    if-ne v7, v4, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lg0d0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v1, Lg0d0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v1, Lg0d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lza20;

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_10

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lib6;

    iget-object v12, v12, Lib6;->R0:Lesa0;

    iget-object v12, v12, Lesa0;->a:Ls76;

    iget-object v12, v12, Ls76;->a:Ljava/lang/String;

    iget-object v13, v10, Lza20;->a:Ls76;

    iget-object v13, v13, Ls76;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_12
    :goto_8
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lza20;

    new-instance v10, Lcta0;

    new-instance v11, Lesa0;

    iget-object v12, v9, Lza20;->a:Ls76;

    iget-wide v13, v9, Lza20;->d:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v9, v9, Lza20;->c:Lrk2;

    const/16 v16, 0x12

    const/4 v13, 0x0

    move-object v14, v15

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    iget-object v12, v3, Lql2;->V0:Lv6a;

    iget-object v13, v3, Lql2;->R0:Llq10;

    iget-object v14, v3, Lql2;->U0:Lmws;

    iget-object v15, v3, Lql2;->a1:Lk96;

    invoke-direct/range {v10 .. v15}, Lcta0;-><init>(Lesa0;Lv6a;Llq10;Lmws;Lk96;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lql2;->T0:Lgta0;

    iget-object v8, v3, Lql2;->R0:Llq10;

    iget-object v2, v2, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "tango.cards.configurator.enabled"

    const/4 v10, 0x0

    invoke-interface {v2, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v8

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lr70;

    new-instance v11, Lesa0;

    new-instance v12, Ls76;

    new-instance v14, Lrk2;

    const-string v18, ""

    move-object v13, v14

    const/4 v14, 0x0

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    invoke-direct/range {v13 .. v18}, Lrk2;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Llqh;->a:Llqh;

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object v14, v13

    const-string v13, "id"

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v20}, Ls76;-><init>(Ljava/lang/String;Lrk2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZZ)V

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    iget-object v2, v3, Lql2;->V0:Lv6a;

    iget-object v9, v3, Lql2;->a1:Lk96;

    invoke-direct {v1, v11, v8, v2, v9}, Lr70;-><init>(Lesa0;Llq10;Lv6a;Lk96;)V

    invoke-interface {v7, v10, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    iput-object v5, v0, Ljl2;->w:Ljava/lang/Object;

    iput v4, v0, Ljl2;->v:I

    invoke-virtual {v3, v7, v0}, Lql2;->E2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    move-object v5, v6

    goto :goto_b

    :cond_16
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
