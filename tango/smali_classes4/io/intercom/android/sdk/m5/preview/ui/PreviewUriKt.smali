.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aA\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a+\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a!\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a3\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a!\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "file",
        "",
        "isCurrentPage",
        "Lkotlin/Function1;",
        "",
        "onZoomChanged",
        "PreviewUri",
        "(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V",
        "Lst9;",
        "contentScale",
        "ThumbnailPreview",
        "(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V",
        "Landroid/net/Uri;",
        "uri",
        "VideoPlayer",
        "(Lqav;Landroid/net/Uri;Llr8;II)V",
        "showTitle",
        "DocumentPreview",
        "(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V",
        "PdfPreview",
        "(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V",
        "Lxe80;",
        "Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState;",
        "loadPdfState",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;I)Lxe80;",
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
.method private static final DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V
    .locals 13

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x1153b937

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v10, p1}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_8

    invoke-virtual {v10, p2}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v3, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_9

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x800

    goto :goto_6

    :cond_b
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :goto_7
    and-int/lit16 v0, v0, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_d

    invoke-virtual {v10}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    move-object v4, v3

    :goto_8
    move v3, p2

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    const/4 p2, 0x1

    :cond_e
    if-eqz v2, :cond_f

    sget-object v0, Lp9h;->d:Lrzi;

    goto :goto_a

    :cond_f
    move-object v0, v3

    :goto_a
    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    new-instance v2, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;

    invoke-direct {v2, v1, p1, v0, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lst9;Z)V

    const v1, -0x217a6461

    invoke-static {v1, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object v4, v0

    goto :goto_8

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lmt1;

    const/16 v7, 0xa

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final DocumentPreview$lambda$17(Lqav;Landroid/net/Uri;ZLst9;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfPreview(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v0, -0x7f43f2aa

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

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
    or-int v3, p3, v3

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_7

    invoke-virtual {v11}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v11, v1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->loadPdfState(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;I)Lxe80;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState;

    instance-of v4, v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Loading;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v4, :cond_a

    const v1, 0x52100b99

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-static {v0, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v11, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v11, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0x3d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_a
    instance-of v4, v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;

    if-eqz v4, :cond_d

    const v3, 0x5214654c

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    invoke-static {v0, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const v4, 0x7e84d471

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Laf00;

    check-cast v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;

    const/16 v4, 0xb

    invoke-direct {v5, v1, v4}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const/4 v4, 0x0

    move-object v12, v11

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v11, v12

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    instance-of v1, v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Error;

    if-eqz v1, :cond_f

    const v1, 0x521ce8be

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v4

    and-int/lit8 v8, v3, 0xe

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_8
    move-object v1, v3

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lj62;

    const/16 v5, 0xe

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7e849d1d

    invoke-static {v0, v11, v15}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final PdfPreview$lambda$21$lambda$20(Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState;Lkuq;)Lkotlin/Unit;
    .locals 5

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;->getBitmaps()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$1;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    new-instance p0, Lrm8;

    const v3, 0x2fd4df92

    const/4 v4, 0x1

    invoke-direct {p0, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PdfPreview$lambda$22(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PdfPreview(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreviewUri(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v4, p4

    check-cast v4, Lill;

    const v0, -0x6f83e8cf

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v4}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lill;->Z()V

    move-object v1, p0

    move-object v10, v4

    move v3, v6

    move-object v4, v8

    goto/16 :goto_d

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    sget-object p0, Lnav;->a:Lnav;

    :cond_e
    move-object v0, p0

    if-eqz v3, :cond_f

    const/4 p0, 0x1

    move v3, p0

    goto :goto_9

    :cond_f
    move v3, v6

    :goto_9
    const/4 p0, 0x0

    if-eqz v7, :cond_11

    const v6, 0xa98b048

    invoke-virtual {v4, v6}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_10

    new-instance v6, Lw600;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lw600;-><init>(I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    move-object v13, v6

    goto :goto_a

    :cond_11
    move-object v13, v8

    :goto_a
    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v7, 0xa98d575

    invoke-virtual {v4, v7}, Lill;->f0(I)V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->hasSafeScheme(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    and-int/lit8 v11, v1, 0xe

    const/16 v12, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    move-object v10, v4

    invoke-static/range {v6 .. v12}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_17

    move-object v1, v0

    new-instance v0, Ldz00;

    const/4 v7, 0x0

    move-object v2, p1

    move/from16 v6, p6

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, Ldz00;-><init>(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_12
    move-object v8, v13

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1, v6}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getMimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isImage(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const v5, 0x48853dc8    # 272878.25f

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    and-int/lit16 v5, v1, 0x1ffe

    const/4 v6, 0x0

    move-object v1, p1

    move v2, v3

    move-object v3, v8

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->ZoomableImage(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    move v8, v2

    move-object v9, v3

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    move-object v9, v8

    move v8, v3

    invoke-static {v6}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v6}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isAudio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    move v2, v1

    move-object v1, v5

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isPdf(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x488aaaf8    # 283991.75f

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v0, p1, v4, v1, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PdfPreview(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    goto :goto_c

    :cond_16
    const v2, 0x488bf895

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    move v2, v1

    move-object v1, v5

    and-int/lit8 v5, v2, 0xe

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    goto :goto_c

    :goto_b
    const v3, 0x488932f9

    invoke-virtual {v4, v3}, Lill;->f0(I)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v4, v2, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer(Lqav;Landroid/net/Uri;Llr8;II)V

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    :goto_c
    move-object v1, v0

    move-object v10, v4

    move v3, v8

    move-object v4, v9

    :goto_d
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_17

    new-instance v0, Ldz00;

    const/4 v7, 0x1

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldz00;-><init>(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final PreviewUri$lambda$1$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewUri$lambda$2(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewUri$lambda$3(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ThumbnailPreview(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V
    .locals 13

    move/from16 v4, p4

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x3802d01d

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v7, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_a

    invoke-virtual {v7}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lill;->Z()V

    move-object v1, p0

    move-object v2, p1

    move-object v9, v7

    goto/16 :goto_9

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    sget-object p0, Lnav;->a:Lnav;

    :cond_b
    move-object v0, p0

    if-eqz v2, :cond_c

    sget-object p1, Lp9h;->d:Lrzi;

    :cond_c
    move-object v2, p1

    sget-object p0, Lbi1;->b:Lx7h;

    invoke-virtual {v7, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const v3, -0x29c89123

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-static {p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->hasSafeScheme(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_d

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    and-int/lit8 p0, v1, 0xe

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p1, v1, 0x6

    and-int/lit16 p1, p1, 0x1c00

    or-int v10, p0, p1

    const/4 v11, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v2

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_10

    move-object v1, v0

    new-instance v0, Lcz00;

    const/4 v6, 0x0

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcz00;-><init>(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-object v9, v7

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    invoke-virtual {p2, p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getMimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isVideo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isPdf(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    move-object v11, v0

    move v3, v1

    goto :goto_7

    :cond_f
    const p0, -0xf3f1c27

    invoke-virtual {v9, p0}, Lill;->f0(I)V

    move v3, v1

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v1

    and-int/lit8 p0, v3, 0xe

    or-int/lit16 p0, p0, 0x180

    shl-int/lit8 p1, v3, 0x6

    and-int/lit16 p1, p1, 0x1c00

    or-int v5, p0, p1

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V

    move-object v11, v0

    move-object v2, v3

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_8

    :goto_7
    const v0, -0xf451bfc

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p1}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object p1

    new-instance v1, Ljdo;

    invoke-virtual {v9, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Ljdo;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljdo;->b()V

    invoke-virtual {v1}, Ljdo;->a()Lndo;

    move-result-object p0

    shl-int/lit8 v1, v3, 0x12

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    or-int/lit8 v8, v1, 0x30

    move-object v4, v9

    const/16 v9, 0x1f70

    const-string v1, "Image"

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v5, v2

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lkhb;->n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    move-object v2, v5

    move-object v9, v7

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    :goto_8
    move-object v1, v11

    :goto_9
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v0, Lcz00;

    const/4 v6, 0x1

    move-object v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcz00;-><init>(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final ThumbnailPreview$lambda$4(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->ThumbnailPreview(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ThumbnailPreview$lambda$6(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->ThumbnailPreview(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VideoPlayer(Lqav;Landroid/net/Uri;Llr8;II)V
    .locals 9

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x210d0719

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

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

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

    goto/16 :goto_5

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v1, p0

    sget-object p0, Lbi1;->b:Lx7h;

    invoke-virtual {v3, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p2, Lqjs;->a:Lx7h;

    invoke-virtual {v3, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p2

    invoke-static {p1}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v2

    invoke-virtual {v2}, Libu;->a()Lqau;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lqau;->a:Ljava/lang/String;

    iput-object p1, v2, Lqau;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Lqau;->a()Libu;

    move-result-object v2

    new-instance v4, Lyfi;

    invoke-direct {v4, p0}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lyfi;->a()Llgi;

    move-result-object p0

    invoke-virtual {p0, v2}, Lqu3;->b0(Libu;)V

    invoke-virtual {p0}, Llgi;->a()V

    const v2, -0x70844a27

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v2, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    new-instance v4, Laf00;

    const/16 v2, 0xc

    invoke-direct {v4, p0, v2}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v8, v4

    move v4, v0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const v0, -0x708414f2

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Lz4z;

    const/16 v0, 0xf

    invoke-direct {v2, v0, p0, p2}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    const-string p0, ""

    invoke-static {p0, v2, v3}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    move-object p0, v1

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Loea;

    invoke-direct {v0, p0, p1, p3, p4}, Loea;-><init>(Lqav;Landroid/net/Uri;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final VideoPlayer$lambda$11$lambda$10(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 1

    new-instance v0, Landroidx/media3/ui/PlayerView;

    invoke-direct {v0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final VideoPlayer$lambda$15$lambda$14(Landroidx/media3/exoplayer/ExoPlayer;Lxe80;Lrtg;)Lqtg;
    .locals 1

    move-object p2, p0

    check-cast p2, Lqu3;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lda00;->C(Z)V

    new-instance p2, Liu0;

    invoke-direct {p2, p0, v0}, Liu0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;

    invoke-direct {v0, p1, p2, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;-><init>(Lj4r;Lc5r;Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object v0
.end method

.method private static final VideoPlayer$lambda$15$lambda$14$lambda$12(Landroidx/media3/exoplayer/ExoPlayer;Lj5r;Lg4r;)V
    .locals 0

    sget-object p1, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    check-cast p0, Lqu3;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method private static final VideoPlayer$lambda$16(Lqav;Landroid/net/Uri;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer(Lqav;Landroid/net/Uri;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Llgi;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer$lambda$11$lambda$10(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PdfPreview$lambda$21$lambda$20(Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Llgi;Ld7w;Lrtg;)Lqtg;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer$lambda$15$lambda$14(Landroidx/media3/exoplayer/ExoPlayer;Lxe80;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->ThumbnailPreview$lambda$6(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri$lambda$2(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqav;Landroid/net/Uri;ZLst9;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview$lambda$17(Lqav;Landroid/net/Uri;ZLst9;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri$lambda$1$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PdfPreview$lambda$22(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/ExoPlayer;Lj5r;Lg4r;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer$lambda$15$lambda$14$lambda$12(Landroidx/media3/exoplayer/ExoPlayer;Lj5r;Lg4r;)V

    return-void
.end method

.method public static synthetic j(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PreviewUri$lambda$3(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->ThumbnailPreview$lambda$4(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lqav;Landroid/net/Uri;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer$lambda$16(Lqav;Landroid/net/Uri;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final loadPdfState(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;I)Lxe80;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Llr8;",
            "I)",
            "Lxe80;"
        }
    .end annotation

    check-cast p1, Lill;

    const v0, -0x2ea1ef5d

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Loading;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Loading;

    const v2, 0x57a7644b

    invoke-virtual {p1, v2}, Lill;->f0(I)V

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, p0, v2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$loadPdfState$1$1;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x6

    invoke-static {v1, p0, v3, p1, p2}, Lxxy;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;I)Ld7w;

    move-result-object p0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
