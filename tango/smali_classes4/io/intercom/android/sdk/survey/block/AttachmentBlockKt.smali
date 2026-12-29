.class public final Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a)\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a+\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a!\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "blockRenderData",
        "",
        "isAdmin",
        "",
        "AttachmentBlock",
        "(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLlr8;II)V",
        "Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;",
        "blockAttachment",
        "Lta8;",
        "tintColor",
        "TextAttachmentBlock-FNF3uiM",
        "(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JLlr8;II)V",
        "TextAttachmentBlock",
        "VideoAttachmentBlock",
        "(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Llr8;II)V",
        "AttachmentBlockPreview",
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
.method public static final AttachmentBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLlr8;II)V
    .locals 16

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x66784b81

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v4, 0x180

    move/from16 v6, p2

    if-nez v5, :cond_8

    invoke-virtual {v10, v6}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_a

    invoke-virtual {v10}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    goto/16 :goto_b

    :cond_a
    :goto_6
    sget-object v13, Lnav;->a:Lnav;

    if-eqz v0, :cond_b

    move-object v1, v13

    :cond_b
    new-instance v0, Ln42;

    new-instance v5, Lj42;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v0, v7, v15, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v7, 0x6

    invoke-static {v0, v5, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_c

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v10, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v10, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getTextStyle()Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getTextColor-QN2ZGVo()Lta8;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getTextColor-QN2ZGVo()Lta8;

    move-result-object v0

    :cond_d
    const v5, -0x60f9af4e

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    if-nez v0, :cond_e

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v0, v10, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    goto :goto_8

    :cond_e
    iget-wide v7, v0, Lta8;->a:J

    :goto_8
    invoke-virtual {v10, v14}, Lill;->q(Z)V

    const v0, -0x60f99780

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getContentType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0x4ec1151b

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v9, v10, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v9

    iget-object v9, v9, Liw60;->b:Lm6a;

    invoke-static {v13, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    invoke-static {v9, v5, v10, v14, v14}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->VideoAttachmentBlock(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Llr8;II)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    move-wide v8, v7

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getContentType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isPdf(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x4ec38729

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v11, v9, 0x70

    const/4 v12, 0x4

    move-wide v8, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->PdfAttachmentBlock-ww6aTOc(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JLlr8;II)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    goto :goto_a

    :cond_10
    move-wide v8, v7

    const v6, 0x4ec555fb

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    move-wide v7, v8

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->TextAttachmentBlock-FNF3uiM(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JLlr8;II)V

    move-object v10, v9

    move-wide v8, v7

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    :goto_a
    move/from16 v6, p2

    move-wide v7, v8

    goto :goto_9

    :cond_11
    invoke-virtual {v10, v14}, Lill;->q(Z)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Luf2;

    move/from16 v5, p5

    move-object v2, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Luf2;-><init>(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method private static final AttachmentBlock$lambda$2(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->AttachmentBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AttachmentBlockPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x20c9b585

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
    sget-object p0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$AttachmentBlockKt;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$AttachmentBlockKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$AttachmentBlockKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lg70;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AttachmentBlockPreview$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->AttachmentBlockPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextAttachmentBlock-FNF3uiM(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JLlr8;II)V
    .locals 32

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x44570a76

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v6, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p6, 0x4

    move-wide/from16 v7, p2

    if-nez v4, :cond_6

    invoke-virtual {v11, v7, v8}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p2

    :goto_5
    and-int/lit16 v4, v3, 0x93

    const/16 v9, 0x92

    if-ne v4, v9, :cond_9

    invoke-virtual {v11}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->Z()V

    move-wide v3, v7

    goto/16 :goto_d

    :cond_9
    :goto_6
    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v4, v5, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v11}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    and-int/lit16 v3, v3, -0x381

    :cond_b
    move-object v12, v1

    :goto_7
    move-wide v9, v7

    goto :goto_a

    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_9

    :cond_d
    move-object v0, v1

    :goto_9
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_e

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v1, v11, v4}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x381

    :cond_e
    move-object v12, v0

    goto :goto_7

    :goto_a
    invoke-virtual {v11}, Lill;->r()V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x57d45a02

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v3, 0x70

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v1, v6, :cond_f

    move v1, v7

    goto :goto_b

    :cond_f
    move v1, v4

    :goto_b
    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v6, v1, :cond_11

    :cond_10
    new-instance v6, Lcg;

    const/16 v1, 0x1c

    invoke-direct {v6, v1, v2, v0}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v1, v12

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v4}, Lj42;-><init>(I)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v8, v13, v7, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v12, 0x36

    invoke-static {v8, v6, v11, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_12

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lill;->s0()V

    :goto_c
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v11, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v11, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_attachment:I

    invoke-static {v0, v11, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x38

    or-int v12, v4, v0

    const/4 v13, 0x4

    move v0, v7

    const-string v7, "Attachment Icon"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v11, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v12

    const/16 v28, 0x0

    const v29, 0xffefff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    sget-object v21, Lokb0;->c:Lokb0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    and-int/lit16 v3, v3, 0x380

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v29, v3

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide v9, v8

    move-object/from16 v11, v28

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-wide v3, v9

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Ltf2;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltf2;-><init>(Lqav;Ljava/lang/Object;JIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final TextAttachmentBlock_FNF3uiM$lambda$4$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextAttachmentBlock_FNF3uiM$lambda$6(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->TextAttachmentBlock-FNF3uiM(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VideoAttachmentBlock(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Llr8;II)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lill;

    const p2, -0x2c6caa9b

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    invoke-virtual {v3}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    move-object v5, p0

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 p2, v0, 0xe

    or-int/lit16 v4, p2, 0x180

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->VideoFileBlock(Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    move-object v5, v0

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v4, Lj62;

    const/4 v9, 0x1

    move-object v6, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method private static final VideoAttachmentBlock$lambda$7(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->VideoAttachmentBlock(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->AttachmentBlock$lambda$2(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->TextAttachmentBlock_FNF3uiM$lambda$4$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->TextAttachmentBlock_FNF3uiM$lambda$6(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->VideoAttachmentBlock$lambda$7(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->AttachmentBlockPreview$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
