.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u001a]\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a!\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "",
        "onMediaItemsSelected",
        "Lkotlin/Function0;",
        "dismissSheet",
        "",
        "trackClickedInput",
        "Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;",
        "inputTypeState",
        "MediaInputSheetContent",
        "(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;Llr8;II)V",
        "text",
        "",
        "icon",
        "MediaInputSheetContentItem",
        "(Ljava/lang/String;ILlr8;I)V",
        "MediaInputSheetContentPreview",
        "(Llr8;I)V",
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
.method public static final MediaInputSheetContent(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;Llr8;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x323e401d

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v5, v11

    :goto_9
    and-int/lit16 v11, v5, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_10

    invoke-virtual {v13}, Lill;->F()Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lill;->Z()V

    goto/16 :goto_1c

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_b

    :cond_11
    move-object v0, v1

    :goto_b
    sget-object v1, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v1, v11, v13, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v9, v13, Lill;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Lill;->s0()V

    :goto_c
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x6ffa8139

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const v1, -0x6ffa8688

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getMediaInputEnabled()Z

    move-result v1

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    sget-object v10, Lkr8;->a:Le0i;

    const/4 v12, 0x1

    if-eqz v1, :cond_19

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getAvailableMediaItems()I

    move-result v7

    sget-object v1, Lio/intercom/android/sdk/m5/preview/ui/MediaType;->ImageAndVideo:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getTrustedFileExtensions()Ljava/util/Set;

    move-result-object v17

    sget-object v18, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TopBarButton;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TopBarButton;

    invoke-static {v9, v11, v14, v15, v12}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v19

    const v9, 0x7842a8fd

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    and-int/lit8 v9, v5, 0x70

    if-ne v9, v8, :cond_13

    move v9, v12

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    if-ne v8, v10, :cond_15

    :cond_14
    new-instance v8, Lpvm;

    const/4 v9, 0x7

    invoke-direct {v8, v2, v9}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    const v9, 0x7842c838

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    and-int/lit16 v9, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_16

    move v9, v12

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    if-ne v11, v10, :cond_18

    :cond_17
    new-instance v11, Lvbt;

    const/16 v9, 0x15

    invoke-direct {v11, v4, v9}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    sget-object v20, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v17

    const v17, 0x61b01b0

    move/from16 v22, v12

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move-object/from16 v16, v13

    const/16 v23, 0x800

    const/4 v13, 0x0

    move v14, v9

    move-object v9, v1

    move v1, v14

    move-object v14, v11

    move-object/from16 v15, v20

    move-object/from16 v25, v21

    move-object v11, v8

    move-object/from16 v8, v19

    invoke-static/range {v7 .. v18}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v13, v16

    goto :goto_f

    :cond_19
    move-object/from16 v25, v10

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v7, -0x6ffa0e84

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getCameraInputEnabled()Z

    move-result v7

    if-eqz v7, :cond_2c

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;->PHOTO:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;

    const v7, 0x7843102c

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v5, 0x70

    const/16 v9, 0x20

    if-ne v7, v9, :cond_1a

    const/4 v12, 0x1

    goto :goto_10

    :cond_1a
    move v12, v1

    :goto_10
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v25

    if-nez v12, :cond_1b

    if-ne v10, v11, :cond_1c

    :cond_1b
    new-instance v10, Lpvm;

    const/16 v12, 0x8

    invoke-direct {v10, v2, v12}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v12, 0x78432079

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    and-int/lit16 v12, v5, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_1d

    const/4 v15, 0x1

    goto :goto_11

    :cond_1d
    move v15, v1

    :goto_11
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_1e

    if-ne v9, v11, :cond_1f

    :cond_1e
    new-instance v9, Lvbt;

    const/16 v15, 0x16

    invoke-direct {v9, v4, v15}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v15, 0x78433233

    invoke-virtual {v13, v15}, Lill;->f0(I)V

    and-int/lit16 v15, v5, 0x380

    move/from16 p0, v7

    const/16 v7, 0x100

    if-ne v15, v7, :cond_20

    const/16 v16, 0x1

    goto :goto_12

    :cond_20
    move/from16 v16, v1

    :goto_12
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_22

    if-ne v7, v11, :cond_21

    goto :goto_13

    :cond_21
    const/4 v14, 0x6

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v7, Leio;

    const/4 v14, 0x6

    invoke-direct {v7, v3, v14}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    sget-object v17, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;

    move/from16 v18, v12

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    move/from16 v24, v14

    const v14, 0x30030

    move/from16 v19, v15

    const/4 v15, 0x1

    move-object/from16 v21, v11

    move-object v11, v7

    const/4 v7, 0x0

    move-object v1, v10

    move-object v10, v9

    move-object v9, v1

    move/from16 v1, p0

    move/from16 v16, v5

    move/from16 v6, v19

    move-object/from16 v26, v21

    const/16 v5, 0x20

    move-object/from16 v19, v0

    move/from16 v0, v18

    invoke-static/range {v7 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;->VIDEO:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;

    const v7, 0x78436a0c

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    if-ne v1, v5, :cond_23

    const/4 v12, 0x1

    goto :goto_15

    :cond_23
    const/4 v12, 0x0

    :goto_15
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v26

    if-nez v12, :cond_24

    if-ne v1, v7, :cond_25

    :cond_24
    new-instance v1, Lpvm;

    const/16 v9, 0x9

    invoke-direct {v1, v2, v9}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v1, 0x78437a59

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const/16 v11, 0x800

    if-ne v0, v11, :cond_26

    const/4 v12, 0x1

    goto :goto_16

    :cond_26
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_27

    if-ne v0, v7, :cond_28

    :cond_27
    new-instance v0, Lvbt;

    const/16 v1, 0x17

    invoke-direct {v0, v4, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v0, 0x78438c13

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/16 v0, 0x100

    if-ne v6, v0, :cond_29

    const/4 v12, 0x1

    goto :goto_17

    :cond_29
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2a

    if-ne v0, v7, :cond_2b

    :cond_2a
    new-instance v0, Leio;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    const v14, 0x30030

    const/4 v15, 0x1

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v7 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_18

    :cond_2c
    move-object/from16 v19, v0

    move/from16 v16, v5

    move-object/from16 v0, v25

    const/16 v5, 0x20

    :goto_18
    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v1, -0x6ff95648

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getFileInputEnabled()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getAvailableMediaItems()I

    move-result v7

    sget-object v9, Lio/intercom/android/sdk/m5/preview/ui/MediaType;->DocumentOnly:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;->getTrustedFileExtensions()Ljava/util/Set;

    move-result-object v10

    sget-object v12, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TopBarButton;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle$TopBarButton;

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v8, 0x1

    const-wide/16 v14, 0x0

    invoke-static {v1, v6, v14, v15, v8}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v1

    const v6, 0x7843d8fd

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    and-int/lit8 v6, v16, 0x70

    if-ne v6, v5, :cond_2d

    move v5, v8

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-ne v6, v0, :cond_2f

    :cond_2e
    new-instance v6, Lpvm;

    const/4 v14, 0x6

    invoke-direct {v6, v2, v14}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const v5, 0x7843f837

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    move/from16 v5, v16

    and-int/lit16 v5, v5, 0x1c00

    const/16 v14, 0x800

    if-ne v5, v14, :cond_30

    move v5, v8

    goto :goto_1a

    :cond_30
    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_31

    if-ne v6, v0, :cond_32

    :cond_31
    new-instance v6, Lvbt;

    const/16 v0, 0x14

    invoke-direct {v6, v4, v0}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    const v17, 0x61b01b0

    const/16 v18, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move v0, v8

    move-object v8, v1

    invoke-static/range {v7 .. v18}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v13, v16

    goto :goto_1b

    :cond_33
    const/4 v0, 0x1

    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v13, v5}, Lill;->q(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object/from16 v1, v19

    :goto_1c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v0, Lj80;

    const/16 v8, 0x10

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "camera_input"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$15$lambda$14(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$17$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$19$lambda$18(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "file_input"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "image_input"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "camera_input"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$21$lambda$20$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContent$lambda$22(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContentItem(Ljava/lang/String;ILlr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v2, -0xad68804

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    const/4 v10, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move v11, v2

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v7}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    const/high16 v2, 0x42600000    # 56.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v12, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v7, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/16 v8, 0x1b8

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v12, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v23, v11, 0xe

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lshm;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x4

    invoke-direct {v2, v0, v3, v4, v12}, Lshm;-><init>(Ljava/lang/Object;III)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method private static final MediaInputSheetContentItem$lambda$24(Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContentItem(Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaInputSheetContentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x16628b91

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MediaInputSheetContentKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lozo;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MediaInputSheetContentPreview$lambda$25(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$15$lambda$14(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MediaInputSheetContentItem(Ljava/lang/String;ILlr8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContentItem(Ljava/lang/String;ILlr8;I)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$17$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContentPreview$lambda$25(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContentItem$lambda$24(Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$19$lambda$18(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$22(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent$lambda$21$lambda$20$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
