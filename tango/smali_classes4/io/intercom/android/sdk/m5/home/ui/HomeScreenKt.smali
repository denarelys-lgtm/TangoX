.class public final Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u00c9\u0001\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u0007H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u001f\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0013\u0010\u001d\u001a\u00020\u001c*\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u0014\u0010\u001f\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/home/HomeViewModel;",
        "homeViewModel",
        "Lkotlin/Function0;",
        "",
        "onMessagesClicked",
        "onHelpClicked",
        "onTicketsClicked",
        "Lkotlin/Function1;",
        "",
        "onTicketItemClicked",
        "navigateToMessages",
        "navigateToNewConversation",
        "navigateToExistingConversation",
        "onNewConversationClicked",
        "Lio/intercom/android/sdk/models/Conversation;",
        "onConversationClicked",
        "onCloseClick",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onTicketLinkClicked",
        "HomeScreen",
        "(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "",
        "scrollValue",
        "",
        "headerHeight",
        "getHeaderContentOpacity",
        "(IF)F",
        "Lio/intercom/android/sdk/m5/home/states/HomeUiState;",
        "",
        "isDarkContentEnabled",
        "(Lio/intercom/android/sdk/m5/home/states/HomeUiState;)Z",
        "ANIMATION_DURATION",
        "I",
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


# static fields
.field private static final ANIMATION_DURATION:I = 0x258


