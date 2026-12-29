.class public final Lio/intercom/android/sdk/ui/component/JumpToBottomKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/component/JumpToBottomKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a[\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000f\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a5\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u001a\u0010\u0017\u001a\u00020\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "",
        "badgeText",
        "badgeColor",
        "badgeContentColor",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "JumpToBottom-kNRdK3w",
        "(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V",
        "JumpToBottom",
        "getChevronColor",
        "(Llr8;I)J",
        "JumpToBottomPreview",
        "(Llr8;I)V",
        "UnreadBadge-eaDK9VM",
        "(Lqav;Ljava/lang/String;JJLlr8;II)V",
        "UnreadBadge",
        "Lq0h;",
        "JumpBottomPadding",
        "F",
        "getJumpBottomPadding",
        "()F",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final JumpBottomPadding:F = 12.0f


# direct methods
.method public static final JumpToBottom-kNRdK3w(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "JJ",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v1, 0x65540fdb

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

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
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p13, 0x2

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_5
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p13, 0x4

    if-nez v6, :cond_6

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v6, p3

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-wide/from16 v6, p3

    :goto_5
    and-int/lit8 v8, p13, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p13, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p6

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v10, p6

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p6

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v12

    if-nez v13, :cond_11

    and-int/lit8 v13, p13, 0x20

    if-nez v13, :cond_f

    move-wide/from16 v13, p8

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v13, p8

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move-wide/from16 v13, p8

    :goto_b
    and-int/lit8 v15, p13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_13

    or-int v3, v3, v16

    :cond_12
    move-object/from16 v15, p10

    goto :goto_d

    :cond_13
    and-int v15, v12, v16

    if-nez v15, :cond_12

    move-object/from16 v15, p10

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    const v16, 0x92493

    move/from16 p11, v1

    and-int v1, v3, v16

    const v2, 0x92492

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v1, p0

    move-wide v2, v4

    move-wide v4, v6

    move-object v6, v9

    move-wide v7, v10

    :goto_e
    move-wide v9, v13

    goto/16 :goto_15

    :cond_16
    :goto_f
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x70001

    const v16, -0xe001

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_18

    and-int/lit8 v3, v3, -0x71

    :cond_18
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_19

    and-int/lit16 v3, v3, -0x381

    :cond_19
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_1a

    and-int v3, v3, v16

    :cond_1a
    and-int/lit8 v1, p13, 0x20

    if-eqz v1, :cond_1b

    and-int/2addr v3, v2

    :cond_1b
    move-object/from16 v1, p0

    move-object v8, v9

    move-wide v9, v10

    goto :goto_14

    :cond_1c
    :goto_10
    if-eqz p11, :cond_1d

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_11

    :cond_1d
    move-object/from16 v1, p0

    :goto_11
    and-int/lit8 v17, p13, 0x2

    move/from16 p11, v2

    const/4 v2, 0x6

    if-eqz v17, :cond_1e

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {v4, v0, v2}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v4

    and-int/lit8 v3, v3, -0x71

    :cond_1e
    and-int/lit8 v17, p13, 0x4

    if-eqz v17, :cond_1f

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->getChevronColor(Llr8;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_1f
    if-eqz v8, :cond_20

    const/4 v8, 0x0

    goto :goto_12

    :cond_20
    move-object v8, v9

    :goto_12
    and-int/lit8 v9, p13, 0x10

    if-eqz v9, :cond_21

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v9, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v9

    and-int v3, v3, v16

    goto :goto_13

    :cond_21
    move-wide v9, v10

    :goto_13
    and-int/lit8 v11, p13, 0x20

    if-eqz v11, :cond_22

    sget-object v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v11, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v13

    and-int v3, v3, p11

    :cond_22
    :goto_14
    invoke-virtual {v0}, Lill;->r()V

    new-instance v2, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-wide/from16 p2, v9

    move-wide/from16 p4, v13

    invoke-direct/range {p0 .. p5}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$1;-><init>(Ljava/lang/String;JJ)V

    const v11, -0x5cd7579d

    invoke-static {v11, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v11, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    invoke-direct/range {p0 .. p5}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;-><init>(Lkotlin/jvm/functions/Function0;JJ)V

    const v15, 0x6c223da1

    invoke-static {v15, v0, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    invoke-static {v2, v1, v11, v0, v3}, Le130;->f(Lrm8;Lqav;Lrm8;Llr8;I)V

    move-wide v2, v4

    move-wide v4, v6

    move-object v6, v8

    move-wide v7, v9

    goto/16 :goto_e

    :goto_15
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Lwvp;

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lwvp;-><init>(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method private static final JumpToBottomPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4b2686bb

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
    sget-object p0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$JumpToBottomKt;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$JumpToBottomKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$JumpToBottomKt;->getLambda-1$intercom_sdk_ui_release()Lkotlin/jvm/functions/Function2;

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

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final JumpToBottomPreview$lambda$1(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottomPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final JumpToBottom_kNRdK3w$lambda$0(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    move-object v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottom-kNRdK3w(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UnreadBadge-eaDK9VM(Lqav;Ljava/lang/String;JJLlr8;II)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, 0x34cf2035

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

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

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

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

    move-wide/from16 v4, p2

    invoke-virtual {v14, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v4, p2

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_8
    move-wide/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, p8, 0x8

    move-wide/from16 v8, p4

    if-nez v6, :cond_9

    invoke-virtual {v14, v8, v9}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v3, v6

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p4

    :goto_7
    and-int/lit16 v6, v3, 0x493

    const/16 v10, 0x492

    if-ne v6, v10, :cond_c

    invoke-virtual {v14}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    move-wide v3, v4

    move-wide v5, v8

    goto/16 :goto_d

    :cond_c
    :goto_8
    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_10

    invoke-virtual {v14}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lill;->Z()V

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_e

    and-int/lit16 v3, v3, -0x381

    :cond_e
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_f

    and-int/lit16 v3, v3, -0x1c01

    :cond_f
    move-wide/from16 v17, v8

    move-object v8, v1

    :goto_9
    move-wide/from16 v0, v17

    move-wide v9, v4

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_b

    :cond_11
    move-object v0, v1

    :goto_b
    and-int/lit8 v1, p8, 0x4

    const/4 v6, 0x6

    if-eqz v1, :cond_12

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v1, v14, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x381

    :cond_12
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_13

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v1, v14, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v8

    and-int/lit16 v3, v3, -0x1c01

    :cond_13
    move-wide/from16 v17, v8

    move-object v8, v0

    goto :goto_9

    :goto_c
    invoke-virtual {v14}, Lill;->r()V

    new-instance v4, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$UnreadBadge$1;

    invoke-direct {v4, v0, v1, v2}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$UnreadBadge$1;-><init>(JLjava/lang/String;)V

    const v5, -0x1caa5858

    invoke-static {v5, v14, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v15, v4, v3

    const/16 v16, 0x4

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v16}, Le130;->e(Lqav;JJLu9l;Llr8;II)V

    move-wide v5, v0

    move-object v1, v8

    move-wide v3, v9

    :goto_d
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lxxi;

    const/4 v9, 0x1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lxxi;-><init>(Lqav;Ljava/lang/String;JJIII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final UnreadBadge_eaDK9VM$lambda$2(Lqav;Ljava/lang/String;JJIILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->UnreadBadge-eaDK9VM(Lqav;Ljava/lang/String;JJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Ljava/lang/String;JJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->UnreadBadge_eaDK9VM$lambda$2(Lqav;Ljava/lang/String;JJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$UnreadBadge-eaDK9VM(Lqav;Ljava/lang/String;JJLlr8;II)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->UnreadBadge-eaDK9VM(Lqav;Ljava/lang/String;JJLlr8;II)V

    return-void
.end method

.method public static synthetic b(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottom_kNRdK3w$lambda$0(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottomPreview$lambda$1(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getChevronColor(Llr8;I)J
    .locals 4

    check-cast p0, Lill;

    const p1, 0xab6854c

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getCurrentThemeMode()Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/ui/theme/ThemeMode;

    sget-object v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0xd53e447

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-static {p0}, Lgbb;->v(Llr8;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide v2, Lta8;->e:J

    goto :goto_0

    :cond_0
    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p1, p0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const p1, -0x7d41389

    invoke-static {p1, p0, v1}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_2
    const p1, -0x7d406a6

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {p1, p0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    const p1, -0x7d40cf4

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    sget-wide v2, Lta8;->e:J

    :goto_1
    invoke-virtual {p0, v1}, Lill;->q(Z)V

    return-wide v2
.end method

.method public static final getJumpBottomPadding()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpBottomPadding:F

    return v0
.end method
