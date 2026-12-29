.class public final Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\'\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001am\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a)\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u000f\u0010\u001b\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;",
        "files",
        "",
        "FileAttachmentList",
        "(Lqav;Ljava/util/List;Llr8;II)V",
        "",
        "mimeType",
        "Lio/intercom/android/sdk/models/FileType;",
        "getFileType",
        "(Ljava/lang/String;)Lio/intercom/android/sdk/models/FileType;",
        "fileName",
        "fileType",
        "Lta8;",
        "borderColor",
        "textColor",
        "Lkotlin/Function1;",
        "Lu750;",
        "trialingIcon",
        "leadingIcon",
        "FileAttachment-vRFhKjU",
        "(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V",
        "FileAttachment",
        "FailedFileAttached",
        "(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;Llr8;II)V",
        "FileAttachmentListPreview",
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
.method public static final FailedFileAttached(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;Llr8;II)V
    .locals 17

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, 0x36619001

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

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

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_5

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :goto_5
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_a

    invoke-virtual {v14}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    sget-object v0, Lnav;->a:Lnav;

    move-object v5, v0

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v14, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v0, v14, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v8

    sget-object v0, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v12

    and-int/lit8 v0, v2, 0xe

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    or-int v15, v0, v1

    const/16 v16, 0x40

    const/4 v13, 0x0

    move-object v7, v3

    invoke-static/range {v5 .. v16}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachment-vRFhKjU(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V

    move-object v1, v5

    :goto_8
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lbh;

    const/16 v6, 0x1b

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method private static final FailedFileAttached$lambda$6(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FailedFileAttached(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FileAttachment-vRFhKjU(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/models/FileType;",
            "JJ",
            "Lu9l;",
            "Lu9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, 0x728ecc0d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v4, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    move-object/from16 v12, p1

    if-nez v5, :cond_5

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p11, 0x8

    if-nez v5, :cond_9

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v5, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v5, p3

    :goto_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, p11, 0x10

    if-nez v7, :cond_c

    move-wide/from16 v7, p5

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v7, p5

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v4, v9

    goto :goto_9

    :cond_e
    move-wide/from16 v7, p5

    :goto_9
    and-int/lit8 v9, p11, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v4, v11

    :cond_f
    move-object/from16 v11, p7

    goto :goto_b

    :cond_10
    and-int/2addr v11, v10

    if-nez v11, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v4, v13

    :goto_b
    and-int/lit8 v13, p11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v4, v14

    :cond_12
    move-object/from16 v14, p8

    goto :goto_d

    :cond_13
    and-int/2addr v14, v10

    if-nez v14, :cond_12

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v4, v15

    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v4

    move/from16 p9, v1

    const v1, 0x92492

    if-ne v15, v1, :cond_16

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v19, v0

    move-object v1, v2

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v11

    move-object v9, v14

    goto/16 :goto_13

    :cond_16
    :goto_e
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v10, 0x1

    const v15, -0xe001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_18

    and-int/lit16 v4, v4, -0x1c01

    :cond_18
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_19

    and-int/2addr v4, v15

    :cond_19
    move-wide v15, v7

    move-object v1, v11

    move-object/from16 v18, v14

    move-object v11, v2

    :goto_f
    move-wide v13, v5

    goto :goto_12

    :cond_1a
    :goto_10
    if-eqz p9, :cond_1b

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_11

    :cond_1b
    move-object v1, v2

    :goto_11
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1c

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v0, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v5

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v5, v6, v2}, Lta8;->b(JF)J

    move-result-wide v5

    and-int/lit16 v4, v4, -0x1c01

    :cond_1c
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_1d

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v2, v0, v7}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    and-int v2, v4, v15

    move v4, v2

    :cond_1d
    const/4 v2, 0x0

    if-eqz v9, :cond_1e

    move-object v11, v2

    :cond_1e
    if-eqz v13, :cond_1f

    move-object v13, v11

    move-object v11, v1

    move-object v1, v13

    move-object/from16 v18, v2

    move-wide v13, v5

    move-wide v15, v7

    goto :goto_12

    :cond_1f
    move-object v13, v11

    move-object v11, v1

    move-object v1, v13

    move-wide v15, v7

    move-object/from16 v18, v14

    goto :goto_f

    :goto_12
    invoke-virtual {v0}, Lill;->r()V

    new-instance v2, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;-><init>(Lu9l;Lio/intercom/android/sdk/models/FileType;)V

    const v5, -0x14853649

    invoke-static {v5, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    and-int/lit8 v2, v4, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v2, v5

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v20, v2, v4

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;->BoxedTextLayout-Y0xEhic(Lqav;Ljava/lang/String;JJLu9l;Lu9l;Llr8;II)V

    move-object v8, v1

    move-object v1, v11

    move-wide v4, v13

    move-wide v6, v15

    move-object/from16 v9, v18

    :goto_13
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lmni;

    move-object/from16 v2, p1

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lmni;-><init>(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final FileAttachmentList(Lqav;Ljava/util/List;Llr8;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v0, 0x2292c4fe

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v3, p3, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_7

    invoke-virtual {v12}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, v3

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v5, Lnav;->a:Lnav;

    if-eqz v0, :cond_8

    move-object v0, v5

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/Context;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lj42;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v3, v6, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v6, 0x6

    invoke-static {v3, v4, v12, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v12, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v12, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v12, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x55f18002

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;->getFileType()Lio/intercom/android/sdk/models/FileType;

    move-result-object v14

    const v6, -0x46d243c8

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Lvfi;

    invoke-direct {v7, v1, v3, v15}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    move-object/from16 v17, v5

    move v5, v13

    const/4 v13, 0x0

    move v6, v5

    move-object v5, v14

    const/16 v14, 0x78

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v1, v19

    invoke-static/range {v3 .. v14}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachment-vRFhKjU(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V

    move v11, v1

    move-object/from16 v5, v17

    const/4 v1, 0x4

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    move v1, v11

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    move-object v1, v0

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lr1i;

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lr1i;-><init>(Lqav;Ljava/util/List;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final FileAttachmentList$lambda$3$lambda$2$lambda$1$lambda$0(Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileAttachmentList$lambda$4(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentList(Lqav;Ljava/util/List;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileAttachmentListPreview(Llr8;I)V
    .locals 13
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v10, p0

    check-cast v10, Lill;

    const p0, -0x18b6faed

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FileAttachmentListPreview$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentListPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FileAttachment_vRFhKjU$lambda$5(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachment-vRFhKjU(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachment_vRFhKjU$lambda$5(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FailedFileAttached$lambda$6(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentListPreview$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentList$lambda$4(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentList$lambda$3$lambda$2$lambda$1$lambda$0(Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getFileType(Ljava/lang/String;)Lio/intercom/android/sdk/models/FileType;
    .locals 2

    const-string v0, "image"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/models/FileType;->IMAGE:Lio/intercom/android/sdk/models/FileType;

    return-object p0

    :cond_0
    const-string v0, "video"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/models/FileType;->VIDEO:Lio/intercom/android/sdk/models/FileType;

    return-object p0

    :cond_1
    sget-object p0, Lio/intercom/android/sdk/models/FileType;->ATTACHMENT:Lio/intercom/android/sdk/models/FileType;

    return-object p0
.end method
