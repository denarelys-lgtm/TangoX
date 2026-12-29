.class public final Lwf50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lk2o;

.field public w:Lb2o;

.field public x:I

.field public final synthetic y:Lag50;


# direct methods
.method public synthetic constructor <init>(Lag50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwf50;->u:I

    iput-object p1, p0, Lwf50;->y:Lag50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwf50;->u:I

    iget-object p0, p0, Lwf50;->y:Lag50;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwf50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwf50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwf50;-><init>(Lag50;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwf50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwf50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, Lwf50;->u:I

    const-wide/16 v8, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v6, Lwf50;->y:Lag50;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v6, Lwf50;->x:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    iget-object v0, v6, Lwf50;->w:Lb2o;

    iget-object v1, v6, Lwf50;->v:Lk2o;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lag50;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk2o;

    sget-object v0, Lb2o;->a:Lb2o;

    iput-object v1, v6, Lwf50;->v:Lk2o;

    iput-object v0, v6, Lwf50;->w:Lb2o;

    iput v2, v6, Lwf50;->x:I

    invoke-virtual {v10, v6}, Lag50;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_0
    check-cast v2, Ljava/lang/String;

    iput-object v11, v6, Lwf50;->v:Lk2o;

    iput-object v11, v6, Lwf50;->w:Lb2o;

    iput v3, v6, Lwf50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :goto_1
    move-object v11, v12

    goto/16 :goto_e

    :cond_4
    :goto_2
    check-cast v0, La2o;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v10, Lag50;->i:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    const-string v5, "getSavingsScreenData(): responseCode = "

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    sget-object v2, Lv9m;->a:Lv9m;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceResponseProto;->a:Leg50;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceResponseProto;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, v10, Lag50;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "SavingsApi: getSavingsScreenData() -> cannot parse SavingsBalanceResponseProto"

    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_3
    if-nez v0, :cond_7

    :goto_4
    move-object v11, v2

    goto/16 :goto_e

    :cond_7
    iget-object v1, v10, Lag50;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceResponseProto;->a()Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a()Lcom/tango/savingskeeper/proto/v1/StreamingGoal;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v11

    :goto_5
    new-instance v5, Lbg50;

    invoke-virtual {v4}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_6

    :cond_c
    move-wide v6, v8

    :goto_6
    invoke-virtual {v4}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lbg50;-><init>(DLjava/lang/String;)V

    new-instance v12, Ldh50;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/StreamingGoal;->b()J

    move-result-wide v6

    long-to-int v6, v6

    move v13, v6

    goto :goto_7

    :cond_d
    move v13, v4

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/StreamingGoal;->c()J

    move-result-wide v6

    long-to-int v2, v6

    move v14, v2

    goto :goto_8

    :cond_e
    move v14, v4

    :goto_8
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v6

    const-wide/16 v15, 0x0

    cmp-long v2, v6, v15

    const-string v10, ""

    if-nez v2, :cond_f

    move-object v15, v10

    goto :goto_9

    :cond_f
    iget-object v1, v1, Ldg50;->a:Ljava/time/format/DateTimeFormatter;

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    :goto_9
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_a

    :cond_10
    move-wide/from16 v16, v8

    :goto_a
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_11
    move-wide/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Ldh50;-><init>(IILjava/lang/String;DD)V

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_19

    check-cast v2, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->f()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v4, "REDEEM"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lglc0;->b:Lglc0;

    :goto_c
    move-object v15, v4

    goto :goto_d

    :cond_12
    sget-object v4, Lglc0;->a:Lglc0;

    goto :goto_c

    :goto_d
    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->f()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    move-object v4, v11

    :cond_14
    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object v6, v10

    :cond_16
    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    move-object v7, v11

    :cond_18
    new-instance v8, Lqf50;

    invoke-direct {v8, v4, v6, v7}, Lqf50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->c()Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lmj50;

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lmj50;-><init>(Ljava/lang/String;Lglc0;Ljava/lang/String;JLqf50;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto/16 :goto_b

    :cond_19
    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_1a
    new-instance v0, Lw9m;

    new-instance v2, Llj50;

    invoke-direct {v2, v5, v12, v1}, Llj50;-><init>(Lbg50;Ldh50;Ljava/util/ArrayList;)V

    invoke-direct {v0, v2}, Lw9m;-><init>(Llj50;)V

    move-object v11, v0

    :goto_e
    return-object v11

    :pswitch_0
    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v6, Lwf50;->x:I

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_1c

    if-ne v0, v3, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_1b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    iget-object v0, v6, Lwf50;->w:Lb2o;

    iget-object v1, v6, Lwf50;->v:Lk2o;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lag50;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk2o;

    sget-object v0, Lb2o;->a:Lb2o;

    iput-object v1, v6, Lwf50;->v:Lk2o;

    iput-object v0, v6, Lwf50;->w:Lb2o;

    iput v2, v6, Lwf50;->x:I

    invoke-virtual {v10, v6}, Lag50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_f
    check-cast v2, Ljava/lang/String;

    iput-object v11, v6, Lwf50;->v:Lk2o;

    iput-object v11, v6, Lwf50;->w:Lb2o;

    iput v3, v6, Lwf50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    :goto_10
    move-object v11, v12

    goto/16 :goto_15

    :cond_1f
    :goto_11
    check-cast v0, La2o;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v10, Lag50;->i:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    const-string v5, "getBalanceBreakdown(): responseCode = "

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    sget-object v2, Le9m;->a:Le9m;

    if-nez v1, :cond_21

    goto :goto_13

    :cond_21
    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_1
    sget-object v1, Lcom/tango/savingskeeper/proto/v1/SavingsBreakdownResponseProto;->a:Lug50;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/savingskeeper/proto/v1/SavingsBreakdownResponseProto;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v0

    goto :goto_12

    :catch_1
    move-exception v0

    iget-object v1, v10, Lag50;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "SavingsApi: getBalanceBreakdown() -> cannot parse SavingsBreakdownResponseProto"

    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_12
    if-nez v11, :cond_22

    :goto_13
    move-object v11, v2

    goto :goto_15

    :cond_22
    iget-object v0, v10, Lag50;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/tango/savingskeeper/proto/v1/SavingsBreakdownResponseProto;->a()Lcom/tango/savingskeeper/proto/v1/SavingsBreakdown;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBreakdown;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsBreakdown;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_13

    :cond_25
    new-instance v2, Lf9m;

    new-instance v10, Lsg50;

    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide v11, v3

    goto :goto_14

    :cond_26
    move-wide v11, v8

    :goto_14
    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_27
    move-wide v14, v8

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->c()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lsg50;-><init>(DLjava/lang/String;DLjava/lang/String;)V

    invoke-direct {v2, v10}, Lf9m;-><init>(Lsg50;)V

    goto :goto_13

    :goto_15
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
