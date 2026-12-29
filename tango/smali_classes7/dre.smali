.class public final Ldre;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:J

.field public w:J

.field public x:I

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfre;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldre;->u:I

    iput-object p1, p0, Ldre;->y:Ljava/lang/Object;

    iput-object p2, p0, Ldre;->z:Ljava/lang/Object;

    iput-wide p3, p0, Ldre;->v:J

    iput-wide p5, p0, Ldre;->w:J

    iput-object p7, p0, Ldre;->A:Ljava/lang/Object;

    iput-object p8, p0, Ldre;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLbts;Lfts;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldre;->u:I

    .line 21
    iput-object p1, p0, Ldre;->z:Ljava/lang/Object;

    iput-wide p2, p0, Ldre;->w:J

    iput-object p4, p0, Ldre;->A:Ljava/lang/Object;

    iput-object p5, p0, Ldre;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/TimeUnit;JLkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldre;->u:I

    .line 22
    iput-object p1, p0, Ldre;->A:Ljava/lang/Object;

    iput-wide p2, p0, Ldre;->w:J

    iput-object p4, p0, Ldre;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Loxe;Lfz;Lkxe;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldre;->u:I

    .line 20
    iput-object p1, p0, Ldre;->z:Ljava/lang/Object;

    iput-object p2, p0, Ldre;->A:Ljava/lang/Object;

    iput-object p3, p0, Ldre;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldre;->u:I

    iget-object v3, v0, Ldre;->B:Ljava/lang/Object;

    iget-object v4, v0, Ldre;->A:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v5, Ldre;

    move-object v6, v4

    check-cast v6, Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v0, Ldre;->w:J

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v10}, Ldre;-><init>(Ljava/util/concurrent/TimeUnit;JLkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object v1, v5, Ldre;->z:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    new-instance v6, Ldre;

    iget-object v2, v0, Ldre;->z:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-wide v8, v0, Ldre;->w:J

    move-object v10, v4

    check-cast v10, Lbts;

    move-object v11, v3

    check-cast v11, Lfts;

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v12}, Ldre;-><init>(Ljava/lang/String;JLbts;Lfts;Lmy9;)V

    iput-object v1, v6, Ldre;->y:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    new-instance v2, Ldre;

    iget-object v0, v0, Ldre;->z:Ljava/lang/Object;

    check-cast v0, Loxe;

    check-cast v4, Lfz;

    check-cast v3, Lkxe;

    move-object/from16 v15, p2

    invoke-direct {v2, v0, v4, v3, v15}, Ldre;-><init>(Loxe;Lfz;Lkxe;Lmy9;)V

    iput-object v1, v2, Ldre;->y:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object/from16 v15, p2

    new-instance v6, Ldre;

    iget-object v1, v0, Ldre;->y:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lfre;

    iget-object v1, v0, Ldre;->z:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-wide v9, v0, Ldre;->v:J

    iget-wide v11, v0, Ldre;->w:J

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    invoke-direct/range {v6 .. v15}, Ldre;-><init>(Lfre;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Lmy9;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldre;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldre;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldre;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldre;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldre;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldre;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldre;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldre;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldre;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Ldre;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-object v4, v0, Ldre;->B:Ljava/lang/Object;

    iget-object v5, v0, Ldre;->A:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldre;->z:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Ldre;->x:I

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_2

    if-eq v10, v2, :cond_1

    if-ne v10, v3, :cond_0

    iget-wide v5, v0, Ldre;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-wide v5, v0, Ldre;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-wide v5, v0, Ldre;->v:J

    iget-object v10, v0, Ldre;->y:Ljava/lang/Object;

    check-cast v10, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v10, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v0, Ldre;->w:J

    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    :cond_4
    :goto_0
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Ldre;->z:Ljava/lang/Object;

    iput-object v1, v0, Ldre;->y:Ljava/lang/Object;

    iput-wide v5, v0, Ldre;->v:J

    iput v7, v0, Ldre;->x:I

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v1

    :goto_1
    iput-object v1, v0, Ldre;->z:Ljava/lang/Object;

    iput-object v8, v0, Ldre;->y:Ljava/lang/Object;

    iput-wide v5, v0, Ldre;->v:J

    iput v2, v0, Ldre;->x:I

    invoke-interface {v11, v10, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object v1, v0, Ldre;->z:Ljava/lang/Object;

    iput-wide v5, v0, Ldre;->v:J

    iput v3, v0, Ldre;->x:I

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_4

    :goto_3
    move-object v8, v9

    goto :goto_4

    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    iget-object v1, v0, Ldre;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ldre;->y:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Response;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v9, v0, Ldre;->x:I

    const-string v10, " ms"

    const-string v11, "loadAndParse: lang="

    if-eqz v9, :cond_9

    if-ne v9, v7, :cond_8

    iget-wide v2, v0, Ldre;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v6, Lbts;->e:Lwqs;

    iget-wide v12, v0, Ldre;->w:J

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v12, v15, v12

    const-string v15, ", load took "

    invoke-static {v12, v13, v11, v1, v15}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v9, v6, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v8

    :goto_5
    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v2, "[]"

    :cond_d
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    check-cast v5, Lbts;

    check-cast v4, Lfts;

    sget-object v6, Lzyb0;->a:Lzyb0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Llhv;->a:Llhv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v12

    iget-object v5, v5, Lbts;->c:Ldts;

    invoke-virtual {v5}, Ldts;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcts;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v8, v0, Ldre;->y:Ljava/lang/Object;

    iput-wide v12, v0, Ldre;->v:J

    iput v7, v0, Ldre;->x:I

    invoke-interface {v5, v2, v6, v4, v0}, Lcts;->a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    move-object v8, v3

    goto :goto_7

    :cond_e
    :goto_6
    check-cast v2, Luk50;

    new-instance v3, Ljzb0;

    invoke-static {v12, v13}, Lyyb0;->a(J)J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5, v8}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v3, Ljzb0;->a:Ljava/lang/Object;

    check-cast v2, Luk50;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lbts;->e:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v3, Ljzb0;->b:J

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v6

    const-string v3, ", parseJson took "

    invoke-static {v6, v7, v11, v1, v3}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v2, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v8

    :pswitch_1
    check-cast v5, Lfz;

    iget-object v1, v0, Ldre;->z:Ljava/lang/Object;

    check-cast v1, Loxe;

    iget-object v9, v0, Ldre;->y:Ljava/lang/Object;

    check-cast v9, Lurj;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Ldre;->x:I

    if-eqz v11, :cond_13

    if-eq v11, v7, :cond_12

    if-eq v11, v2, :cond_11

    if-ne v11, v3, :cond_10

    iget-wide v14, v0, Ldre;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v3

    move v3, v2

    move v2, v11

    move-object/from16 v28, v1

    move-wide v11, v14

    const-wide/16 v16, 0x0

    goto/16 :goto_15

    :cond_10
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    iget-wide v14, v0, Ldre;->w:J

    const-wide/16 v16, 0x0

    iget-wide v12, v0, Ldre;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move v3, v2

    move-wide v11, v12

    goto/16 :goto_13

    :cond_12
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_8

    :cond_13
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Loxe;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnzw;

    iput-object v9, v0, Ldre;->y:Ljava/lang/Object;

    iput v7, v0, Ldre;->x:I

    invoke-virtual {v6, v0}, Lnzw;->p(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_14

    goto/16 :goto_14

    :cond_14
    :goto_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_9
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v1, Loxe;->d:Ldka0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Ldb5;->H(Lfz;J)J

    move-result-wide v13

    iget-object v6, v5, Lfz;->a:Ljava/lang/String;

    iget-object v15, v5, Lfz;->b:Ljz40;

    move-object v8, v4

    check-cast v8, Lkxe;

    sget-object v18, Ln6h;->b:Lm6h;

    sget-object v7, Ly6h;->c:Ly6h;

    invoke-static {v13, v14, v7}, Lv6h;->h(JLy6h;)J

    move-result-wide v2

    sget-object v7, Ly6h;->d:Ly6h;

    invoke-static {v2, v3, v7}, Ln6h;->k(JLy6h;)J

    move-result-wide v2

    cmp-long v7, v2, v16

    if-gez v7, :cond_15

    move-wide/from16 v2, v16

    :cond_15
    const-wide/16 v18, 0xe10

    div-long v20, v2, v18

    rem-long v18, v2, v18

    const-wide/16 v22, 0x3c

    div-long v18, v18, v22

    rem-long v2, v2, v22

    cmp-long v7, v20, v16

    if-lez v7, :cond_16

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d:%02d:%02d"

    invoke-static {v7, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v21, v1

    goto :goto_b

    :cond_16
    move-object/from16 v28, v1

    move-wide/from16 v20, v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_b
    iget v1, v5, Lfz;->d:I

    cmp-long v2, v13, v11

    if-gez v2, :cond_17

    const/16 v26, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    move/from16 v26, v2

    :goto_c
    iget-object v2, v5, Lfz;->e:Luz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    :goto_d
    const/4 v8, 0x0

    goto/16 :goto_16

    :pswitch_2
    iget-object v2, v5, Lfz;->f:Lk530;

    const/4 v3, -0x1

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_e

    :cond_18
    sget-object v7, Llxe;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    :goto_e
    if-eq v2, v3, :cond_1e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b

    sget-object v2, Ljz40;->a:Ljz40;

    if-ne v15, v2, :cond_1a

    iget-object v2, v5, Lfz;->i:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    new-instance v18, Lvyw;

    iget-object v2, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v3, v8, Lkxe;->b:Lzif0;

    move/from16 v19, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v15

    move-object/from16 v25, v21

    move-wide/from16 v20, v13

    invoke-direct/range {v18 .. v26}, Lvyw;-><init>(IJLjz40;Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_f
    move-wide/from16 v22, v20

    goto/16 :goto_11

    :cond_1a
    :goto_10
    move/from16 v24, v1

    move-wide/from16 v22, v13

    move-object/from16 v25, v15

    new-instance v18, Lryw;

    iget-object v1, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v2, v8, Lkxe;->b:Lzif0;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, Lryw;-><init>(Ljava/lang/String;Lzif0;Ljava/lang/String;JILjz40;ZLjava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_1c
    move/from16 v24, v1

    move-object/from16 v27, v6

    move-wide/from16 v22, v13

    move-object v1, v15

    sget-object v2, Ljz40;->b:Ljz40;

    if-ne v1, v2, :cond_1d

    new-instance v18, Lvyw;

    iget-object v2, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v3, v8, Lkxe;->b:Lzif0;

    move-object/from16 v25, v21

    move-wide/from16 v20, v22

    move/from16 v19, v24

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v26}, Lvyw;-><init>(IJLjz40;Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_1d
    move-object/from16 v25, v1

    new-instance v18, Lryw;

    iget-object v1, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v2, v8, Lkxe;->b:Lzif0;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v27}, Lryw;-><init>(Ljava/lang/String;Lzif0;Ljava/lang/String;JILjz40;ZLjava/lang/String;)V

    goto :goto_11

    :cond_1e
    move/from16 v24, v1

    move-object/from16 v27, v6

    move-wide/from16 v22, v13

    move-object/from16 v25, v15

    new-instance v18, Lryw;

    iget-object v1, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v2, v8, Lkxe;->b:Lzif0;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v27}, Lryw;-><init>(Ljava/lang/String;Lzif0;Ljava/lang/String;JILjz40;ZLjava/lang/String;)V

    :goto_11
    move-object/from16 v1, v18

    move-wide/from16 v14, v22

    goto :goto_12

    :pswitch_3
    move/from16 v24, v1

    move-wide/from16 v22, v13

    new-instance v18, Lsyw;

    iget-object v1, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v2, v8, Lkxe;->b:Lzif0;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v25, v26

    invoke-direct/range {v18 .. v25}, Lsyw;-><init>(Ljava/lang/String;Lzif0;Ljava/lang/String;JIZ)V

    goto :goto_11

    :pswitch_4
    move-wide/from16 v22, v13

    new-instance v18, Ltyw;

    invoke-direct/range {v18 .. v18}, Ltyw;-><init>()V

    goto :goto_11

    :pswitch_5
    move/from16 v24, v1

    move-wide/from16 v22, v13

    move-object/from16 v25, v15

    iget-object v1, v8, Lkxe;->a:Ljava/lang/String;

    iget-object v2, v8, Lkxe;->b:Lzif0;

    new-instance v18, Luyw;

    move-object/from16 v19, v25

    move-object/from16 v25, v21

    move-wide/from16 v20, v22

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move/from16 v19, v24

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v26}, Luyw;-><init>(IJLjz40;Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v14, v20

    move-object/from16 v1, v18

    :goto_12
    iput-object v9, v0, Ldre;->y:Ljava/lang/Object;

    iput-wide v11, v0, Ldre;->v:J

    iput-wide v14, v0, Ldre;->w:J

    const/4 v3, 0x2

    iput v3, v0, Ldre;->x:I

    invoke-interface {v9, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    cmp-long v1, v14, v16

    if-lez v1, :cond_21

    sget-object v1, Loxe;->g:Ljava/util/Set;

    iget-object v2, v5, Lfz;->e:Luz;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iput-object v9, v0, Ldre;->y:Ljava/lang/Object;

    iput-wide v11, v0, Ldre;->v:J

    iput-wide v14, v0, Ldre;->w:J

    const/4 v2, 0x3

    iput v2, v0, Ldre;->x:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_20

    :goto_14
    move-object v8, v10

    goto :goto_16

    :cond_20
    :goto_15
    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, v28

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldre;->x:I

    if-eqz v2, :cond_23

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_19

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldre;->y:Ljava/lang/Object;

    check-cast v2, Lfre;

    iget-object v2, v2, Lfre;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    iget-object v3, v0, Ldre;->z:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-wide v8, v0, Ldre;->v:J

    iget-wide v13, v0, Ldre;->w:J

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    const/4 v3, 0x1

    iput v3, v0, Ldre;->x:I

    move-object v7, v2

    check-cast v7, Ld550;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld550;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "saveSentReaction: localMessageId = "

    const-string v6, ", lastReactionTimestamp = "

    invoke-static {v8, v9, v5, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", reactionId = "

    invoke-static {v5, v13, v14, v6, v11}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, ", reactionInfo = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v7}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v6, La550;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, La550;-><init>(Ld550;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmy9;)V

    invoke-static {v2, v6, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    goto :goto_17

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    if-ne v0, v1, :cond_26

    move-object v8, v1

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
