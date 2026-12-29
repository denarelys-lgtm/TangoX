.class public final Lucx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;
.implements Lska0;
.implements Ln080;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lucx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;
    .locals 15

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->e()Lmjl;

    move-result-object v4

    sget-object v5, Lmjl;->h:Lmjl;

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/GameState;->c()Lgjl;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v8

    :goto_3
    if-nez v5, :cond_5

    const/4 v5, -0x1

    goto :goto_4

    :cond_5
    sget-object v9, Ljw20;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    :goto_4
    packed-switch v5, :pswitch_data_0

    sget-object v5, Lz0n;->g:Lz0n;

    goto :goto_5

    :pswitch_0
    sget-object v5, Lz0n;->g:Lz0n;

    goto :goto_5

    :pswitch_1
    sget-object v5, Lz0n;->f:Lz0n;

    goto :goto_5

    :pswitch_2
    sget-object v5, Lz0n;->e:Lz0n;

    goto :goto_5

    :pswitch_3
    sget-object v5, Lz0n;->d:Lz0n;

    goto :goto_5

    :pswitch_4
    sget-object v5, Lz0n;->c:Lz0n;

    goto :goto_5

    :pswitch_5
    sget-object v5, Lz0n;->b:Lz0n;

    :goto_5
    const/4 v9, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/GameEvent;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-static {v12}, Lucx;->h(Lcom/tango/stream/proto/social/v2/GamePlayer;)Lx0n;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GameEvent;->q()Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GameEventRacing;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-static {v12}, Lucx;->h(Lcom/tango/stream/proto/social/v2/GamePlayer;)Lx0n;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object v10, v11

    goto :goto_8

    :cond_8
    move-object v10, v8

    :cond_9
    :goto_8
    if-eqz v10, :cond_b

    new-instance v11, Lxtt;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Lxtt;-><init>(I)V

    new-instance v12, Lfs3;

    const/16 v13, 0x13

    invoke-direct {v12, v11, v13}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_b

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v9

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v13, Lx0n;

    iput v12, v13, Lx0n;->e:I

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_9

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_b
    move-object v11, v8

    :cond_c
    if-nez v11, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    move-object v10, v11

    goto :goto_c

    :cond_e
    :goto_b
    sget-object v11, Llqh;->a:Llqh;

    goto :goto_a

    :goto_c
    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/GameEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->c()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lucx;->h(Lcom/tango/stream/proto/social/v2/GamePlayer;)Lx0n;

    move-result-object v8

    :cond_f
    move-object v11, v8

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/GameState;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_10
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameOptions;->g()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_d
    move-wide v12, v3

    move-object v8, v5

    goto :goto_e

    :cond_11
    const-wide/16 v3, 0x0

    goto :goto_d

    :goto_e
    new-instance v5, Liw20;

    invoke-direct/range {v5 .. v13}, Liw20;-><init>(JLz0n;ILjava/util/List;Lx0n;J)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lle6;Lma20;Lvvj;)Luez;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lle6;->i:Ljava/lang/String;

    iget-object v3, v0, Lle6;->c:Lqa20;

    iget-object v4, v0, Lle6;->j:Ljava/lang/String;

    iget-object v5, v0, Lle6;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v6

    iget-object v6, v6, Lqa20;->J:Ljava/lang/String;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v7

    iget-object v7, v7, Lqa20;->I:Ljava/lang/String;

    iget-object v8, v10, Lma20;->a:Lvc20;

    iget-object v9, v8, Lvc20;->a:Ljava/lang/String;

    new-instance v15, Lxhg;

    const/4 v11, 0x1

    invoke-direct {v15, v11}, Lxhg;-><init>(I)V

    const-string v12, ""

    if-nez v2, :cond_0

    move-object v2, v12

    :cond_0
    const-string v13, "campaign_id"

    invoke-virtual {v15, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1

    move-object v6, v12

    :cond_1
    const-string v2, "tracking_id"

    invoke-virtual {v15, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_2

    move-object v7, v12

    :cond_2
    const-string v2, "trigger_id"

    invoke-virtual {v15, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_3

    move-object v4, v12

    :cond_3
    const-string v2, "server_offer_id"

    invoke-virtual {v15, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v12

    :cond_4
    const-string v2, "personal_offer_type"

    invoke-virtual {v15, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    invoke-virtual {v15, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsyf0;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v4

    iget-object v4, v4, Lqa20;->t:Leyf0;

    invoke-direct {v2, v4}, Lsyf0;-><init>(Leyf0;)V

    iget-boolean v4, v10, Lma20;->g:Z

    sget-object v5, Lvc20;->l:Lvc20;

    if-ne v8, v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    :goto_0
    iget-boolean v5, v1, Lvvj;->a:Z

    iget-boolean v1, v1, Lvvj;->b:Z

    new-instance v6, Lvvj;

    invoke-direct {v6, v5, v1, v4, v11}, Lvvj;-><init>(ZZZZ)V

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v1

    iget-object v1, v1, Lqa20;->B:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v12

    :cond_6
    iget-object v4, v0, Lle6;->b:Lqa20;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v4, Lqa20;->l:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_7
    if-eqz v3, :cond_8

    iget-object v4, v3, Lqa20;->l:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v4, v0, Lle6;->d:Lqa20;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lqa20;->l:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_a

    const-string v4, "USD"

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v7

    iget-object v7, v7, Lqa20;->n:Ljava/lang/String;

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    move-object v12, v7

    :goto_3
    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v7

    iget v7, v7, Lqa20;->b:I

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v8

    iget-wide v8, v8, Lqa20;->i:D

    move-object v13, v5

    move-object v11, v6

    move v5, v7

    move-wide v6, v8

    invoke-virtual {v0}, Lle6;->c()D

    move-result-wide v8

    move-object v14, v2

    iget-object v2, v0, Lle6;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v13

    iget-object v13, v13, Lqa20;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lle6;->b()Lqa20;

    move-result-object v0

    invoke-virtual {v0}, Lqa20;->b()Lid20;

    move-result-object v0

    iget-object v0, v0, Lid20;->a:Ljava/lang/String;

    move-object/from16 p0, v0

    move-object/from16 v16, v1

    if-eqz v3, :cond_c

    iget-wide v0, v3, Lqa20;->m:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v3, :cond_d

    iget-object v1, v3, Lqa20;->l:Ljava/lang/String;

    :goto_5
    move-object v3, v11

    move-object v11, v13

    move-object v13, v0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    new-instance v0, Lliz;

    move-object/from16 v18, v3

    move-object v3, v12

    move-object/from16 v17, v14

    move-object/from16 v12, p0

    move-object v14, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v14}, Lliz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDLma20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    new-instance v1, Luez;

    move-object/from16 v14, v17

    move-object/from16 v3, v18

    invoke-direct {v1, v0, v15, v14, v3}, Luez;-><init>(Lliz;Lxhg;Lsyf0;Lvvj;)V

    return-object v1
.end method

.method public static e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;
    .locals 4

    invoke-static {p0, p1, p2}, Lucx;->d(Lle6;Lma20;Lvvj;)Luez;

    move-result-object p0

    iget-object p1, p0, Luez;->a:Lliz;

    iget-object p2, p0, Luez;->b:Lxhg;

    iget-object v0, p0, Luez;->c:Lsyf0;

    iget-object p0, p0, Luez;->d:Lvvj;

    new-instance v1, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-direct {v1}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "payment_params"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "biData"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "wheel"

    invoke-direct {p2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "flow_setting"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static g(Lcom/tango/finance/proto/api/v1/CardDetails;)Lcg30;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcg30;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/CardDetails;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {}, Lua6;->values()[Lua6;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    iget-object v7, v6, Lua6;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v0, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Lua6;->b:Lua6;

    :cond_4
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/CardDetails;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/CardDetails;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/CardDetails;->e()Lhcz;

    move-result-object p0

    if-nez p0, :cond_6

    const/4 p0, -0x1

    goto :goto_3

    :cond_6
    sget-object v4, Ldg30;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    :goto_3
    const/4 v4, 0x1

    if-eq p0, v4, :cond_8

    const/4 v4, 0x2

    if-eq p0, v4, :cond_7

    sget-object p0, Lgcz;->c:Lgcz;

    goto :goto_4

    :cond_7
    sget-object p0, Lgcz;->b:Lgcz;

    goto :goto_4

    :cond_8
    sget-object p0, Lgcz;->a:Lgcz;

    :goto_4
    invoke-direct {v1, v0, v2, v3, p0}, Lcg30;-><init>(Lua6;Ljava/lang/String;Ljava/lang/String;Lgcz;)V

    return-object v1
.end method

.method public static h(Lcom/tango/stream/proto/social/v2/GamePlayer;)Lx0n;
    .locals 5

    new-instance v0, Lx0n;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GamePlayer;->c()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GamePlayer;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GamePlayer;->f()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-direct {v0, v1, v2, v3, v4}, Lx0n;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public static k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PaymentFlowFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b()Lrka0;
    .locals 0

    new-instance p0, Lrka0;

    invoke-direct {p0}, Lrka0;-><init>()V

    return-object p0
.end method

.method public i(Lpgs;)V
    .locals 0

    return-void
.end method

.method public j(Landroid/app/Activity;Lle6;Lma20;)V
    .locals 3

    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xf

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lvvj;

    invoke-direct {p1, v0}, Lvvj;-><init>(I)V

    invoke-static {p2, p3, p1}, Lucx;->e(Lle6;Lma20;Lvvj;)Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    move-result-object p1

    invoke-static {p0, p1}, Lucx;->k(Landroidx/fragment/app/y;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    return-void

    :cond_1
    sget p0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    new-instance p0, Lvvj;

    invoke-direct {p0, v0}, Lvvj;-><init>(I)V

    invoke-static {p2, p3, p0}, Lucx;->d(Lle6;Lma20;Lvvj;)Luez;

    move-result-object p0

    iget-object p2, p0, Luez;->a:Lliz;

    iget-object p3, p0, Luez;->b:Lxhg;

    iget-object v0, p0, Luez;->c:Lsyf0;

    iget-object p0, p0, Luez;->d:Lvvj;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "payment_params"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "biData"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "wheel"

    invoke-direct {p3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "flow_setting"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p2, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-static {p1, p2, p0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lucx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NO_SOURCE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
