.class public final Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00a3\u0001\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00050\tH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;",
        "content",
        "Lkotlin/Function0;",
        "",
        "onMessagesClicked",
        "onHelpClicked",
        "onTicketsClicked",
        "Lkotlin/Function1;",
        "",
        "onTicketItemClicked",
        "onNewConversationClicked",
        "Lio/intercom/android/sdk/models/Conversation;",
        "onConversationClicked",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onTicketLinkClicked",
        "HomeContentScreen",
        "(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "Lio/intercom/android/sdk/models/TeamPresence;",
        "teamPresence",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final HomeContentScreen(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, -0x5805c84e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v14, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v14, v10, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x800

    goto :goto_6

    :cond_b
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, v11, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v17, v10, v17

    move-object/from16 v13, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v4, v4, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v11, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v4, v4, v19

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v19, v10, v19

    move-object/from16 v8, p6

    if-nez v19, :cond_14

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_14
    :goto_d
    and-int/lit16 v2, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v2, :cond_15

    or-int v4, v4, v20

    move-object/from16 v6, p7

    goto :goto_f

    :cond_15
    and-int v20, v10, v20

    move-object/from16 v6, p7

    if-nez v20, :cond_17

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v21, 0x400000

    :goto_e
    or-int v4, v4, v21

    :cond_17
    :goto_f
    move/from16 v21, v1

    and-int/lit16 v1, v11, 0x100

    const/high16 v22, 0x6000000

    if-eqz v1, :cond_19

    or-int v4, v4, v22

    :cond_18
    move/from16 v22, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v22, v10, v22

    if-nez v22, :cond_18

    move/from16 v22, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v23, 0x2000000

    :goto_10
    or-int v4, v4, v23

    :goto_11
    const v23, 0x2492493

    and-int v1, v4, v23

    move/from16 v23, v2

    const v2, 0x2492492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object v1, v3

    move-object v7, v8

    move-object v3, v9

    move-object v5, v14

    move-object/from16 v9, p8

    move-object v14, v0

    move-object v8, v6

    move-object v6, v13

    goto/16 :goto_25

    :cond_1c
    :goto_12
    if-eqz v21, :cond_1d

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_13

    :cond_1d
    move-object v1, v3

    :goto_13
    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    if-eqz v7, :cond_1f

    const v7, -0xadb91b5

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1e

    new-instance v7, Ly8l;

    const/16 v9, 0xf

    invoke-direct {v7, v9}, Ly8l;-><init>(I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_14

    :cond_1f
    move-object v7, v9

    :goto_14
    if-eqz v12, :cond_21

    const v9, -0xadb8d35

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_20

    new-instance v9, Ly8l;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Ly8l;-><init>(I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v9, p3

    :goto_15
    if-eqz v15, :cond_23

    const v12, -0xadb8855

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_22

    new-instance v12, Ly8l;

    const/16 v14, 0x11

    invoke-direct {v12, v14}, Ly8l;-><init>(I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_16

    :cond_23
    move-object v12, v14

    :goto_16
    if-eqz v16, :cond_25

    const v13, -0xadb8255

    invoke-virtual {v0, v13}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_24

    new-instance v13, Luvn;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Luvn;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :cond_25
    const/16 v14, 0x12

    if-eqz v18, :cond_27

    const v8, -0xadb7c75

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_26

    new-instance v8, Ly8l;

    invoke-direct {v8, v14}, Ly8l;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :cond_27
    const/4 v15, 0x6

    if-eqz v23, :cond_29

    const v6, -0xadb7575

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_28

    new-instance v6, Luvn;

    invoke-direct {v6, v15}, Luvn;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :cond_29
    move/from16 p0, v14

    if-eqz v22, :cond_2b

    const v14, -0xadb6ef5

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2a

    new-instance v14, Luvn;

    const/4 v15, 0x7

    invoke-direct {v14, v15}, Luvn;-><init>(I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_17

    :cond_2b
    move-object/from16 v14, p8

    :goto_17
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v15

    invoke-virtual {v15}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v15

    invoke-virtual {v15}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getTeamPresence()Lbf80;

    move-result-object v15

    invoke-static {v15, v0, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v26

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v15, v3, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    new-instance v5, Ln42;

    new-instance v15, Lj42;

    move-object/from16 v27, v1

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Lj42;-><init>(I)V

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 p5, v13

    const/4 v13, 0x1

    invoke-direct {v5, v1, v13, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v15, 0x6

    invoke-static {v5, v1, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    move-object v5, v14

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_2c

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_18
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x510e669e

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getCards()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v28, v3, 0x1

    if-ltz v3, :cond_3f

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards;

    instance-of v15, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    if-eqz v15, :cond_32

    const v3, 0x67417855

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    const v3, 0x354c028

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    and-int/lit16 v3, v4, 0x380

    const/16 v15, 0x100

    if-ne v3, v15, :cond_2d

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v3, 0x0

    :goto_1a
    and-int/lit16 v14, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_2e

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v14, 0x0

    :goto_1b
    or-int/2addr v3, v14

    const v14, 0xe000

    and-int/2addr v14, v4

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2f

    const/4 v14, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v14, 0x0

    :goto_1c
    or-int/2addr v3, v14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_31

    if-ne v14, v2, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v3, 0x0

    goto :goto_1e

    :cond_31
    :goto_1d
    new-instance v14, Llzn;

    const/4 v3, 0x0

    invoke-direct {v14, v7, v9, v12, v3}, Llzn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    invoke-static {v13, v14, v0, v3}, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt;->SpacesCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v29, p5

    move-object v14, v0

    move-object/from16 v30, v1

    move v1, v3

    move-object v3, v12

    move/from16 v25, v15

    const/4 v0, 0x1

    :goto_1f
    const/16 v31, 0x800

    const/16 v32, 0x100

    goto/16 :goto_24

    :cond_32
    instance-of v15, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentTicketsData;

    if-eqz v15, :cond_34

    const v3, 0x674974c2

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    move-object v3, v13

    check-cast v3, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentTicketsData;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentTicketsData;->getTickets()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_33

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/data/HomeCards;->getCardTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentTicketsData;->getTickets()Ljava/util/List;

    move-result-object v3

    shr-int/lit8 v14, v4, 0x6

    and-int/lit16 v14, v14, 0x1c00

    const/4 v15, 0x1

    const/16 v18, 0x0

    move-object/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p3, v13

    move/from16 p7, v14

    move/from16 p8, v15

    move-object/from16 p2, v18

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt;->RecentTicketsCard(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :cond_33
    move-object/from16 v29, p5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_20
    move-object v14, v0

    move-object/from16 v30, v1

    :goto_21
    move v1, v3

    move-object v3, v12

    const/4 v0, 0x1

    const/16 v25, 0x4000

    goto :goto_1f

    :cond_34
    move-object/from16 v29, p5

    instance-of v15, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentConversationData;

    if-eqz v15, :cond_36

    const v3, 0x674f77dc

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    move-object v3, v13

    check-cast v3, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentConversationData;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentConversationData;->getConversations()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_35

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentConversationData;->getConversations()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/data/HomeCards;->getCardTitle()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v14, v4, 0xc

    and-int/lit16 v14, v14, 0x1c00

    const/4 v15, 0x1

    const/16 v18, 0x0

    move-object/from16 p6, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p3, v13

    move/from16 p7, v14

    move/from16 p8, v15

    move-object/from16 p2, v18

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt;->ConversationHistoryCard(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :cond_35
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_20

    :cond_36
    instance-of v15, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    if-eqz v15, :cond_37

    const v3, 0x6755f772

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getAdminsAvatars()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getBotAvatar()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v14

    shr-int/lit8 v15, v4, 0x9

    and-int/lit16 v15, v15, 0x1c00

    const/16 v18, 0x0

    move-object/from16 p6, v0

    move-object/from16 p3, v3

    move-object/from16 p5, v8

    move-object/from16 p2, v13

    move-object/from16 p4, v14

    move/from16 p7, v15

    move/from16 p8, v18

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/home/ui/components/NewConversationCardKt;->NewConversationCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_20

    :cond_37
    instance-of v15, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    if-eqz v15, :cond_3b

    const v15, 0x675bd4c4

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    const v15, 0x3559559

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_38

    if-ne v14, v2, :cond_39

    :cond_38
    new-instance v14, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt$HomeContentScreen$8$1$2$1;

    const/4 v15, 0x0

    invoke-direct {v14, v3, v15}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt$HomeContentScreen$8$1$2$1;-><init>(ILmy9;)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    const-string v3, ""

    invoke-static {v0, v3, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v3}, Lio/intercom/android/sdk/identity/AppConfig;->isHelpCenterRequireSearchEnabled()Z

    move-result v3

    invoke-static/range {v26 .. v26}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$14(Lxe80;)Lio/intercom/android/sdk/models/TeamPresence;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/TeamPresence;->getBuiltActiveAdmins()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p6, v0

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/intercom/android/sdk/models/Participant;

    move-object/from16 p2, v0

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-object/from16 v30, v1

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Participant;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v1

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Participant;->isBot()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-direct {v0, v1, v14}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v1, v30

    goto :goto_22

    :cond_3a
    move-object/from16 v30, v1

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->isAccessToTeammateEnabled()Z

    move-result v0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 p7, p6

    move/from16 p5, v0

    move-object/from16 p6, v1

    move/from16 p3, v3

    move-object/from16 p2, v13

    move/from16 p8, v14

    move-object/from16 p4, v15

    invoke-static/range {p2 .. p8}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt;->SearchBrowseCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;ZLjava/util/List;ZLio/intercom/android/sdk/metrics/MetricTracker;Llr8;I)V

    move-object/from16 v0, p7

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_23
    move-object v14, v0

    goto/16 :goto_21

    :cond_3b
    move-object/from16 v30, v1

    const/4 v3, 0x0

    instance-of v1, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;

    if-eqz v1, :cond_3c

    const v1, 0x67689f81

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;

    invoke-static {v13, v0, v3}, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt;->ExternalLinkCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;Llr8;I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_23

    :cond_3c
    instance-of v1, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeMessengerAppData;

    if-eqz v1, :cond_3d

    const v1, 0x676abde2

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeMessengerAppData;

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeMessengerAppData;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    move-object v14, v12

    sget-object v12, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    sget v3, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->$stable:I

    shl-int/lit8 v23, v3, 0x12

    const/16 v24, 0x3f

    const/4 v13, 0x0

    move-object v3, v14

    const-wide/16 v14, 0x0

    const/16 v18, 0x800

    const/16 v19, 0x1

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    move/from16 v31, v21

    const-wide/16 v20, 0x0

    move/from16 v25, v22

    move-object/from16 v22, v0

    move/from16 v0, v31

    move/from16 v31, v25

    const/16 v25, 0x4000

    const/16 v32, 0x100

    invoke-virtual/range {v12 .. v24}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->defaultStyle-qUnfpCA(Lyu60;JJFLew4;JLlr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    move-result-object v12

    move-object/from16 v14, v22

    sget v13, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;->$stable:I

    shl-int/lit8 v13, v13, 0x3

    or-int/lit16 v13, v13, 0x180

    invoke-static {v1, v12, v0, v14, v13}, Lio/intercom/android/sdk/m5/home/ui/components/LegacyMessengerAppCardKt;->LegacyMessengerAppCard(Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;ZLlr8;I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_24

    :cond_3d
    move-object v14, v0

    move-object v3, v12

    const/4 v0, 0x1

    const/16 v25, 0x4000

    const/16 v31, 0x800

    const/16 v32, 0x100

    instance-of v1, v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;

    if-eqz v1, :cond_3e

    const v1, 0x676f2715

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    check-cast v13, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;

    shr-int/lit8 v1, v4, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v13, v5, v14, v1}, Lio/intercom/android/sdk/m5/home/ui/components/TicketLinksCardKt;->TicketLinksCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_24

    :cond_3e
    const/4 v1, 0x0

    const v12, 0x6772449b

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    :goto_24
    move-object v12, v3

    move-object v0, v14

    move/from16 v3, v28

    move-object/from16 p5, v29

    move-object/from16 v1, v30

    const/16 p0, 0x12

    goto/16 :goto_19

    :cond_3f
    invoke-static {}, Lga8;->q()V

    const/4 v15, 0x0

    throw v15

    :cond_40
    move-object/from16 v29, p5

    move-object v14, v0

    move-object v3, v12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    move-object v4, v9

    move-object/from16 v1, v27

    move-object v9, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v6

    move-object/from16 v6, v29

    :goto_25
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_41

    new-instance v0, Lo0a;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lo0a;-><init>(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void
.end method

.method private static final HomeContentScreen$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeContentScreen$lambda$11$lambda$10(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$13$lambda$12(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$14(Lxe80;)Lio/intercom/android/sdk/models/TeamPresence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/models/TeamPresence;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/models/TeamPresence;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$20$lambda$19$lambda$16$lambda$15(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/home/data/SpaceItemType;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 p0, 0x2

    if-eq p3, p0, :cond_1

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$21(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeContentScreen$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeContentScreen$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeContentScreen$lambda$9$lambda$8()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$13$lambda$12(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$11$lambda$10(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$9$lambda$8()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$21(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/home/data/SpaceItemType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$20$lambda$19$lambda$16$lambda$15(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/home/data/SpaceItemType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
