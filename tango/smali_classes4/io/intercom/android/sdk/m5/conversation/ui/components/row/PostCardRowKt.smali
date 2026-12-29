.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a)\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aG\u0010\u0014\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0015\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/models/Part;",
        "part",
        "",
        "companyName",
        "",
        "PostCardRow",
        "(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "blocks",
        "participantName",
        "participantCompanyName",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "participantAvatarWrapper",
        "Lta8;",
        "headerColor",
        "PostContent-FHprtrg",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;Llr8;II)V",
        "PostContent",
        "PostCardPreview",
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
.method private static final PostCardPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x24f6a631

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$PostCardRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$PostCardRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$PostCardRowKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PostCardPreview$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PostCardRow(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V
    .locals 19

    move/from16 v4, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, -0x64d85f12

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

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

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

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

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit16 v2, v2, 0x93

    const/16 v6, 0x92

    if-ne v2, v6, :cond_a

    invoke-virtual {v13}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    goto/16 :goto_8

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v7

    invoke-static {v7, v8}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v16

    invoke-static {v2, v13, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v8, Lta8;->k:J

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lta8;

    invoke-direct {v9, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [Lkotlin/Pair;

    move-result-object v2

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    const/high16 v7, 0x43480000    # 200.0f

    invoke-static {v6, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v18

    sget-object v5, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    sget v6, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->$stable:I

    shl-int/lit8 v14, v6, 0xf

    const/16 v15, 0x1f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v15}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->conversationCardStyle-PEIptTM(Lyu60;JJFLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    move-result-object v12

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;

    move-object/from16 v7, p2

    move-object v9, v1

    move-object v8, v2

    move-object v6, v3

    move-wide/from16 v10, v16

    invoke-direct/range {v5 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;-><init>(Lio/intercom/android/sdk/models/Part;Ljava/lang/String;[Lkotlin/Pair;Landroid/content/Context;J)V

    const v1, 0x46405b62

    invoke-static {v1, v13, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    sget v1, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    or-int/lit16 v9, v1, 0x180

    const/4 v10, 0x0

    move-object v6, v12

    move-object v8, v13

    move-object/from16 v5, v18

    invoke-static/range {v5 .. v10}, Lio/intercom/android/sdk/ui/component/IntercomCardKt;->IntercomCard(Lqav;Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;Lu9l;Llr8;II)V

    move-object v1, v0

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lahx;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lahx;-><init>(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method private static final PostCardRow$lambda$0(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PostContent-FHprtrg(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;Llr8;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            "J",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v4, -0x507e4834

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/lit8 v9, p9, 0x2

    const/16 v35, 0x10

    if-eqz v9, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    move/from16 v9, v35

    :goto_2
    or-int/2addr v4, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v9, :cond_b

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    :cond_b
    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_e

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v4, v9

    :cond_e
    :goto_9
    and-int/lit8 v9, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v4, v11

    :cond_f
    move-object/from16 v11, p6

    goto :goto_b

    :cond_10
    and-int/2addr v11, v8

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v4, v12

    :goto_b
    const v12, 0x12493

    and-int/2addr v12, v4

    const v13, 0x12492

    if-ne v12, v13, :cond_13

    invoke-virtual {v0}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    move-object v9, v0

    move-object v7, v11

    goto/16 :goto_13

    :cond_13
    :goto_c
    sget-object v12, Lnav;->a:Lnav;

    if-eqz v9, :cond_14

    move-object v9, v12

    goto :goto_d

    :cond_14
    move-object v9, v11

    :goto_d
    sget-object v11, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v13, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    const/4 v15, 0x0

    invoke-static {v13, v14, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_15

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lcu9;->k:Lee4;

    move/from16 v16, v4

    sget-object v4, Lq42;->a:Lk42;

    move-object/from16 v17, v9

    const/16 v9, 0x30

    invoke-static {v4, v14, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 v18, v11

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    invoke-static {v0, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    move-object/from16 v11, v18

    const/16 v18, 0x3c

    move-object v4, v11

    const/4 v11, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, v17

    move/from16 v17, v1

    move-object v1, v10

    move-object/from16 v10, p3

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static/range {v9 .. v18}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object/from16 v8, v16

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v8, v9}, Lnyy;->o(Llr8;Lqav;)V

    sget v9, Lio/intercom/android/sdk/R$string;->intercom_teammate_from_company:I

    invoke-static {v4, v9}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v4

    const-string v9, "name"

    invoke-virtual {v4, v9, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v4

    const-string v9, "company"

    invoke-virtual {v4, v9, v3}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v8, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v30

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v8

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v4, 0x1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v4, v7, v9, v8}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v10, -0x4f3ab2b

    invoke-virtual {v8, v10}, Lill;->f0(I)V

    move-object/from16 v10, p0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move v15, v0

    :goto_10
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v30, v15, 0x1

    if-ltz v15, :cond_1b

    move-object/from16 v17, v10

    check-cast v17, Lio/intercom/android/sdk/blocks/lib/models/Block;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    new-instance v16, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    new-instance v18, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    const/16 v11, 0x14

    invoke-static {v11}, Lbqa0;->U(I)J

    move-result-wide v19

    sget-object v21, Lykk;->j:Lykk;

    new-instance v11, Lta8;

    invoke-direct {v11, v5, v6}, Lta8;-><init>(J)V

    const/16 v27, 0x34

    const/16 v28, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v28}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v36, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-static/range {v35 .. v35}, Lbqa0;->U(I)J

    move-result-wide v37

    sget-object v39, Lykk;->i:Lykk;

    new-instance v11, Lta8;

    invoke-direct {v11, v5, v6}, Lta8;-><init>(J)V

    const/16 v45, 0x34

    const/16 v46, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v11

    invoke-direct/range {v36 .. v46}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x12

    const/16 v23, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v36

    invoke-direct/range {v16 .. v23}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v17

    const/16 v27, 0x0

    const/16 v28, 0x7ffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v9

    move-object v9, v10

    move-object/from16 v10, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v32, v26

    const/16 v26, 0x6

    move-object/from16 v25, v8

    move/from16 v8, v32

    invoke-static/range {v9 .. v28}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v9, v25

    invoke-virtual/range {v31 .. v31}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v10

    if-nez v10, :cond_17

    const/4 v10, -0x1

    goto :goto_11

    :cond_17
    sget-object v11, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_11
    if-eq v10, v4, :cond_19

    const/4 v11, 0x2

    if-eq v10, v11, :cond_18

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_12

    :cond_18
    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_12

    :cond_19
    const/4 v11, 0x2

    const/high16 v10, 0x42000000    # 32.0f

    :goto_12
    const v12, -0x4f340c4

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    invoke-static/range {p0 .. p0}, Lga8;->j(Ljava/util/List;)I

    move-result v12

    if-eq v8, v12, :cond_1a

    invoke-static {v7, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v9, v8}, Lnyy;->o(Llr8;Lqav;)V

    :cond_1a
    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move-object v8, v9

    move/from16 v15, v30

    const/high16 v9, 0x41800000    # 16.0f

    goto/16 :goto_10

    :cond_1b
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v9, v8

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    move-object v7, v1

    :goto_13
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lt0c;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;III)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method private static final PostContent_FHprtrg$lambda$4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostContent-FHprtrg(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardPreview$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow$lambda$0(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostContent_FHprtrg$lambda$4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
