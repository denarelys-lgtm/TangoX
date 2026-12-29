.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aI\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001aC\u0010\r\u001a\u00020\u0005*\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
        "viewModel",
        "",
        "collectionId",
        "Lkotlin/Function1;",
        "",
        "onArticleClicked",
        "onCollectionClicked",
        "HelpCenterCollectionDetailsScreen",
        "(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "Lkuq;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;",
        "state",
        "helpCenterSectionItems",
        "(Lkuq;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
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
.method public static final HelpCenterCollectionDetailsScreen(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x4f5d131f

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    const/16 v6, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    const/16 v7, 0x100

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    const/16 v10, 0x800

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_d

    invoke-virtual {v15}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Lill;->Z()V

    move-object v3, v8

    goto/16 :goto_d

    :cond_d
    :goto_8
    sget-object v9, Lkr8;->a:Le0i;

    const/4 v11, 0x0

    if-eqz v3, :cond_f

    const v3, -0x65f8cd98

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    new-instance v3, Luvn;

    invoke-direct {v3, v11}, Luvn;-><init>(I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    move-object v3, v8

    :goto_9
    const v8, -0x65f8c014

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    move v6, v11

    :goto_a
    or-int/2addr v6, v8

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v9, :cond_12

    :cond_11
    new-instance v8, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$HelpCenterCollectionDetailsScreen$2$1;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v2, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$HelpCenterCollectionDetailsScreen$2$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const-string v6, ""

    invoke-static {v15, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCollectionDetailsState()Lbf80;

    move-result-object v6

    invoke-static {v6, v15, v11}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    const v14, -0x65f89b65

    invoke-virtual {v15, v14}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v13, v0, 0x380

    if-ne v13, v7, :cond_13

    const/4 v7, 0x1

    goto :goto_b

    :cond_13
    move v7, v11

    :goto_b
    or-int/2addr v7, v14

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v10, :cond_14

    const/4 v13, 0x1

    goto :goto_c

    :cond_14
    move v13, v11

    :goto_c
    or-int v0, v7, v13

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    new-instance v7, Legf;

    const/16 v0, 0xf

    invoke-direct {v7, v0, v6, v3, v4}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    const v16, 0x30006

    const/16 v17, 0x1de

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lnx0;

    const/16 v7, 0x9

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final HelpCenterCollectionDetailsScreen$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterCollectionDetailsScreen$lambda$4$lambda$3(Lxe80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 3

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;

    sget-object v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Loading;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Loading;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Error;

    if-eqz v0, :cond_1

    new-instance p1, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$HelpCenterCollectionDetailsScreen$3$1$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$HelpCenterCollectionDetailsScreen$3$1$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;)V

    new-instance p0, Lrm8;

    const p2, 0xc9ecbeb

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p3, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    if-eqz v0, :cond_3

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getCollectionDetailsRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->getLambda-2$intercom_sdk_base_release()Lu9l;

    move-result-object p0

    invoke-static {p3, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->helpCenterSectionItems(Lkuq;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_4
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object p0

    invoke-static {p3, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HelpCenterCollectionDetailsScreen$lambda$5(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->HelpCenterCollectionDetailsScreen(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->HelpCenterCollectionDetailsScreen$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lxe80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->HelpCenterCollectionDetailsScreen$lambda$4$lambda$3(Lxe80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->HelpCenterCollectionDetailsScreen$lambda$5(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterSectionItems(Lkuq;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuq;",
            "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$1;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;)V

    new-instance v1, Lrm8;

    const v2, 0x58e2b3b1

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v0, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getCollectionDetailsRows()Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;

    instance-of v7, v5, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    if-eqz v7, :cond_0

    new-instance v7, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$1;

    invoke-direct {v7, v4, v5, p2, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$1;-><init>(ILio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v4, Lrm8;

    const v5, -0x62e5108

    invoke-direct {v4, v7, v5, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v4, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_1

    :cond_0
    sget-object v4, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$FullHelpCenterRow;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$FullHelpCenterRow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterCollectionDetailsScreenKt;->getLambda-3$intercom_sdk_base_release()Lu9l;

    move-result-object v4

    invoke-static {p0, v0, v4, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_1

    :cond_1
    instance-of v4, v5, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$CollectionRow;

    if-eqz v4, :cond_2

    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$2;

    invoke-direct {v4, v5, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$2;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lrm8;

    const v7, 0x46158ff0

    invoke-direct {v5, v4, v7, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v5, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_1

    :cond_2
    instance-of v4, v5, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$SendMessageRow;

    if-eqz v4, :cond_3

    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$3;

    invoke-direct {v4, v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt$helpCenterSectionItems$2$3;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;)V

    new-instance v5, Lrm8;

    const v7, 0x50981e31

    invoke-direct {v5, v4, v7, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v5, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v0

    :cond_5
    return-void
.end method
