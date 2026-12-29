.class public final Lkez;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnez;


# direct methods
.method public synthetic constructor <init>(Lnez;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkez;->u:I

    iput-object p1, p0, Lkez;->w:Lnez;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lkez;->u:I

    iget-object p0, p0, Lkez;->w:Lnez;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkez;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lkez;-><init>(Lnez;Lmy9;I)V

    iput-object p1, v0, Lkez;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lkez;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkez;-><init>(Lnez;Lmy9;I)V

    iput-object p1, v0, Lkez;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkez;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcd20;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llfz;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lkez;->u:I

    const/16 v2, 0x19

    const/4 v3, 0x0

    iget-object v4, v0, Lkez;->w:Lnez;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lkez;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcd20;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v8, v4, Lnez;->Z0:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "purchaseService -> received purchaseState: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v8, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v0, Lzc20;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v0

    iget-object v1, v0, Ltat;->a:Lj7a;

    new-instance v6, Lsat;

    invoke-direct {v6, v0, v3, v7}, Lsat;-><init>(Ltat;Lmy9;I)V

    invoke-static {v1, v3, v3, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lnez;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncz;

    iget-object v1, v0, Lncz;->a:Lj7a;

    new-instance v4, Lg8x;

    invoke-direct {v4, v0, v3, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, v3, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lxc20;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v0

    iget-object v1, v0, Ltat;->a:Lj7a;

    new-instance v2, Lsat;

    invoke-direct {v2, v0, v3, v6}, Lsat;-><init>(Ltat;Lmy9;I)V

    invoke-static {v1, v3, v3, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Llfz;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v8, v4, Lnez;->Z0:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/4 v15, 0x0

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "paymentFlowStateDispatcher -> received state: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v8, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Lifz;->d:Lifz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v0

    iget-object v1, v0, Ltat;->a:Lj7a;

    new-instance v2, Lsat;

    invoke-direct {v2, v0, v15, v6}, Lsat;-><init>(Ltat;Lmy9;I)V

    invoke-static {v1, v15, v15, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_8

    :cond_4
    instance-of v1, v0, Lkfz;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v1

    iget-object v2, v1, Ltat;->a:Lj7a;

    new-instance v3, Lsat;

    invoke-direct {v3, v1, v15, v7}, Lsat;-><init>(Ltat;Lmy9;I)V

    invoke-static {v2, v15, v15, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v4, Lnez;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncz;

    check-cast v0, Lkfz;

    iget-object v2, v1, Lncz;->a:Lj7a;

    new-instance v3, Lmcz;

    invoke-direct {v3, v1, v0, v15, v6}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v15, v15, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lnez;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Le2c0;

    iget-object v0, v12, Le2c0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8g0;

    iget-object v0, v0, Lz8g0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "payment.flow.v2.xbo.purchase.expiration.time.ms"

    const v2, 0x16e360

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v13, v0

    iget-object v0, v12, Le2c0;->a:Lj7a;

    new-instance v11, Lkh0;

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v0, v15, v15, v11, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_8

    :cond_5
    instance-of v1, v0, Ljfz;

    if-eqz v1, :cond_16

    iget-object v1, v4, Lnez;->X0:Lbdz;

    sget-object v3, Lziz;->m:Lziz;

    check-cast v0, Ljfz;

    iget-object v6, v0, Ljfz;->d:Lobz;

    iget-object v8, v6, Lobz;->e:Ljava/lang/String;

    iget-object v9, v6, Lobz;->c:Ljava/util/List;

    invoke-virtual {v1, v3, v8}, Lbdz;->h(Lziz;Ljava/lang/String;)V

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v1

    iget-object v3, v1, Ltat;->a:Lj7a;

    new-instance v8, Lsat;

    invoke-direct {v8, v1, v15, v7}, Lsat;-><init>(Ltat;Lmy9;I)V

    invoke-static {v3, v15, v15, v8, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lnez;->D2()Ltat;

    move-result-object v1

    iget-object v3, v1, Ltat;->d:Looo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lobz;->a:Ljava/lang/String;

    iget-object v8, v6, Lobz;->b:Ljava/lang/String;

    iget-object v10, v3, Looo;->a:Ld2b;

    iget v10, v10, Ld2b;->e:I

    iget-object v3, v3, Looo;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/icu/text/NumberFormat;

    iget-object v6, v6, Lobz;->d:Ly48;

    iget-wide v11, v6, Ly48;->a:J

    invoke-virtual {v3, v11, v12}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcht;

    invoke-direct {v6, v7, v8, v3, v10}, Lcht;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Ltat;->a:Lj7a;

    new-instance v7, Lgnr;

    invoke-direct {v7, v1, v6, v15, v2}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v15, v15, v7, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v4, Lnez;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lj58;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v14, Lj58;->d:Ljava/util/List;

    iget-object v1, v14, Lj58;->b:Lnoo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lx48;

    iget-boolean v6, v6, Lx48;->b:Z

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v15

    :goto_1
    check-cast v3, Lx48;

    if-nez v3, :cond_8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx48;

    :cond_8
    if-eqz v3, :cond_9

    iget-object v2, v3, Lx48;->c:Lg58;

    goto :goto_2

    :cond_9
    move-object v2, v15

    :goto_2
    iget-object v1, v1, Lnoo;->a:Ljk40;

    invoke-interface {v1}, Ljk40;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_a

    iget-object v1, v2, Lg58;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, v2, Lg58;->c:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v1, v15

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_d

    iget-object v1, v2, Lg58;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    if-eqz v2, :cond_b

    iget-object v1, v2, Lg58;->c:Ljava/lang/String;

    :cond_e
    :goto_3
    new-instance v2, Ll58;

    if-eqz v3, :cond_f

    iget-object v6, v3, Lx48;->a:Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v6, v15

    :goto_4
    if-eqz v3, :cond_10

    iget-object v7, v3, Lx48;->d:Ljava/lang/String;

    goto :goto_5

    :cond_10
    move-object v7, v15

    :goto_5
    if-eqz v3, :cond_11

    iget-object v3, v3, Lx48;->e:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v3, v15

    :goto_6
    invoke-direct {v2, v6, v1, v7, v3}, Ll58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    new-instance v15, Lm58;

    invoke-direct {v15, v2}, Lm58;-><init>(Ll58;)V

    iget-object v1, v14, Lj58;->g:Lef80;

    :cond_12
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lh58;

    new-instance v6, Lh58;

    iget-object v7, v15, Lm58;->a:Ll58;

    iget-object v8, v7, Ll58;->a:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_13

    move-object v8, v9

    :cond_13
    iget-object v10, v7, Ll58;->c:Ljava/lang/String;

    if-nez v10, :cond_14

    move-object v10, v9

    :cond_14
    iget-object v7, v7, Ll58;->d:Ljava/lang/String;

    if-nez v7, :cond_15

    goto :goto_7

    :cond_15
    move-object v9, v7

    :goto_7
    invoke-direct {v6, v8, v10, v9}, Lh58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v1, v14, Lj58;->a:Lj7a;

    new-instance v11, Lml7;

    const/16 v12, 0x9

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lml7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    invoke-static {v1, v15, v15, v11, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Ljfz;->e:Lpbz;

    iget-object v0, v0, Lpbz;->a:Lwtl;

    iput-object v0, v4, Lnez;->Y0:Lwtl;

    invoke-virtual {v4}, Lnez;->E2()V

    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