# direct methods
.method public static final HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel;",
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
            "Lkotlin/jvm/functions/Function0<",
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

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    move-object/from16 v6, p12

    check-cast v6, Lill;

    const v0, 0x43dbc1b8

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v13, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_5

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v13, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_7

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v13, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_9

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v13

    const/high16 v5, 0x20000

    if-nez v2, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v5

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_b
    move-object/from16 v2, p5

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v0, v0, v16

    goto :goto_9

    :cond_d
    move-object/from16 v8, p6

    :goto_9
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v12, p7

    if-nez v16, :cond_f

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v0, v0, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v7, p8

    if-nez v16, :cond_11

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v0, v0, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_13

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v0, v0, v16

    :cond_13
    and-int/lit8 v16, p14, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, p14, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p14

    :goto_e
    and-int/lit8 v18, p14, 0x30

    move-object/from16 v7, p11

    if-nez v18, :cond_17

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v17, 0x20

    goto :goto_f

    :cond_16
    const/16 v17, 0x10

    :goto_f
    or-int v16, v16, v17

    :cond_17
    move/from16 v25, v16

    const v16, 0x12492493

    and-int v9, v0, v16

    const v4, 0x12492492

    if-ne v9, v4, :cond_19

    and-int/lit8 v4, v25, 0x13

    const/16 v9, 0x12

    if-ne v4, v9, :cond_19

    invoke-virtual {v6}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v6}, Lill;->Z()V

    goto/16 :goto_28

    :cond_19
    :goto_10
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/home/HomeViewModel;->getUiState()Lbf80;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v6, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v4

    invoke-static {v6}, La0q;->M(Llr8;)Loq50;

    move-result-object v7

    const v3, 0x32e655ac

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v18, v7

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v3, v7, :cond_1a

    invoke-static {v10, v6}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v3

    :cond_1a
    check-cast v3, Ls5w;

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const v10, 0x32e65ed3

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v19, 0x70000

    and-int v9, v0, v19

    move/from16 v19, v10

    if-ne v9, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_11

    :cond_1b
    const/4 v5, 0x0

    :goto_11
    or-int v5, v19, v5

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_1c

    const/4 v9, 0x1

    goto :goto_12

    :cond_1c
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v5, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v0, v9

    const/high16 v9, 0x800000

    if-ne v0, v9, :cond_1d

    const/4 v0, 0x1

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v0, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    if-ne v5, v7, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v12, v1

    move-object v10, v3

    move-object v9, v4

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$1$1;

    const/4 v5, 0x0

    move-object v10, v3

    move-object v9, v4

    move-object v3, v8

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$1$1;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    move-object v12, v1

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_20

    check-cast v2, Landroid/app/Activity;

    goto :goto_16

    :cond_20
    move-object v2, v0

    :goto_16
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_17

    :cond_21
    move-object v2, v0

    :goto_17
    const v3, 0x32e6ad94

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    if-nez v2, :cond_22

    const/4 v2, 0x0

    goto :goto_18

    :cond_22
    const v3, 0x2ca07694

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v7, :cond_24

    :cond_23
    new-instance v4, Lozm;

    const/16 v3, 0x8

    invoke-direct {v4, v3, v2, v9}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    invoke-static {v4, v6}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    invoke-virtual {v6, v2}, Lill;->q(Z)V

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-object v5, v1

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v6, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    move/from16 v17, v0

    iget-boolean v0, v6, Lill;->S:Z

    move-object/from16 v19, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v0, :cond_25

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v6}, Lill;->s0()V

    :goto_19
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v6, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v4

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    move-object/from16 v20, v1

    const/16 v1, 0x258

    move-object/from16 v21, v4

    const/4 v4, 0x6

    move-object/from16 v22, v0

    move/from16 v16, v2

    move-object/from16 v23, v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    move-object/from16 v24, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v3

    move-object/from16 v27, v3

    invoke-static {v1, v2, v0, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-static {v3, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    new-instance v2, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;

    invoke-direct {v2, v9, v12, v10}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;-><init>(Lxe80;Lio/intercom/android/sdk/m5/home/HomeViewModel;Ls5w;)V

    const v5, 0x2cb9fd96

    invoke-static {v5, v6, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    move-object v2, v7

    const v7, 0x30d80

    move-object/from16 v28, v8

    const/16 v8, 0x12

    move/from16 v29, v1

    const/4 v1, 0x0

    move/from16 v30, v4

    const/4 v4, 0x0

    move-object v11, v2

    move/from16 v0, v16

    move-object/from16 v12, v17

    move-object/from16 v31, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v22

    move-object/from16 v29, v24

    move-object/from16 v2, v27

    move-object/from16 v15, v28

    move-object/from16 v27, v9

    move-object/from16 v17, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v28, v23

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lad3;->o:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v9, v4, v4}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_26

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1a
    invoke-static {v6, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v4, v1

    const-wide/16 v7, 0x0

    cmpl-double v2, v4, v7

    if-lez v2, :cond_27

    :goto_1b
    move v2, v1

    goto :goto_1c

    :cond_27
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    new-instance v1, Lipq;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_28

    move v2, v4

    :cond_28
    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lipq;-><init>(FZ)V

    instance-of v2, v0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;

    new-instance v4, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;

    move-object/from16 v5, p10

    invoke-direct {v4, v0, v5}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;-><init>(Lio/intercom/android/sdk/m5/home/states/HomeUiState;Lkotlin/jvm/functions/Function0;)V

    const v7, -0x5ba68774

    invoke-static {v7, v6, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v8, 0x1c

    move-object v7, v0

    move v0, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v19, v7

    const v7, 0x180006

    move-object/from16 v38, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v38

    move-object/from16 v38, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v38

    invoke-static/range {v0 .. v8}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    instance-of v0, v15, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Loading;

    sget-object v3, Lofi;->a:Lpfi;

    sget-object v1, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/home/ui/ComposableSingletons$HomeScreenKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v5

    const/16 v8, 0x16

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    instance-of v0, v15, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    const/4 v1, 0x4

    const/16 v2, 0x258

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    invoke-static {v2, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    move-object/from16 v20, v14

    new-instance v14, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;

    move-object/from16 v21, p4

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p11

    move-object/from16 v16, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    invoke-direct/range {v14 .. v24}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;-><init>(Lio/intercom/android/sdk/m5/home/states/HomeUiState;Loq50;Ls5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v8, v14

    move-object/from16 v14, v16

    const v3, 0x1408e04

    invoke-static {v3, v6, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    move-object/from16 v19, v7

    const v7, 0x186c06

    const/16 v8, 0x12

    move-object/from16 v20, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    move/from16 v30, v4

    const/4 v4, 0x0

    move-object/from16 v21, v10

    move-object/from16 v10, v19

    move-object/from16 v32, v20

    invoke-static/range {v0 .. v8}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    move/from16 v16, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v10, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v6, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    move-object/from16 v5, v29

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState;->getPoweredBy()Lio/intercom/android/sdk/models/PoweredBy;

    move-result-object v1

    const v2, 0x2ca294a8

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    sget-object v2, Lb05;->a:Lb05;

    if-nez v1, :cond_29

    move-object/from16 v37, v2

    move-object/from16 v34, v9

    move-object/from16 v36, v10

    move-object/from16 v20, v15

    move-object/from16 v33, v21

    move-object/from16 v35, v31

    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_29
    invoke-static {v10, v9}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->h:Lfe4;

    invoke-virtual {v2, v3, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/PoweredBy;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/PoweredBy;->getIcon()Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;

    move-result-object v7

    const v8, -0x3e9f93ab

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2b

    move-object/from16 v8, v31

    if-ne v4, v8, :cond_2a

    goto :goto_1d

    :cond_2a
    move-object/from16 p12, v2

    goto :goto_1e

    :cond_2b
    move-object/from16 v8, v31

    :goto_1d
    new-instance v4, Lozm;

    move-object/from16 p12, v2

    const/16 v2, 0x9

    invoke-direct {v4, v2, v1, v0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1e
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/16 v10, 0x30

    move/from16 v26, v0

    move-object v0, v5

    const-wide/16 v4, 0x0

    move-object v1, v7

    move-object/from16 v31, v8

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object/from16 v37, p12

    move-object/from16 v20, v15

    move-object/from16 v34, v18

    move-object/from16 v36, v19

    move-object/from16 v33, v21

    move/from16 v15, v26

    move-object/from16 v35, v31

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadge-wBJOh4Y(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJLlr8;II)V

    move-object v6, v8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    invoke-virtual {v6, v15}, Lill;->q(Z)V

    const v0, 0x2ca2e6ef

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    if-eqz v16, :cond_32

    move-object/from16 v0, v20

    check-cast v0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getCloseButtonColor()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$CloseButtonColor;

    move-result-object v0

    const v1, 0x2ca2fd4e

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    const/4 v4, 0x6

    invoke-virtual {v1, v6, v4}, Lio/intercom/android/sdk/utilities/ThemeUtils;->isDarkModeCompose$intercom_sdk_base_release(Llr8;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$CloseButtonColor;->getForegroundColorDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$CloseButtonColor;->getForegroundColorDark()Ljava/lang/String;

    move-result-object v1

    :goto_20
    move-object v9, v1

    goto :goto_21

    :cond_2c
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$CloseButtonColor;->getForegroundColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :goto_21
    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-object/from16 v1, v34

    move-object/from16 v10, v36

    invoke-static {v10, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, -0x3e800000    # -16.0f

    invoke-static {v3, v2, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->c:Lfe4;

    move-object/from16 v3, v37

    invoke-virtual {v3, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const v1, -0x3e9ef628

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v25, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2d

    const/4 v1, 0x1

    goto :goto_22

    :cond_2d
    move v1, v15

    :goto_22
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    move-object/from16 v8, v35

    if-ne v2, v8, :cond_2e

    goto :goto_23

    :cond_2e
    move-object/from16 v4, p10

    goto :goto_24

    :cond_2f
    :goto_23
    new-instance v2, Lwia;

    const/16 v1, 0x1c

    move-object/from16 v4, p10

    invoke-direct {v2, v4, v1}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-static {v2, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_30

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_30
    invoke-virtual {v6}, Lill;->s0()V

    :goto_25
    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v33

    invoke-static {v5, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v32

    invoke-static {v6, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v14, Loq50;->a:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    int-to-double v1, v1

    move-object/from16 v5, v17

    check-cast v5, Lh1z;

    invoke-virtual {v5}, Lh1z;->j()F

    move-result v5

    float-to-double v7, v5

    const-wide v11, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v7, v11

    cmpl-double v1, v1, v7

    if-lez v1, :cond_31

    const/4 v1, 0x1

    goto :goto_26

    :cond_31
    move v1, v15

    :goto_26
    const/4 v2, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v5

    invoke-static {v11, v2}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    new-instance v7, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$4$2$1;

    invoke-direct {v7, v3, v0}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$4$2$1;-><init>(La05;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$CloseButtonColor;)V

    const v0, -0x66a6c78a

    invoke-static {v0, v6, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object/from16 v37, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v0

    move v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v12, v37

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-virtual {v12, v10, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget v0, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    invoke-static {v0, v6, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_close:I

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v9, v3, v8, v11}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v3

    move-object v5, v6

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v6, v5

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_32
    const/4 v8, 0x1

    :goto_27
    invoke-virtual {v6, v15}, Lill;->q(Z)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    :goto_28
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v0, Lvzn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lvzn;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method private static final HomeScreen$lambda$14$lambda$13$lambda$11$lambda$10(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeScreen$lambda$14$lambda$8$lambda$7$lambda$6(Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedPoweredBy(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/PoweredBy;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeScreen$lambda$15(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Ljvy;->y(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeScreen$lambda$4$lambda$3$lambda$2(Landroid/view/Window;Lxe80;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v0, Lz2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Ly2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lx2g0;

    invoke-direct {v0, p0, v1}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->isDarkContentEnabled(Lio/intercom/android/sdk/m5/home/states/HomeUiState;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lgqa0;->x(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen$lambda$14$lambda$13$lambda$11$lambda$10(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHeaderContentOpacity(IF)F
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->getHeaderContentOpacity(IF)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen$lambda$14$lambda$8$lambda$7$lambda$6(Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen$lambda$15(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/Window;Lxe80;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen$lambda$4$lambda$3$lambda$2(Landroid/view/Window;Lxe80;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getHeaderContentOpacity(IF)F
    .locals 1

    int-to-float p0, p0

    sub-float p0, p1, p0

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Ldx20;->c(FFF)F

    move-result p0

    return p0
.end method

.method private static final isDarkContentEnabled(Lio/intercom/android/sdk/m5/home/states/HomeUiState;)Z
    .locals 4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getIntro()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$ColoredText;->getTextColorLight()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v3, v1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;

    if-eqz v0, :cond_1

    check-cast p0, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;->getForegroundColor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v3, v1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result p0

    return p0

    :cond_1
    return v3
.end method
