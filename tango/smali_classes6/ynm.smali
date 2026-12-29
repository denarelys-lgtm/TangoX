.class public final Lynm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom;


# direct methods
.method public synthetic constructor <init>(Lcom;Lmy9;I)V
    .locals 0

    iput p3, p0, Lynm;->u:I

    iput-object p1, p0, Lynm;->x:Lcom;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lynm;->u:I

    iget-object p0, p0, Lynm;->x:Lcom;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lynm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lynm;-><init>(Lcom;Lmy9;I)V

    iput-object p1, v0, Lynm;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lynm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lynm;-><init>(Lcom;Lmy9;I)V

    iput-object p1, v0, Lynm;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lynm;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpmm;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lynm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lynm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lynm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lynm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lynm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lynm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, v0, Lynm;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lynm;->w:Ljava/lang/Object;

    check-cast v1, Lpmm;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lynm;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lpmm;->c:Lree;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lree;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_4

    :cond_3
    :goto_1
    move v3, v4

    goto :goto_4

    :cond_4
    iget-object v1, v1, Lree;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lynm;->x:Lcom;

    iget-object v1, v1, Lcom;->g1:Lbpm;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    iget-object v1, v1, Lbpm;->o1:Lbzm;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    instance-of v1, v1, Lqxz;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lynm;->x:Lcom;

    iget-object v1, v1, Lcom;->V0:Lyim;

    iput-object v5, v0, Lynm;->w:Ljava/lang/Object;

    iput v3, v0, Lynm;->v:I

    iget-object v1, v1, Lyim;->c:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gift.drawer.hide.single.tab"

    invoke-static {v1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    move-object v5, v6

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_4
    iget-object v0, v0, Lynm;->x:Lcom;

    iget-object v0, v0, Lcom;->k1:Lef80;

    invoke-static {v3, v0, v5}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lynm;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lynm;->v:I

    if-eqz v7, :cond_b

    if-ne v7, v3, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lynm;->x:Lcom;

    iget-object v7, v2, Lcom;->i1:Lef80;

    :cond_c
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfcr;

    iget-object v9, v9, Lfcr;->b:Llcb;

    iget-object v10, v2, Lcom;->g1:Lbpm;

    if-nez v10, :cond_d

    move-object v10, v5

    :cond_d
    iget-object v10, v10, Lbpm;->m1:Lef80;

    invoke-static {v10}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v10

    iget-object v10, v10, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcdb;

    iget-boolean v10, v10, Lcdb;->b:Z

    if-eqz v10, :cond_11

    instance-of v11, v9, Lvbr;

    if-nez v11, :cond_11

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lnlm;

    if-eqz v12, :cond_e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnlm;

    iget-object v11, v11, Lnlm;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v10, Lvbr;

    invoke-direct {v10, v9, v9}, Lvbr;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v9, v10

    goto :goto_8

    :cond_11
    if-nez v10, :cond_12

    instance-of v10, v9, Lvbr;

    if-eqz v10, :cond_12

    sget-object v9, Lwbr;->k:Lwbr;

    :cond_12
    :goto_8
    new-instance v10, Lfcr;

    invoke-direct {v10, v1, v9}, Lfcr;-><init>(Ljava/util/List;Llcb;)V

    invoke-virtual {v7, v8, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v2, v0, Lynm;->x:Lcom;

    iget-object v7, v2, Lcom;->a1:Lijm;

    iget-object v2, v2, Lcom;->f1:Ljava/lang/String;

    iput-object v5, v0, Lynm;->w:Ljava/lang/Object;

    iput v3, v0, Lynm;->v:I

    iget-object v8, v7, Lijm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v7, Lijm;->a:Lpg4;

    sget-object v10, Lijm;->d:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v9}, Lpg4;->a()Z

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const-string v3, ", giftId = "

    const-string v5, ", listSize = "

    move-object/from16 v17, v1

    const-string v1, "handleGiftsList freeCoinsOnboaringEnabled = "

    invoke-static {v1, v3, v2, v5, v14}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isTooltipShown = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v13, v11, v12, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    move-object/from16 v17, v1

    :goto_9
    invoke-virtual {v9}, Lpg4;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_1f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1a

    check-cast v4, Ltlm;

    instance-of v8, v4, Lqlm;

    if-eqz v8, :cond_19

    check-cast v4, Lqlm;

    invoke-interface {v4}, Lqlm;->e()Lypm;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v8, v8, Lypm;->a:Ljava/lang/String;

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    :goto_b
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Lqlm;->e()Lypm;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    const-string v8, "giftId = "

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v7, v3, v0}, Lijm;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_18

    goto :goto_10

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_19
    move v3, v5

    goto :goto_a

    :cond_1a
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlm;

    instance-of v2, v2, Lqlm;

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1d
    move v4, v3

    :goto_e
    if-eq v4, v3, :cond_1f

    invoke-virtual {v7, v4, v0}, Lijm;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1e

    goto :goto_10

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v6, :cond_20

    move-object v5, v6

    goto :goto_12

    :cond_20
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
