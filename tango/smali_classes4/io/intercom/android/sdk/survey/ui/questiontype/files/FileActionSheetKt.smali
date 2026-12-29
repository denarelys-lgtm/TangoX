.class public final Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aO\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\n\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u0017\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;",
        "item",
        "Lkotlin/Function0;",
        "",
        "onRetryClick",
        "onDeleteClick",
        "onStopUploading",
        "dismiss",
        "FileActionSheet",
        "(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "FileActionSheetUploadingPreview",
        "(Llr8;I)V",
        "FileActionSheetQueuedPreview",
        "Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;",
        "uploadStatus",
        "FileActionSheetPreviewForStatus",
        "(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V",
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
.method public static final FileActionSheet(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v4, 0x2354ea10

    invoke-virtual {v10, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v2, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    :cond_6
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v7, v2, 0x6000

    const/16 v9, 0x4000

    if-nez v7, :cond_a

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v9

    goto :goto_7

    :cond_9
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v4, v7

    :cond_a
    and-int/lit16 v7, v4, 0x2493

    const/16 v11, 0x2492

    if-ne v7, v11, :cond_c

    invoke-virtual {v10}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lill;->Z()V

    move-object v14, v5

    goto/16 :goto_e

    :cond_c
    :goto_8
    const v7, -0x3aa83350

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v7, v11, :cond_d

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v7

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ld7w;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v12

    invoke-interface {v7, v12}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v7

    instance-of v12, v7, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    if-eqz v12, :cond_f

    const v8, -0x1a59c2d3

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v8

    invoke-interface {v8}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v8

    check-cast v7, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;->getError()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;

    move-result-object v7

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v9, v4, 0x1f80

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v10

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileUploadErrorComponentKt;->FileUploadErrorComponent(Ljava/lang/String;Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v14, v7

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto/16 :goto_e

    :cond_f
    move-object v14, v5

    instance-of v5, v7, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Success;

    if-eqz v5, :cond_1c

    const v5, -0x1a556103

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Lokg;

    const/4 v12, 0x0

    if-eqz v7, :cond_10

    check-cast v6, Lokg;

    goto :goto_9

    :cond_10
    move-object v6, v12

    :goto_9
    if-eqz v6, :cond_11

    invoke-interface {v6}, Lokg;->getWindow()Landroid/view/Window;

    move-result-object v12

    :cond_11
    const v6, -0x3aa7cb4b

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    if-nez v12, :cond_12

    goto :goto_a

    :cond_12
    const v6, -0x7cdf725

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, Lvfi;

    const/16 v6, 0xb

    invoke-direct {v7, v6, v12, v5}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    invoke-static {v7, v10}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-virtual {v10, v13}, Lill;->q(Z)V

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-wide v6, Lta8;->b:J

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v5, v6, v7, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    new-instance v15, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    sget-object v6, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v7

    invoke-interface {v7}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->local(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    move-result-object v6

    invoke-static {v6}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, -0x3aa78571

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    const v6, 0xe000

    and-int/2addr v6, v4

    const/4 v7, 0x1

    if-ne v6, v9, :cond_15

    move v6, v7

    goto :goto_b

    :cond_15
    move v6, v13

    :goto_b
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_16

    if-ne v9, v11, :cond_17

    :cond_16
    new-instance v9, Llg0;

    const/16 v6, 0xe

    invoke-direct {v9, v1, v6}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    const v6, -0x3aa77f8b

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v8, :cond_18

    goto :goto_c

    :cond_18
    move v7, v13

    :goto_c
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_19

    if-ne v4, v11, :cond_1a

    :cond_19
    new-instance v4, Llg0;

    const/16 v6, 0xf

    invoke-direct {v4, v14, v6}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v4, -0x3aa7793b

    invoke-static {v4, v10, v13}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1b

    new-instance v4, Lnyh;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, Lnyh;-><init>(I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    const v11, 0x30006

    const/4 v12, 0x4

    const/4 v6, 0x0

    move-object v7, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v4 .. v12}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->PreviewRootScreen(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_e

    :cond_1c
    sget-object v5, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Uploading;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Uploading;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x1a46d561

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v5

    invoke-interface {v5}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    invoke-static {v5, v0, v10, v4}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileUploadProgressComponentKt;->FileUploadProgressComponent(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_e

    :cond_1d
    sget-object v4, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$None;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$None;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Queued;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Queued;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_d

    :cond_1e
    const v0, -0x3aa811d4

    invoke-static {v0, v10, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_d
    const v4, -0x1a441402

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lwr0;

    const/16 v2, 0xd

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object v7, v1

    move-object v5, v14

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method private static final FileActionSheet$lambda$10(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheet$lambda$3$lambda$2$lambda$1(Landroid/view/Window;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Llz40;

    invoke-direct {v0, p1}, Llz40;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_0

    new-instance p1, Lz2g0;

    invoke-direct {p1, p0, v0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_1

    new-instance p1, Ly2g0;

    invoke-direct {p1, p0, v0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lx2g0;

    invoke-direct {p1, p0, v0}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgqa0;->x(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheet$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheet$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheet$lambda$9$lambda$8(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheetPreviewForStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lill;

    const p1, -0x368c7ac9

    invoke-virtual {v10, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {v10}, Lill;->F()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt$FileActionSheetPreviewForStatus$1;-><init>(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;)V

    const v0, 0xb8f617c

    invoke-static {v0, v10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_3
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lvr0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lvr0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method private static final FileActionSheetPreviewForStatus$lambda$13(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetPreviewForStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheetQueuedPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, -0x3ad645c

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    new-instance v3, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError$FileLimitExceeded;

    new-instance v4, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_inbox_error_state_title:I

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v1, v6}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError$FileLimitExceeded;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;-><init>(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;)V

    invoke-static {v2, p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetPreviewForStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Lf0j;

    invoke-direct {v2, p1, v1, v0}, Lf0j;-><init>(IIB)V

    iput-object v2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FileActionSheetQueuedPreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetQueuedPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileActionSheetUploadingPreview(Llr8;I)V
    .locals 3
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, 0x1d9c7d4    # 7.999995E-38f

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Uploading;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Uploading;

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetPreviewForStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf0j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FileActionSheetUploadingPreview$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetUploadingPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet$lambda$9$lambda$8(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetQueuedPreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetPreviewForStatus$lambda$13(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet$lambda$10(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/view/Window;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheet$lambda$3$lambda$2$lambda$1(Landroid/view/Window;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->FileActionSheetUploadingPreview$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
