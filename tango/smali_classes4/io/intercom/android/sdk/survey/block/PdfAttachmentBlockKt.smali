.class public final Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a3\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a+\u0010\u000f\u001a\u00020\u0008*\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a9\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;",
        "blockAttachment",
        "",
        "isAdmin",
        "Lqav;",
        "modifier",
        "Lta8;",
        "tintColor",
        "",
        "PdfAttachmentBlock-ww6aTOc",
        "(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JLlr8;II)V",
        "PdfAttachmentBlock",
        "Lu750;",
        "PdfDetails-FNF3uiM",
        "(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZLlr8;I)V",
        "PdfDetails",
        "Landroid/content/Context;",
        "context",
        "",
        "cacheKey",
        "Lf9g;",
        "density",
        "Lq0h;",
        "pdfSize",
        "PdfThumbnail-3xixttE",
        "(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FLlr8;I)V",
        "PdfThumbnail",
        "PdfAttachmentBlockPreview",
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
.method public static final PdfAttachmentBlock-ww6aTOc(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JLlr8;II)V
    .locals 29

    move/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x15ff3cdd

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_2

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v12, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_a

    and-int/lit8 v5, p7, 0x8

    move-wide/from16 v9, p3

    if-nez v5, :cond_9

    invoke-virtual {v12, v9, v10}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_6

    :cond_9
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_a
    move-wide/from16 v9, p3

    :goto_7
    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_c

    invoke-virtual {v12}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lill;->Z()V

    move-object v3, v4

    :goto_8
    move-wide v4, v9

    goto/16 :goto_13

    :cond_c
    :goto_9
    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v5, v6, 0x1

    sget-object v7, Lnav;->a:Lnav;

    if-eqz v5, :cond_e

    invoke-virtual {v12}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_10

    :goto_a
    and-int/lit16 v0, v0, -0x1c01

    goto :goto_c

    :cond_e
    :goto_b
    if-eqz v3, :cond_f

    move-object v4, v7

    :cond_f
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_10

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v12, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    goto :goto_a

    :cond_10
    :goto_c
    invoke-virtual {v12}, Lill;->r()V

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/content/Context;

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_permission_denied:I

    invoke-static {v12, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget v11, Lio/intercom/android/sdk/R$string;->intercom_file_saved:I

    invoke-static {v12, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget v13, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    invoke-static {v12, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget v15, Lio/intercom/android/sdk/R$string;->intercom_saving:I

    invoke-static {v12, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v16, "?"

    move/from16 p2, v0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 p3, v3

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcu9;->k:Lee4;

    move/from16 p4, v3

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {v4, v3, v2}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v21

    const v3, 0x34f42146

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v27, v2

    and-int/lit8 v2, p2, 0xe

    move-object/from16 v28, v0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v3

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_13

    :cond_12
    move-object/from16 v18, v13

    new-instance v13, Llkc;

    const/16 v20, 0x3

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v8

    invoke-direct/range {v13 .. v20}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_13
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz p1, :cond_14

    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_e

    :cond_14
    move v5, v2

    :goto_e
    if-eqz p1, :cond_15

    move v8, v2

    goto :goto_f

    :cond_15
    const/high16 v8, 0x41800000    # 16.0f

    :goto_f
    invoke-static {v0, v5, v2, v8, v2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    sget-object v2, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v2, v1, v12, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    move-object v2, v4

    iget-wide v3, v12, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v5, v12, Lill;->S:Z

    if-eqz v5, :cond_16

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v12}, Lill;->s0()V

    :goto_10
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xc06

    const/high16 v1, 0x42b40000    # 90.0f

    move-object v3, v7

    sget-object v7, Lv750;->a:Lv750;

    if-eqz p1, :cond_17

    const v4, 0xb494ac2

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    shl-int/lit8 v4, p2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shr-int/lit8 v4, p2, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v13, v0, v4

    const/4 v11, 0x1

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfDetails-FNF3uiM(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZLlr8;I)V

    move-wide v4, v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    shl-int/lit8 v0, p2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v13, v0, 0x6000

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move v11, v1

    move-object v7, v14

    move-object/from16 v8, v28

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfThumbnail-3xixttE(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FLlr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-wide v9, v4

    :goto_11
    const/4 v0, 0x1

    goto :goto_12

    :cond_17
    move v11, v1

    move-object v1, v7

    move-wide v4, v9

    move-object/from16 v8, v28

    move-object/from16 v10, p3

    const v7, 0xb4c6921

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    shl-int/lit8 v7, p2, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v13, v7, 0x6000

    move-object/from16 v9, p0

    move-object v7, v14

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfThumbnail-3xixttE(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FLlr8;I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v12, v3}, Lnyy;->o(Llr8;Lqav;)V

    shl-int/lit8 v3, p2, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, p2, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v13, v0, v3

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move-object v7, v1

    move-wide v9, v4

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfDetails-FNF3uiM(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZLlr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object v3, v2

    goto/16 :goto_8

    :goto_13
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Li8a;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Li8a;-><init>(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method private static final PdfAttachmentBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7042b9a7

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PdfAttachmentBlockPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfAttachmentBlock_ww6aTOc$lambda$1$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    sget-object v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "application/pdf"

    invoke-virtual {v2, v3, v4}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->network(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    move-result-object v2

    invoke-static {v2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0, v1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfAttachmentBlock_ww6aTOc$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JIILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlock-ww6aTOc(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfDetails-FNF3uiM(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZLlr8;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x47e0c0a4

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v6, 0x180

    move-wide/from16 v9, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v2, 0x493

    const/16 v7, 0x492

    if-ne v4, v7, :cond_9

    invoke-virtual {v0}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, v0

    goto/16 :goto_9

    :cond_9
    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-object v8, Lnav;->a:Lnav;

    invoke-interface {v1, v4, v8, v7}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v4

    if-eqz v5, :cond_a

    sget-object v7, Lcu9;->m:Lde4;

    goto :goto_7

    :cond_a
    sget-object v7, Lcu9;->o:Lde4;

    :goto_7
    sget-object v8, Lq42;->e:Lbpg;

    const/4 v11, 0x6

    invoke-static {v8, v7, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_b

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v0, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v28

    and-int/lit16 v2, v2, 0x380

    const/16 v31, 0x6180

    const v32, 0x1affa

    move v11, v8

    const/4 v8, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x1

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v29

    move-object/from16 v29, v0

    move/from16 v0, v30

    move/from16 v30, v2

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v29

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getHumanFileSize()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object v28

    move-wide/from16 v9, p2

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lmjz;

    move-object v2, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lmjz;-><init>(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method private static final PdfDetails_FNF3uiM$lambda$5(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfDetails-FNF3uiM(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfThumbnail-3xixttE(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FLlr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v3, 0x4d4026c3    # 2.0148536E8f

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v3, v8

    :cond_9
    and-int/lit16 v3, v3, 0x2493

    const/16 v8, 0x2492

    if-ne v3, v8, :cond_b

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v16, v0

    goto :goto_a

    :cond_b
    :goto_8
    new-instance v3, Ljdo;

    invoke-direct {v3, v1}, Ljdo;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_c

    new-instance v8, Lgqu;

    invoke-direct {v8, v2}, Lgqu;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    iput-object v8, v3, Ljdo;->f:Lgqu;

    iput-object v2, v3, Ljdo;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Ljdo;->c:Ljava/lang/Object;

    invoke-interface/range {p3 .. p4}, Lf9g;->toPx-0680j_4(F)F

    move-result v8

    float-to-int v8, v8

    invoke-interface/range {p3 .. p4}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v3, v8, v9}, Ljdo;->e(II)V

    invoke-virtual {v3}, Ljdo;->b()V

    sget v8, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v3, v8}, Ljdo;->c(I)V

    invoke-virtual {v3}, Ljdo;->a()Lndo;

    move-result-object v3

    invoke-static {v1}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v9

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getName()Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;

    move-object v12, v11

    invoke-virtual {v12}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;->getLambda-1$intercom_sdk_base_release()Lw9l;

    move-result-object v11

    invoke-virtual {v12}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$PdfAttachmentBlockKt;->getLambda-2$intercom_sdk_base_release()Lw9l;

    move-result-object v12

    const/16 v18, 0x180

    const v19, 0x3ef50

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc30000

    move-object/from16 v16, v0

    move-object v7, v3

    invoke-static/range {v7 .. v19}, Lxxy;->g(Ljava/lang/Object;Ljava/lang/String;Lkco;Lqav;Lw9l;Lw9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;III)V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lljz;

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lljz;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final PdfThumbnail_3xixttE$lambda$8(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfThumbnail-3xixttE(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfThumbnail_3xixttE$lambda$8(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Lf9g;FILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlock_ww6aTOc$lambda$1$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlock_ww6aTOc$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfDetails_FNF3uiM$lambda$5(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlockPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
