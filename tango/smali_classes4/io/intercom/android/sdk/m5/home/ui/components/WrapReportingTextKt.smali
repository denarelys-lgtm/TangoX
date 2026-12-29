.class public final Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001aG\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000f\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "text",
        "Lta8;",
        "color",
        "Lzqb0;",
        "style",
        "Lkotlin/Function1;",
        "",
        "",
        "onTextWrap",
        "WrapReportingText-T042LqI",
        "(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "WrapReportingText",
        "PreviewShortText",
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
.method private static final PreviewShortText(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x16b5e0bf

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
    sget-object p0, Lio/intercom/android/sdk/m5/home/ui/components/ComposableSingletons$WrapReportingTextKt;->INSTANCE:Lio/intercom/android/sdk/m5/home/ui/components/ComposableSingletons$WrapReportingTextKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/ui/components/ComposableSingletons$WrapReportingTextKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Laac0;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewShortText$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->PreviewShortText(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final WrapReportingText-T042LqI(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "J",
            "Lzqb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x31b664db

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_5

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-wide/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x180

    move-wide/from16 v10, p2

    if-nez v4, :cond_8

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v5, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v7, 0xc00

    move-object/from16 v5, p4

    if-nez v4, :cond_b

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p8, 0x10

    const/16 v6, 0x4000

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move v12, v6

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v30, v0

    move-object v1, v2

    move-object v6, v9

    goto/16 :goto_e

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_b

    :cond_11
    move-object v1, v2

    :goto_b
    sget-object v2, Lkr8;->a:Le0i;

    const/4 v12, 0x0

    if-eqz v4, :cond_13

    const v4, 0x3fcb7f38

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    new-instance v4, Lbgf0;

    const/16 v9, 0x11

    invoke-direct {v4, v9}, Lbgf0;-><init>(I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    move-object v4, v9

    :goto_c
    const v9, 0x3fcb8318

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ld7w;

    const v13, 0x3fcb969e

    invoke-static {v13, v0, v12}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_15

    new-instance v13, Ldr50;

    const/16 v14, 0x15

    invoke-direct {v13, v9, v14}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    invoke-static {v1, v13}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v13

    const v14, 0x3fcb9f23

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    const v14, 0xe000

    and-int/2addr v14, v3

    if-ne v14, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_d

    :cond_16
    move v6, v12

    :goto_d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_17

    if-ne v14, v2, :cond_18

    :cond_17
    new-instance v14, Ltr0;

    const/16 v2, 0x16

    invoke-direct {v14, v4, v9, v2}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v28, v14

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v6, v3, 0x380

    or-int v31, v2, v6

    shl-int/lit8 v2, v3, 0xc

    const/high16 v3, 0x1c00000

    and-int v32, v2, v3

    const v33, 0xfff8

    const/4 v12, 0x0

    move-object v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v6, v4

    :goto_e
    invoke-virtual/range {v30 .. v30}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lsob0;

    const/4 v9, 0x2

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lsob0;-><init>(Lqav;Ljava/lang/String;JLzqb0;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method private static final WrapReportingText_T042LqI$lambda$1$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WrapReportingText_T042LqI$lambda$4$lambda$3(Ld7w;Lxd9;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Llnq;

    invoke-virtual {p1}, Llnq;->a()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WrapReportingText_T042LqI$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ld7w;Lapb0;)Lkotlin/Unit;
    .locals 1

    iget-object p2, p2, Lapb0;->b:Lgrv;

    iget p2, p2, Lgrv;->f:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WrapReportingText_T042LqI$lambda$7(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText-T042LqI(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ld7w;Lapb0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText_T042LqI$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ld7w;Lapb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->PreviewShortText$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText_T042LqI$lambda$7(Lqav;Ljava/lang/String;JLzqb0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld7w;Lxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText_T042LqI$lambda$4$lambda$3(Ld7w;Lxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/home/ui/components/WrapReportingTextKt;->WrapReportingText_T042LqI$lambda$1$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
