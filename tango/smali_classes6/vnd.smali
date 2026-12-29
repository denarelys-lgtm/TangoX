.class public final Lvnd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:J

.field public w:J

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfz;Lvzw;JLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvnd;->u:I

    iput-object p1, p0, Lvnd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lvnd;->A:Ljava/lang/Object;

    iput-wide p3, p0, Lvnd;->w:J

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lhje;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvnd;->u:I

    .line 14
    iput-object p1, p0, Lvnd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lvnd;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lhod;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvnd;->u:I

    .line 13
    iput-object p1, p0, Lvnd;->A:Ljava/lang/Object;

    iput-wide p2, p0, Lvnd;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lvnd;->u:I

    iget-object v1, p0, Lvnd;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lvnd;

    iget-object v0, p0, Lvnd;->z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfz;

    move-object v4, v1

    check-cast v4, Lvzw;

    iget-wide v5, p0, Lvnd;->w:J

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lvnd;-><init>(Lfz;Lvzw;JLmy9;)V

    iput-object p1, v2, Lvnd;->y:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p1, Lvnd;

    iget-object p0, p0, Lvnd;->z:Ljava/lang/Object;

    check-cast p0, Lhje;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v7}, Lvnd;-><init>(Lhje;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_1
    move-object v7, p2

    new-instance p1, Lvnd;

    check-cast v1, Lhod;

    iget-wide v2, p0, Lvnd;->w:J

    invoke-direct {p1, v1, v2, v3, v7}, Lvnd;-><init>(Lhod;JLmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvnd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lvnd;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v0, Lvnd;->A:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-wide v11, v0, Lvnd;->w:J

    check-cast v9, Lvzw;

    iget-object v1, v9, Lvzw;->d:Ldka0;

    iget-object v13, v0, Lvnd;->z:Ljava/lang/Object;

    check-cast v13, Lfz;

    iget-object v14, v0, Lvnd;->y:Ljava/lang/Object;

    check-cast v14, Lurj;

    sget-object v15, Lm7a;->a:Lm7a;

    const-wide/16 v16, 0x0

    iget v2, v0, Lvnd;->x:I

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v2, v0, Lvnd;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lfz;->e:Luz;

    iget-object v3, v13, Lfz;->a:Ljava/lang/String;

    sget-object v7, Luz;->c:Luz;

    if-ne v2, v7, :cond_7

    sget-object v1, Lvzw;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "tickerFlow: retry, game="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Ldf3;

    invoke-virtual {v9, v13}, Lvzw;->a(Lfz;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ld2c0;->c:Ld2c0;

    invoke-direct {v1, v10, v2, v3}, Ldf3;-><init>(Ln6h;Ljava/lang/String;Ld2c0;)V

    iput-object v10, v0, Lvnd;->y:Ljava/lang/Object;

    iput v8, v0, Lvnd;->x:I

    invoke-interface {v14, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_7
    sget-object v7, Luz;->b:Luz;

    if-ne v2, v7, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v13, v1, v2}, Ldb5;->H(Lfz;J)J

    move-result-wide v1

    sget-object v5, Lvzw;->h:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "tickerFlow: paused, game="

    const-string v4, ", leftMs="

    invoke-static {v1, v2, v8, v3, v4}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v5, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Ldf3;

    sget-object v4, Ln6h;->b:Lm6h;

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v1, v2, v4}, Lv6h;->h(JLy6h;)J

    move-result-wide v4

    new-instance v6, Ln6h;

    invoke-direct {v6, v4, v5}, Ln6h;-><init>(J)V

    invoke-virtual {v9, v13}, Lvzw;->a(Lfz;)Ljava/lang/String;

    move-result-object v4

    cmp-long v5, v1, v11

    if-gtz v5, :cond_9

    sget-object v5, Ld2c0;->b:Ld2c0;

    goto :goto_1

    :cond_9
    sget-object v5, Ld2c0;->a:Ld2c0;

    :goto_1
    invoke-direct {v3, v6, v4, v5}, Ldf3;-><init>(Ln6h;Ljava/lang/String;Ld2c0;)V

    iput-object v10, v0, Lvnd;->y:Ljava/lang/Object;

    iput-wide v1, v0, Lvnd;->v:J

    const/4 v1, 0x2

    iput v1, v0, Lvnd;->x:I

    invoke-interface {v14, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_b
    :goto_3
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, Ldb5;->H(Lfz;J)J

    move-result-wide v2

    new-instance v4, Ldf3;

    sget-object v7, Ln6h;->b:Lm6h;

    sget-object v7, Ly6h;->c:Ly6h;

    invoke-static {v2, v3, v7}, Lv6h;->h(JLy6h;)J

    move-result-wide v7

    new-instance v6, Ln6h;

    invoke-direct {v6, v7, v8}, Ln6h;-><init>(J)V

    invoke-virtual {v9, v13}, Lvzw;->a(Lfz;)Ljava/lang/String;

    move-result-object v7

    cmp-long v8, v2, v11

    if-gtz v8, :cond_c

    sget-object v8, Ld2c0;->b:Ld2c0;

    goto :goto_4

    :cond_c
    sget-object v8, Ld2c0;->a:Ld2c0;

    :goto_4
    invoke-direct {v4, v6, v7, v8}, Ldf3;-><init>(Ln6h;Ljava/lang/String;Ld2c0;)V

    iput-object v14, v0, Lvnd;->y:Ljava/lang/Object;

    iput-wide v2, v0, Lvnd;->v:J

    iput v5, v0, Lvnd;->x:I

    invoke-interface {v14, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    cmp-long v4, v2, v16

    if-gtz v4, :cond_e

    sget-object v0, Lvzw;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v13, Lfz;->a:Ljava/lang/String;

    const-string v4, "tickerFlow: expired, game="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    sget-object v4, Ln6h;->b:Lm6h;

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v6, v7, v4}, Lv6h;->f(DLy6h;)J

    move-result-wide v6

    iput-object v14, v0, Lvnd;->y:Ljava/lang/Object;

    iput-wide v2, v0, Lvnd;->v:J

    const/4 v2, 0x4

    iput v2, v0, Lvnd;->x:I

    invoke-static {v6, v7, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_f

    :goto_6
    move-object v10, v15

    goto :goto_9

    :cond_f
    :goto_7
    const/4 v6, 0x4

    goto :goto_3

    :cond_10
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_0
    const-wide/16 v16, 0x0

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lvnd;->z:Ljava/lang/Object;

    check-cast v2, Lhje;

    iget-object v3, v2, Lhje;->e:Ljk40;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v0, Lvnd;->x:I

    if-eqz v6, :cond_15

    if-eq v6, v8, :cond_14

    const/4 v11, 0x2

    if-eq v6, v11, :cond_13

    if-eq v6, v5, :cond_12

    const/4 v1, 0x4

    if-ne v6, v1, :cond_11

    iget-object v0, v0, Lvnd;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_11
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_12
    iget-wide v5, v0, Lvnd;->w:J

    iget-wide v9, v0, Lvnd;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_d

    :cond_13
    iget-object v1, v0, Lvnd;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lhje;->k:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v11, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v7, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "init: start"

    invoke-static {v12, v7, v11, v13, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v7, v2, Lhje;->d:Lyxx;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_20

    iget-object v13, v2, Lhje;->c:Liep;

    invoke-virtual {v13, v1}, Liep;->a(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_20

    invoke-virtual {v7}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const-string v15, "chats.last.online.enabled"

    invoke-interface {v13, v15, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v7, v1}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    iget-object v6, v2, Lhje;->b:Llq10;

    iput v8, v0, Lvnd;->x:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v1, v0}, Luaf;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_17

    goto/16 :goto_11

    :cond_17
    :goto_a
    check-cast v6, Led10;

    iget-object v6, v6, Led10;->z:Ljava/lang/Long;

    if-nez v6, :cond_18

    const v1, 0x7f140e84

    invoke-interface {v3, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_10

    :cond_18
    iget-object v7, v2, Lhje;->g:Lff7;

    iput-object v6, v0, Lvnd;->y:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Lvnd;->x:I

    check-cast v7, Laud;

    invoke-virtual {v7, v1, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto/16 :goto_11

    :cond_19
    :goto_b
    check-cast v1, Lrz9;

    if-eqz v1, :cond_1a

    iget-wide v11, v1, Lrz9;->k:J

    goto :goto_c

    :cond_1a
    move-wide/from16 v11, v16

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v2, Lhje;->f:Lzxu;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    iput-object v10, v0, Lvnd;->y:Ljava/lang/Object;

    iput-wide v11, v0, Lvnd;->v:J

    iput-wide v6, v0, Lvnd;->w:J

    iput v5, v0, Lvnd;->x:I

    check-cast v1, Lfre;

    iget-object v5, v1, Lfre;->c:Lt6a;

    new-instance v18, Loqe;

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, Loqe;-><init>(Lfre;Ljava/lang/String;JJLmy9;)V

    move-object/from16 v1, v18

    invoke-static {v5, v1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    goto/16 :goto_11

    :cond_1b
    move-wide v5, v6

    move-wide v9, v11

    :goto_d
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lltu;->b:Luvu;

    if-eqz v1, :cond_1c

    iget-wide v11, v1, Luvu;->b:J

    goto :goto_e

    :cond_1c
    move-wide/from16 v11, v16

    :goto_e
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v5, v9

    const-wide/32 v9, 0x2bf20

    cmp-long v5, v5, v9

    if-gtz v5, :cond_1d

    const v5, 0x7f14136d

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1d
    iget-object v5, v2, Lhje;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v6, Ldzb0;->a:Lmh00;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v6, v11, v9

    const-wide/32 v13, 0xea60

    cmp-long v6, v6, v13

    if-gez v6, :cond_1e

    const-string v5, ""

    goto :goto_f

    :cond_1e
    const-wide/32 v13, 0xea60

    const/high16 v15, 0x80000

    :try_start_0
    invoke-static/range {v9 .. v15}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    const-string v6, "Tango.TimeUtils"

    const-string v7, "getRelativeTimeString: failed to call getRelativeTimeSpanString(). Falling back to simple formatting."

    invoke-static {v6, v7}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v6, 0x20811

    invoke-static {v5, v9, v10, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v5

    :goto_f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140e7c

    invoke-interface {v3, v6, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    iget-object v5, v2, Lhje;->i:Llz60;

    iput-object v1, v0, Lvnd;->y:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lvnd;->x:I

    invoke-virtual {v5, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    :goto_11
    move-object v10, v4

    goto :goto_14

    :cond_1f
    move-object v0, v1

    :goto_12
    new-instance v1, Lfje;

    invoke-direct {v1, v0, v8}, Lfje;-><init>(Ljava/lang/Long;Z)V

    goto :goto_13

    :cond_20
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "init: last online data unavailable for conversation"

    invoke-static {v12, v0, v11, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    new-instance v1, Lfje;

    invoke-direct {v1, v10, v14}, Lfje;-><init>(Ljava/lang/Long;Z)V

    :goto_13
    iget-object v0, v2, Lhje;->h:Lfk8;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvnd;->x:I

    if-eqz v2, :cond_23

    if-ne v2, v8, :cond_22

    iget-wide v1, v0, Lvnd;->v:J

    iget-object v3, v0, Lvnd;->z:Ljava/lang/Object;

    check-cast v3, Lhod;

    iget-object v0, v0, Lvnd;->y:Ljava/lang/Object;

    check-cast v0, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v4, v1

    move-object v2, v0

    goto :goto_15

    :cond_22
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v9

    check-cast v3, Lhod;

    iget-object v2, v3, Lhod;->l:Lm8w;

    iget-wide v4, v0, Lvnd;->w:J

    iput-object v2, v0, Lvnd;->y:Ljava/lang/Object;

    iput-object v3, v0, Lvnd;->z:Ljava/lang/Object;

    iput-wide v4, v0, Lvnd;->v:J

    iput v8, v0, Lvnd;->x:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    move-object v10, v1

    goto :goto_17

    :cond_24
    :goto_15
    :try_start_1
    iget-object v0, v3, Lhod;->o:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp6;

    if-eqz v0, :cond_25

    iget-wide v6, v0, Lsp6;->a:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_25

    iget-boolean v0, v0, Lsp6;->c:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, Lhod;->r:Lzpp;

    if-eqz v0, :cond_25

    new-instance v1, Lqnd;

    sget-object v3, Ldp6;->a:Ldp6;

    invoke-direct {v1, v3}, Lqnd;-><init>(Lgp6;)V

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_25
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :goto_18
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
