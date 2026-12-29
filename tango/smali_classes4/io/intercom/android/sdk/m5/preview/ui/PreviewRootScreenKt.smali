.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001as\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0018\u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t0\u00062\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\u00062\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t0\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u009f\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u001a\u0008\u0002\u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t0\u00062\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\u00062\u001a\u0008\u0002\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t0\u00062\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00142\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0006H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e\u00b2\u0006\u000e\u0010\u001d\u001a\u00020\u001c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "previewArgs",
        "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "viewModel",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "",
        "onBackCLick",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "onDeleteClick",
        "onSendClick",
        "PreviewRootScreen",
        "(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
        "state",
        "",
        "permissionDeniedText",
        "Lkotlin/Function0;",
        "onDownloadClick",
        "",
        "onPageNavigated",
        "PreviewRootScreenContent",
        "(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "PreviewRootScreenPreview",
        "(Llr8;I)V",
        "",
        "isCurrentPageZoomed",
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
.method public static final PreviewRootScreen(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
            "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x36d32d28

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_8

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v4, p2

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_8
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_6

    :cond_b
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v3, v6

    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_8

    :cond_e
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v3, v8

    :goto_9
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v3, v9

    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int v8, v7, v9

    move-object/from16 v14, p5

    if-nez v8, :cond_11

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v3, v8

    :cond_11
    :goto_b
    const v8, 0x12493

    and-int/2addr v8, v3

    const v9, 0x12492

    if-ne v8, v9, :cond_13

    invoke-virtual {v13}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    move-object v3, v4

    goto/16 :goto_13

    :cond_13
    :goto_d
    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_16

    invoke-virtual {v13}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Lill;->Z()V

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_15

    and-int/lit16 v3, v3, -0x381

    :cond_15
    move-object v8, v1

    goto :goto_12

    :cond_16
    :goto_e
    if-eqz v0, :cond_17

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_f

    :cond_17
    move-object v0, v1

    :goto_f
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->Companion:Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;->factory$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lhse0;

    move-result-object v11

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v1, v9, Lsrn;

    if-eqz v1, :cond_18

    move-object v1, v9

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_10
    move-object v12, v1

    goto :goto_11

    :cond_18
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_10

    :goto_11
    const-class v1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static/range {v8 .. v13}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    and-int/lit16 v3, v3, -0x381

    move-object v8, v0

    move-object v4, v1

    goto :goto_12

    :cond_19
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v8, v0

    :goto_12
    invoke-virtual {v13}, Lill;->r()V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->getState$intercom_sdk_base_release()Lbf80;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v13, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->getDownloadState()Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;->getPermissionDeniedText()Ljava/lang/String;

    move-result-object v10

    const v11, -0x11f8796d

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v11, :cond_1b

    if-ne v12, v15, :cond_1c

    :cond_1b
    new-instance v12, Llur;

    const/16 v11, 0xe

    invoke-direct {v12, v11, v4, v1, v0}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    const v0, -0x11f86e32

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    if-ne v11, v15, :cond_1e

    :cond_1d
    new-instance v11, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2$1;

    invoke-direct {v11, v4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lg0q;

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v0, 0x7fc0e

    and-int v17, v3, v0

    const/16 v18, 0x0

    move-object v9, v1

    move-object v11, v5

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v12

    move-object v12, v6

    invoke-static/range {v8 .. v18}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v13, v16

    move-object v1, v8

    goto/16 :goto_c

    :goto_13
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Ltl0;

    const/16 v9, 0xd

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method private static final PreviewRootScreen$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getCurrentPage()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;->saveFile$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreen$lambda$3(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p8

    check-cast v13, Lill;

    const v0, -0x4e7cb5be

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v11, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v11

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v12, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, v12, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move-object/from16 v6, p5

    goto :goto_b

    :cond_f
    and-int v16, v11, v16

    move-object/from16 v6, p5

    if-nez v16, :cond_11

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v18, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v18

    move-object/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v18, v11, v18

    move-object/from16 v2, p6

    if-nez v18, :cond_14

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    move/from16 v19, v0

    and-int/lit16 v0, v12, 0x80

    move/from16 v20, v0

    const/high16 v21, 0xc00000

    if-eqz v20, :cond_15

    or-int v4, v4, v21

    move-object/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v21, v11, v21

    move-object/from16 v0, p7

    if-nez v21, :cond_17

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v4, v4, v22

    :cond_17
    :goto_f
    const v22, 0x492493

    and-int v0, v4, v22

    const v2, 0x492492

    if-ne v0, v2, :cond_19

    invoke-virtual {v13}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v8, p7

    move-object v1, v3

    move-object v3, v7

    move-object v4, v9

    move-object/from16 v25, v13

    move-object v5, v14

    move-object/from16 v7, p6

    goto/16 :goto_1c

    :cond_19
    :goto_10
    if-eqz v19, :cond_1a

    sget-object v0, Lnav;->a:Lnav;

    move-object/from16 v19, v0

    goto :goto_11

    :cond_1a
    move-object/from16 v19, v3

    :goto_11
    if-eqz v5, :cond_1b

    const-string v0, ""

    goto :goto_12

    :cond_1b
    move-object v0, v7

    :goto_12
    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    if-eqz v8, :cond_1d

    const v5, -0x181fa139

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1c

    new-instance v5, Lw600;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lw600;-><init>(I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_13

    :cond_1d
    move-object v5, v9

    :goto_13
    if-eqz v10, :cond_1f

    const v7, -0x181f9999

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1e

    new-instance v7, Lw600;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lw600;-><init>(I)V

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_14

    :cond_1f
    move-object v7, v14

    :goto_14
    if-eqz v15, :cond_21

    const v6, -0x181f9379

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_20

    new-instance v6, Lw600;

    const/16 v8, 0x8

    invoke-direct {v6, v8}, Lw600;-><init>(I)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    :cond_21
    if-eqz v16, :cond_23

    const v8, -0x181f8eb9

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_22

    new-instance v8, Lv800;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lv800;-><init>(I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_15

    :cond_23
    move-object/from16 v8, p6

    :goto_15
    if-eqz v20, :cond_25

    const v9, -0x181f8999

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_24

    new-instance v9, Lw600;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lw600;-><init>(I)V

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    move-object v14, v9

    goto :goto_16

    :cond_25
    move-object/from16 v14, p7

    :goto_16
    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_26

    sget-object v10, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v10, v13}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v10

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lj7a;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getCurrentPage()I

    move-result v15

    const v3, -0x181f6e7b

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p2, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_28

    if-ne v3, v2, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p2, v5

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v3, Lsoz;

    move-object/from16 p2, v5

    const/16 v5, 0x16

    invoke-direct {v3, v1, v5}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const/16 v1, 0x30

    invoke-static {v15, v3, v13, v1, v5}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v1

    const v3, -0x181f6659

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_29

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Ld7w;

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    new-instance v5, Lt20;

    const/4 v15, 0x4

    invoke-direct {v5, v15}, Lt20;-><init>(I)V

    const v15, -0x181f51e5

    invoke-virtual {v13, v15}, Lill;->f0(I)V

    const/high16 v15, 0x380000

    and-int/2addr v15, v4

    const/16 v16, 0x1

    move-object/from16 p3, v6

    const/high16 v6, 0x100000

    if-ne v15, v6, :cond_2a

    move/from16 v6, v16

    goto :goto_19

    :cond_2a
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    and-int/lit16 v15, v4, 0x380

    move/from16 v17, v4

    const/16 v4, 0x100

    if-ne v15, v4, :cond_2b

    move/from16 v4, v16

    goto :goto_1a

    :cond_2b
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v4, v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    if-ne v6, v2, :cond_2d

    :cond_2c
    new-instance v6, Lg7v;

    invoke-direct {v6, v8, v9, v0}, Lg7v;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    invoke-static {v5, v6, v13}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v4

    const v5, -0x181f3260

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x1c00000

    and-int v6, v17, v6

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_2e

    goto :goto_1b

    :cond_2e
    const/16 v16, 0x0

    :goto_1b
    or-int v5, v5, v16

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x0

    if-nez v5, :cond_2f

    if-ne v6, v2, :cond_30

    :cond_2f
    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$6$1;

    invoke-direct {v6, v1, v14, v15}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$6$1;-><init>(Lawy;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const-string v5, "Page Navigation"

    invoke-static {v13, v5, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lawy;->d:Lff70;

    iget-object v5, v5, Lff70;->c:Ljava/lang/Object;

    check-cast v5, Li1z;

    invoke-virtual {v5}, Li1z;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v15, -0x181f1a90

    invoke-virtual {v13, v15}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_31

    new-instance v15, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$7$1;

    const/4 v2, 0x0

    invoke-direct {v15, v3, v2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$7$1;-><init>(Ld7w;Lmy9;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    invoke-static {v5, v6, v15, v13}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    move-object/from16 v15, v19

    sget-wide v19, Lta8;->b:J

    sget-wide v21, Lta8;->e:J

    move-object v2, v0

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;

    move-object/from16 v28, v2

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object/from16 v2, p2

    move-object v8, v1

    move-object v10, v3

    move-object v3, v7

    move-object/from16 v1, p1

    move-object v7, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;-><init>(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lawy;Lj7a;Ld7w;)V

    const v1, 0x2483b213

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    and-int/lit8 v0, v17, 0xe

    const/high16 v1, 0x30d80000

    or-int v26, v0, v1

    const/16 v27, 0x13e

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v25, v13

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v27}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object v6, v4

    move-object v7, v5

    move-object v8, v9

    move-object v1, v13

    move-object v4, v2

    move-object v5, v3

    move-object/from16 v3, v28

    :goto_1c
    invoke-virtual/range {v25 .. v25}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v0, Lxhc;

    move-object/from16 v2, p1

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lxhc;-><init>(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method private static final PreviewRootScreenContent$lambda$11$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewRootScreenContent$lambda$13$lambda$12(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent$lambda$15$lambda$14(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)I
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final PreviewRootScreenContent$lambda$17(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final PreviewRootScreenContent$lambda$18(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PreviewRootScreenContent$lambda$20$lambda$19(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent$lambda$23(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent$lambda$5$lambda$4(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenContent$lambda$9$lambda$8(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewRootScreenPreview(Llr8;I)V
    .locals 22
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move/from16 v0, p1

    move-object/from16 v9, p0

    check-cast v9, Lill;

    const v1, 0x6ba14564

    invoke-virtual {v9, v1}, Lill;->h0(I)Lill;

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    const/16 v20, 0x1cb

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "Send"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;-><init>(Ljava/util/List;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :goto_1
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lbhx;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lbhx;-><init>(IIB)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewRootScreenPreview$lambda$24(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PreviewRootScreenContent$lambda$17(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$17(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$PreviewRootScreenContent$lambda$18(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$18(Ld7w;Z)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$9$lambda$8(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$5$lambda$4(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenPreview$lambda$24(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$15$lambda$14(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$23(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen$lambda$3(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$20$lambda$19(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$11$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreenContent$lambda$13$lambda$12(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
