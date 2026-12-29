.class public final Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a_\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a5\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a_\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\r\u001a\u000f\u0010\u0012\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0017\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001f\u00b2\u0006\u0014\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/inbox/InboxViewModel;",
        "viewModel",
        "Lkotlin/Function0;",
        "",
        "onSendMessageButtonClick",
        "onBrowseHelpCenterButtonClick",
        "onBackButtonClick",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;",
        "onConversationClicked",
        "",
        "navIcon",
        "InboxScreen",
        "(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V",
        "content",
        "InboxOpenGateScaffold",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V",
        "InboxContent",
        "InboxLoadingRow",
        "(Llr8;I)V",
        "Lio/intercom/android/sdk/m5/components/ErrorState;",
        "errorState",
        "InboxErrorRow",
        "(Lio/intercom/android/sdk/m5/components/ErrorState;Llr8;I)V",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "openState",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "typingConversations",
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
.method private static final InboxContent(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/InboxViewModel;",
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
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;",
            "Lkotlin/Unit;",
            ">;I",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, -0x8a08c27

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v7, 0x6000

    const/16 v8, 0x4000

    if-nez v6, :cond_9

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    move/from16 v11, p5

    if-nez v6, :cond_b

    invoke-virtual {v13, v11}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v0

    const v9, 0x12492

    if-ne v6, v9, :cond_d

    invoke-virtual {v13}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    goto/16 :goto_9

    :cond_d
    :goto_7
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->getInboxPagingData()Lqrj;

    move-result-object v6

    invoke-static {v6, v13}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v6

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->getTypingConversations()Lbf80;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v13, v10}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v9

    move-object v12, v9

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->getEmptyState()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object v9

    invoke-static {v12}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent$lambda$3(Lxe80;)Ljava/util/Map;

    move-result-object v12

    shr-int/lit8 v14, v0, 0x6

    and-int/lit16 v14, v14, 0x1c00

    const/16 v15, 0x8

    or-int/2addr v14, v15

    const/4 v15, 0x2

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object v8, v6

    move/from16 v6, v16

    invoke-static/range {v8 .. v15}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->reduceToInboxUiState(Lyuq;Lio/intercom/android/sdk/models/EmptyState;Lio/intercom/android/sdk/identity/AppConfig;ILjava/util/Map;Llr8;II)Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    move-result-object v9

    sget-object v10, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj5r;

    const v11, -0x41322324

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v11, :cond_e

    if-ne v12, v14, :cond_f

    :cond_e
    new-instance v12, Lhfl;

    const/16 v11, 0x17

    invoke-direct {v12, v11, v10, v8}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    invoke-static {v10, v12, v13}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const v10, -0x4131dbb5

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0xe000

    and-int/2addr v0, v11

    const/16 v11, 0x4000

    if-ne v0, v11, :cond_10

    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    move v0, v6

    :goto_8
    or-int/2addr v0, v10

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v0, :cond_11

    if-ne v10, v14, :cond_12

    :cond_11
    new-instance v10, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$2$1;

    invoke-direct {v10, v1, v5, v8, v11}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$2$1;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function1;Lyuq;Lmy9;)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    invoke-static {v13, v11, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v0, v13, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v10

    sget-object v0, Llhb;->v:Ly0o;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v10, v11, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->b:Lun1;

    invoke-static {v0, v6}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v8

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;

    invoke-direct {v0, v9, v4}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x17c4c36b

    invoke-static {v6, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v6, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$4;

    invoke-direct {v6, v9, v2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$4;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lkotlin/jvm/functions/Function0;)V

    const v10, -0x40107d4e

    invoke-static {v10, v13, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v6, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;

    invoke-direct {v6, v9, v1, v2, v3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v9, -0x4f483f16

    invoke-static {v9, v13, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v21, 0x30006030

    const/16 v22, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v9, v0

    invoke-static/range {v8 .. v22}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object/from16 v13, v20

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lqjo;

    const/4 v8, 0x0

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lqjo;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final InboxContent$lambda$3(Lxe80;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final InboxContent$lambda$7$lambda$6(Lj5r;Lyuq;Lrtg;)Lqtg;
    .locals 1

    new-instance p2, Lfg;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    new-instance p1, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$lambda$7$lambda$6$$inlined$onDispose$1;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$lambda$7$lambda$6$$inlined$onDispose$1;-><init>(Lj5r;Lc5r;)V

    return-object p1
.end method

.method private static final InboxContent$lambda$7$lambda$6$lambda$4(Lyuq;Lj5r;Lg4r;)V
    .locals 0

    sget-object p1, Lg4r;->ON_RESUME:Lg4r;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object p1

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lzds;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyuq;->g()V

    :cond_0
    return-void
.end method

.method private static final InboxContent$lambda$9(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ljvy;->y(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InboxErrorRow(Lio/intercom/android/sdk/m5/components/ErrorState;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v2, -0x78daf15

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual {v10}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->Z()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_4

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->n:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v12, v2, v10, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    invoke-static {v10, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v8, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/components/ErrorState;->getMessageResId()I

    move-result v2

    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v3, 0x0

    move v7, v5

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v11, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v1, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    const v2, -0x33c8a12b    # -4.806946E7f

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    instance-of v2, v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;->getOnCtaClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxErrorRow$1$1$1;

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxErrorRow$1$1$1;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    const v4, -0x10cf21c1

    invoke-static {v4, v10, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    :cond_6
    const/4 v13, 0x1

    invoke-static {v10, v1, v13, v13}, Lub50;->t(Lill;ZZZ)V

    :goto_5
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lvr0;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lvr0;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method private static final InboxErrorRow$lambda$14(Lio/intercom/android/sdk/m5/components/ErrorState;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxErrorRow(Lio/intercom/android/sdk/m5/components/ErrorState;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InboxLoadingRow(Llr8;I)V
    .locals 12

    move-object v8, p0

    check-cast v8, Lill;

    const p0, 0x6de6e920

    invoke-virtual {v8, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lill;->Z()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v2, v1, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v4, v8, Lill;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v8, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lnzn;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p0}, Lnzn;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final InboxLoadingRow$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxLoadingRow(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InboxOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, -0xeb1aa83

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v5, v5, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v17, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v5, v0, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->b:Lun1;

    invoke-static {v5, v6}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v5

    new-instance v6, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxOpenGateScaffold$1;

    invoke-direct {v6, v2, v1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxOpenGateScaffold$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x914e9c7

    invoke-static {v7, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v7, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxOpenGateScaffold$2;

    invoke-direct {v7, v3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxOpenGateScaffold$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v8, 0x485ce48e

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lwvn;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwvn;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final InboxOpenGateScaffold$lambda$2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InboxScreen(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/InboxViewModel;",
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
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;",
            "Lkotlin/Unit;",
            ">;I",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v8, p7

    move-object/from16 v6, p6

    check-cast v6, Lill;

    const v0, 0x3aec47bc

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v6, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_b

    invoke-virtual {v6, p5}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_d

    invoke-virtual {v6}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lill;->Z()V

    goto/16 :goto_9

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->getOpenState()Lbf80;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v6, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxScreen$lambda$0(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object v1

    if-nez v1, :cond_e

    const v1, -0x2153712c

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    sget-object v1, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    shr-int/lit8 v2, v0, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p5, p3, v1, v6, v0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    instance-of v2, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v2, :cond_11

    instance-of v2, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v2, :cond_11

    instance-of v2, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    instance-of v1, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_10

    const v1, -0x214730f7

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const v1, 0x7fffe

    and-int v7, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_10
    const p0, 0x40fd4bfb

    invoke-static {p0, v6, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_11
    :goto_8
    const v4, -0x214ee728

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    new-instance v4, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxScreen$1;

    invoke-direct {v4, v1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxScreen$1;-><init>(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)V

    const v1, -0x95c091f

    invoke-static {v1, v6, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    invoke-static {p5, p3, v1, v6, v0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lqjo;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lqjo;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method private static final InboxScreen$lambda$0(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    return-object p0
.end method

.method private static final InboxScreen$lambda$1(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ljvy;->y(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxScreen(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxLoadingRow$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$InboxErrorRow(Lio/intercom/android/sdk/m5/components/ErrorState;Llr8;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxErrorRow(Lio/intercom/android/sdk/m5/components/ErrorState;Llr8;I)V

    return-void
.end method

.method public static final synthetic access$InboxLoadingRow(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxLoadingRow(Llr8;I)V

    return-void
.end method

.method public static synthetic b(Lyuq;Lj5r;Lg4r;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent$lambda$7$lambda$6$lambda$4(Lyuq;Lj5r;Lg4r;)V

    return-void
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/components/ErrorState;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxErrorRow$lambda$14(Lio/intercom/android/sdk/m5/components/ErrorState;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxScreen$lambda$1(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lj5r;Lyuq;Lrtg;)Lqtg;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent$lambda$7$lambda$6(Lj5r;Lyuq;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent$lambda$9(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxOpenGateScaffold$lambda$2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
