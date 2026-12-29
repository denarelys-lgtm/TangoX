.class public final Llxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqxm;


# direct methods
.method public synthetic constructor <init>(Lqxm;I)V
    .locals 0

    iput p2, p0, Llxm;->a:I

    iput-object p1, p0, Llxm;->b:Lqxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Llxm;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Llxm;->b:Lqxm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkxm;

    iget-object v3, v1, Lkxm;->a:Lywm;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_0
    iget-object v4, v1, Lkxm;->b:Ldzq;

    instance-of v5, v4, Lyyq;

    if-eqz v5, :cond_1

    check-cast v4, Lyyq;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_4

    iget-object v4, v4, Lyyq;->c:Ljava/util/List;

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lktm;

    iget-boolean v6, v6, Lktm;->f:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    check-cast v5, Lktm;

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    iget-object v4, v0, Lqxm;->W0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v3, v3, Lywm;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lktm;->c:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_5
    iget-object v0, v0, Lqxm;->d1:Ljava/lang/String;

    iget-object v5, v1, Lkxm;->d:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "rewards"

    goto :goto_3

    :cond_6
    const-string v5, "score"

    :goto_3
    invoke-static {v0, v1, v5}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lwd4;->O0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkxm;

    iget-object v3, v1, Lkxm;->a:Lywm;

    if-nez v3, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    iget-object v4, v0, Lqxm;->W0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v3, v3, Lywm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lkxm;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lqxm;->d1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, Lwd4;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkxm;

    iget-object v3, v0, Lqxm;->Y0:Lve60;

    instance-of v4, v3, Lue60;

    if-eqz v4, :cond_8

    check-cast v3, Lue60;

    goto :goto_6

    :cond_8
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    iget-object v4, v1, Lkxm;->a:Lywm;

    if-nez v4, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    iget-object v5, v0, Lqxm;->W0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    iget-object v4, v4, Lywm;->b:Ljava/lang/String;

    iget-object v3, v3, Lue60;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lkxm;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lqxm;->d1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v6, v0}, Lwd4;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Latm;

    iget-object v3, v0, Lqxm;->Z0:Lef80;

    instance-of v4, v1, Lwsm;

    if-eqz v4, :cond_b

    move-object v4, v1

    check-cast v4, Lwsm;

    goto :goto_8

    :cond_b
    move-object v4, v2

    :goto_8
    if-eqz v1, :cond_22

    instance-of v5, v1, Lxsm;

    if-eqz v5, :cond_c

    goto/16 :goto_16

    :cond_c
    sget-object v5, Lzsm;->a:Lzsm;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkxm;

    sget-object v13, Lfwm;->a:Lfwm;

    sget-object v12, Ltwm;->a:Ltwm;

    const/4 v11, 0x0

    const/16 v14, 0x75

    const/4 v5, 0x0

    sget-object v6, Lczq;->a:Lczq;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v14}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_e
    if-nez v4, :cond_10

    sget-object v0, Lqxm;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "observeProgressState: closing sheet because coins campaign is unavailable"

    invoke-static {v4, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkxm;

    const/4 v13, 0x0

    const/16 v14, 0x1df

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_10
    iget-object v6, v4, Lwsm;->a:Lywm;

    iget-object v1, v4, Lwsm;->b:Ldzq;

    iget-object v5, v0, Lqxm;->a1:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkxm;

    iget-object v5, v5, Lkxm;->a:Lywm;

    iget-object v7, v4, Lwsm;->c:Ljava/util/List;

    if-nez v7, :cond_12

    instance-of v7, v1, Lyyq;

    if-eqz v7, :cond_11

    move-object v7, v1

    check-cast v7, Lyyq;

    goto :goto_9

    :cond_11
    move-object v7, v2

    :goto_9
    if-eqz v7, :cond_13

    iget-object v7, v7, Lyyq;->d:Ljava/util/List;

    :cond_12
    move-object/from16 v16, v7

    goto :goto_a

    :cond_13
    move-object/from16 v16, v2

    :goto_a
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v5

    move-object v5, v7

    check-cast v5, Lkxm;

    iget-object v9, v6, Lywm;->l:Lbq6;

    iget-object v10, v6, Lywm;->b:Ljava/lang/String;

    iget-boolean v11, v6, Lywm;->d:Z

    sget-object v12, Lbq6;->a:Lbq6;

    if-ne v9, v12, :cond_14

    if-eqz v11, :cond_14

    sget-object v9, Lfwm;->b:Lfwm;

    move-object v14, v9

    :goto_b
    move-object v9, v7

    goto :goto_c

    :cond_14
    move-object v14, v2

    goto :goto_b

    :goto_c
    iget-object v7, v4, Lwsm;->b:Ldzq;

    if-nez v11, :cond_15

    sget-object v11, Ltwm;->a:Ltwm;

    :goto_d
    move-object v13, v11

    goto :goto_f

    :cond_15
    if-eqz v16, :cond_17

    move-object/from16 v11, v16

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    sget-object v11, Ltwm;->c:Ltwm;

    goto :goto_d

    :cond_16
    sget-object v11, Ltwm;->b:Ltwm;

    goto :goto_d

    :cond_17
    iget-object v11, v5, Lkxm;->a:Lywm;

    if-eqz v11, :cond_18

    iget-object v11, v11, Lywm;->b:Ljava/lang/String;

    goto :goto_e

    :cond_18
    move-object v11, v2

    :goto_e
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v5, Lkxm;->h:Ltwm;

    sget-object v12, Ltwm;->c:Ltwm;

    if-ne v11, v12, :cond_19

    move-object v13, v12

    goto :goto_f

    :cond_19
    sget-object v11, Ltwm;->b:Ltwm;

    goto :goto_d

    :goto_f
    instance-of v11, v1, Lyyq;

    if-eqz v11, :cond_1a

    move-object v11, v1

    check-cast v11, Lyyq;

    goto :goto_10

    :cond_1a
    move-object v11, v2

    :goto_10
    const/4 v12, 0x1

    if-eqz v11, :cond_1c

    iget-object v11, v11, Lyyq;->d:Ljava/util/List;

    if-eqz v11, :cond_1c

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v12

    if-ne v11, v12, :cond_1c

    iget-object v11, v5, Lkxm;->d:Ljava/lang/Boolean;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_12
    move v15, v12

    goto :goto_13

    :cond_1c
    move-object v11, v2

    goto :goto_12

    :goto_13
    const/4 v12, 0x0

    move/from16 v17, v15

    const/16 v15, 0x74

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object v9, v11

    const-wide/16 v10, 0x0

    move-object/from16 p0, v4

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-static/range {v5 .. v15}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_20

    iget-wide v7, v2, Lywm;->h:J

    iget-object v1, v2, Lywm;->a:Ljava/lang/String;

    iget-object v3, v6, Lywm;->a:Ljava/lang/String;

    iget-wide v9, v6, Lywm;->h:J

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v2, Lywm;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v2, Lywm;->e:Ljava/lang/String;

    iget-object v3, v6, Lywm;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_15

    :cond_1d
    iget-object v1, v2, Lywm;->f:Ljava/lang/String;

    iget-object v3, v6, Lywm;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1e

    sub-long/2addr v9, v7

    goto :goto_14

    :cond_1e
    iget v1, v6, Lywm;->g:I

    iget v5, v2, Lywm;->g:I

    add-int/lit8 v5, v5, 0x1

    if-ne v1, v5, :cond_1f

    iget-wide v1, v2, Lywm;->i:J

    sub-long/2addr v1, v7

    add-long/2addr v9, v1

    goto :goto_14

    :cond_1f
    move-wide v9, v3

    :goto_14
    cmp-long v1, v9, v3

    if-lez v1, :cond_20

    iget-object v0, v0, Lqxm;->b1:Llz60;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_20
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_21
    move-object/from16 v4, p0

    move-object v5, v2

    move-object/from16 v1, v17

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_22
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
