.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001aI\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "eventStatus",
        "statusText",
        "time",
        "Lqav;",
        "modifier",
        "customStateLabel",
        "customStatePrefix",
        "",
        "TicketStatusRow",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V",
        "SimplePreview",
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
.method public static final SimplePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x66de1f5d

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TicketStatusRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TicketStatusRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TicketStatusRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SimplePreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->SimplePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketStatusRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p7

    sget-object v4, Lkld;->e:Lfo8;

    sget-object v5, Lkld;->k:Lxq8;

    sget-object v6, Lkld;->g:Lfo8;

    sget-object v7, Lkld;->h:Lfo8;

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v8, -0x5267b8db

    invoke-virtual {v13, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, p8, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v8, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    and-int/lit8 v9, p8, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v8, v11

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v13, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v8, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v8, v15

    :cond_f
    move-object/from16 v15, p5

    :goto_a
    move/from16 v16, v8

    goto :goto_c

    :cond_10
    and-int/2addr v15, v0

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v13, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v8, v8, v16

    goto :goto_a

    :goto_c
    const v8, 0x12493

    and-int v8, v16, v8

    const v0, 0x12492

    if-ne v8, v0, :cond_13

    invoke-virtual {v13}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    move-object v4, v10

    move-object v5, v12

    move-object v6, v15

    goto/16 :goto_17

    :cond_13
    :goto_d
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v9, :cond_14

    move-object v8, v0

    goto :goto_e

    :cond_14
    move-object v8, v10

    :goto_e
    const/4 v9, 0x0

    if-eqz v11, :cond_15

    move-object/from16 v17, v9

    goto :goto_f

    :cond_15
    move-object/from16 v17, v12

    :goto_f
    if-eqz v14, :cond_16

    move-object/from16 v18, v9

    goto :goto_10

    :cond_16
    move-object/from16 v18, v15

    :goto_10
    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Ljnq;->T:Lvcp;

    const/16 v12, 0x36

    sget-object v14, Lq42;->e:Lbpg;

    const/4 v15, 0x3

    if-eqz v17, :cond_19

    if-eqz v18, :cond_19

    const v10, 0x4166a7e6

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v15, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->n:Lde4;

    invoke-static {v14, v10, v13, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v13}, Lill;->s0()V

    :goto_11
    invoke-static {v13, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v5, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq42;->a:Lk42;

    sget-object v10, Lcu9;->j:Lee4;

    const/4 v12, 0x0

    invoke-static {v9, v10, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v13}, Lill;->s0()V

    :goto_12
    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v5, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    const/4 v12, 0x0

    invoke-static {v4, v13, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v9

    const/16 v14, 0x38

    const/4 v15, 0x4

    move v7, v12

    move-wide v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    const/4 v1, 0x3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v0, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v13, v7}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v5, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v7

    new-instance v12, Ldjb0;

    invoke-direct {v12, v1}, Ldjb0;-><init>(I)V

    shr-int/lit8 v10, v16, 0xf

    and-int/lit8 v10, v10, 0xe

    const/high16 v11, 0xd80000

    or-int/2addr v10, v11

    shr-int/lit8 v11, v16, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int v14, v10, v11

    const/16 v15, 0xc

    move-object v10, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x2

    move/from16 v20, v11

    const/4 v11, 0x1

    move-object/from16 v35, v4

    move-object/from16 v1, v19

    move/from16 v2, v20

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v15}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V

    move-object/from16 v36, v3

    move-object v3, v4

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x1

    invoke-static {v13, v5, v0, v4, v13}, Lhkj;->A(Lill;ZLnav;FLill;)V

    invoke-static {v1, v13, v2}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v10

    invoke-virtual {v1, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v29

    move/from16 v8, v16

    sget-object v16, Lykk;->l:Lykk;

    new-instance v0, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    shr-int/lit8 v1, v8, 0xc

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v31, v1, v2

    const/16 v32, 0x6180

    const v33, 0x1abba

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v30, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v1, v8

    move-object/from16 v13, v30

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    move-object/from16 v31, v1

    goto/16 :goto_16

    :cond_19
    move-object/from16 v35, v8

    move-object/from16 v1, v17

    move-object/from16 v36, v18

    const/4 v2, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/16 v34, 0x1

    const v10, 0x417c4376

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v15, p1

    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "submitted"

    move-object/from16 v15, p0

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v12, "timestamp"

    const-string v9, "</b>"

    const-string v2, "<b>"

    if-eqz v8, :cond_1a

    const v8, 0x417d55dc

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    check-cast v1, Landroid/content/Context;

    move-object/from16 v16, v8

    sget v8, Lio/intercom/android/sdk/R$string;->intercom_tickets_status_event_submitted:I

    invoke-static {v1, v8}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "submitted_status"

    invoke-virtual {v1, v8, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1, v12, v3}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_13
    move-object/from16 v8, v16

    goto :goto_14

    :cond_1a
    move-object/from16 v31, v1

    const v1, 0x418120e9

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v16, v8

    sget v8, Lio/intercom/android/sdk/R$string;->intercom_tickets_status_change_event:I

    invoke-static {v1, v8}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "status"

    invoke-virtual {v1, v8, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1, v12, v3}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v16

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/content/Context;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->toAnnotatedString-g2O1Hgs$default(Ljava/lang/CharSequence;Landroid/content/Context;Lq280;JILjava/lang/Object;)Les1;

    move-result-object v1

    move-object/from16 v2, v35

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v9, v8}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    const/16 v10, 0x36

    invoke-static {v14, v9, v13, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move-object/from16 p4, v1

    iget-wide v1, v13, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v13, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v13}, Lill;->s0()V

    :goto_15
    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v5, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    const/4 v12, 0x0

    invoke-static {v1, v13, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v11

    const/16 v14, 0x38

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v5, v34

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v0, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v13, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v1, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v1, v13, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x3fffa

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v30}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_16
    move-object/from16 v5, v31

    move-object/from16 v4, v35

    move-object/from16 v6, v36

    :goto_17
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Ltl0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method private static final TicketStatusRow$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->TicketStatusRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->SimplePreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->TicketStatusRow$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
