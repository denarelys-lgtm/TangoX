.class public final Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aE\u0010\n\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a5\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
        "uiState",
        "Lkotlin/Function0;",
        "",
        "onBackButtonClick",
        "Lkotlin/Function1;",
        "",
        "onTicketClick",
        "",
        "navIcon",
        "TicketsScreen",
        "(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;II)V",
        "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;",
        "Lisy;",
        "paddingValues",
        "onClick",
        "TicketsScreenContent",
        "(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;Llr8;II)V",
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
.method public static final TicketsScreen(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v3, -0x5c84e6bd

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    and-int/lit16 v3, v3, 0x493

    const/16 v8, 0x492

    if-ne v3, v8, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v18, v0

    move-object v3, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v6, :cond_f

    const v3, 0x5588e2d0

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v3, v6, :cond_e

    new-instance v3, Lnvb0;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Lnvb0;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    move-object v3, v7

    :goto_9
    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v6, v0, v7}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v6

    sget-object v8, Llhb;->v:Ly0o;

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v7, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v7

    iget-object v7, v7, La3g0;->b:Lun1;

    invoke-static {v6, v7}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v6

    const-string v7, "tickets_screen"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    new-instance v7, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$2;

    invoke-direct {v7, v1, v2, v4}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$2;-><init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;I)V

    const v8, -0x57da93f9

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v8, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;

    invoke-direct {v8, v1, v3}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;-><init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x64c212ae

    invoke-static {v9, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lnp6;

    const/16 v7, 0xb

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final TicketsScreen$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketsScreen$lambda$2(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketsScreenContent(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;",
            "Lisy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, -0x7204106d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v7, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_6

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, p5, 0x4

    const/16 v5, 0x100

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_7
    move-object/from16 v6, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v5

    goto :goto_5

    :cond_9
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_b

    invoke-virtual {v14}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lill;->Z()V

    move-object v3, v6

    goto/16 :goto_c

    :cond_b
    :goto_7
    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    const v3, 0x5776d60d

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    new-instance v3, Lnvb0;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lnvb0;-><init>(I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    move-object v3, v6

    :goto_8
    sget-object v6, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    const v10, 0x5776ebdc

    invoke-virtual {v14, v10}, Lill;->f0(I)V

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x1

    if-eq v10, v2, :cond_f

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_e

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    move v2, v9

    goto :goto_a

    :cond_f
    :goto_9
    move v2, v11

    :goto_a
    and-int/lit16 v10, v0, 0x380

    if-ne v10, v5, :cond_10

    goto :goto_b

    :cond_10
    move v11, v9

    :goto_b
    or-int/2addr v2, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v8, :cond_12

    :cond_11
    new-instance v5, Ls2b0;

    const/16 v2, 0xb

    invoke-direct {v5, v2, v1, v3}, Ls2b0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x6

    const/16 v16, 0x1fa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lwp00;

    const/16 v6, 0x8

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final TicketsScreenContent$lambda$4$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketsScreenContent$lambda$6$lambda$5(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;->getLazyPagingTickets()Lyuq;

    move-result-object v0

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v0

    new-instance v1, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;

    invoke-direct {v1, p0, p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;-><init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lrm8;

    const v2, 0xfc7ce31

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, p1, v1}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;->getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;

    move-result-object p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    new-instance v1, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$2;

    invoke-direct {v1, p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$2;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    new-instance p1, Lrm8;

    const v4, -0x5a1e5917

    invoke-direct {p1, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p2, v2, p1, v0}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;->isLoadingMore()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsScreenKt;->INSTANCE:Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsScreenKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object p0

    invoke-static {p2, v2, p0, v0}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketsScreenContent$lambda$7(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent$lambda$6$lambda$5(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen$lambda$2(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent$lambda$4$lambda$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent$lambda$7(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
