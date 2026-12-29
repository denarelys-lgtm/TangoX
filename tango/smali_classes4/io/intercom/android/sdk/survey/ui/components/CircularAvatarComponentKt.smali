.class public final Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a)\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\n\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/Avatar;",
        "avatar",
        "Lta8;",
        "backgroundColor",
        "Lq0h;",
        "size",
        "",
        "CircularAvatar-aM-cp0Q",
        "(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V",
        "CircularAvatar",
        "PreviewDefaultAvatar",
        "(Llr8;I)V",
        "PreviewInitialAvatar",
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
.method public static final CircularAvatar-aM-cp0Q(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V
    .locals 32

    move-wide/from16 v2, p1

    move/from16 v5, p5

    sget-object v0, Llhb;->v:Ly0o;

    sget-object v1, Lcu9;->e:Lfe4;

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v4, -0x10794573

    invoke-virtual {v13, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x6

    move v6, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v13, v2, v3}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v13, v8}, Lill;->c(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    and-int/lit16 v6, v6, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_a

    invoke-virtual {v13}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    move v4, v8

    goto/16 :goto_e

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    const/high16 v6, 0x42200000    # 40.0f

    goto :goto_7

    :cond_b
    move v6, v8

    :goto_7
    sget-object v7, Lcu9;->a:Lfe4;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v13, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_c

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v13, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v13, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v14, Lio/intercom/android/sdk/R$string;->intercom_surveys_sender_image:I

    invoke-static {v13, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Avatar;->getInitials()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    sget-object v4, Lb05;->a:Lb05;

    if-lez v16, :cond_10

    const v5, -0x7b7a14e1

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-static {v12, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    move/from16 v16, v6

    sget-object v6, Le750;->a:Ld750;

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v2, v3, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v5, v13, Lill;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lill;->s0()V

    :goto_9
    invoke-static {v13, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v11, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Avatar;->getInitials()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v12, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const v1, 0x234e5598

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Lgj;

    const/16 v1, 0x11

    invoke-direct {v2, v14, v1}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-static {v0, v5, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x3fff8

    const/4 v10, 0x0

    move-object v0, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v2, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object v3, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v28

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    move-object v1, v3

    goto/16 :goto_c

    :cond_10
    move v2, v6

    move-object v6, v12

    move-object v3, v14

    const/4 v5, 0x0

    const v12, -0x7b71047b

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    invoke-static {v6, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    sget-object v14, Le750;->a:Ld750;

    invoke-static {v12, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    move-object/from16 p3, v15

    move-wide/from16 v14, p1

    invoke-static {v12, v14, v15, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v7, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    move-object v12, v6

    iget-wide v5, v13, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    move-object/from16 v17, v3

    iget-boolean v3, v13, Lill;->S:Z

    if-eqz v3, :cond_11

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v3, p3

    goto :goto_b

    :cond_11
    invoke-virtual {v13}, Lill;->s0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v11, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, Lio/intercom/android/sdk/R$drawable;->intercom_default_avatar_icon:I

    const/4 v5, 0x0

    invoke-static {v0, v13, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    move-object v0, v12

    invoke-virtual {v4, v0, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    sget-object v10, Lp9h;->c:Lrzi;

    invoke-static {v14, v15}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v3

    new-instance v12, Lal4;

    const/4 v1, 0x5

    invoke-direct {v12, v3, v4, v1}, Lal4;-><init>(JI)V

    const/16 v14, 0x6008

    const/16 v15, 0x28

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v17

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v1, v7

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    :goto_c
    const v3, -0x4e4d99ea

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Avatar;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Avatar;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v7

    const v5, 0x685b7583

    invoke-virtual {v13, v5}, Lill;->g0(I)V

    new-instance v5, Ljdo;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v5, v4}, Ljdo;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljdo;->b()V

    new-instance v3, Lds7;

    invoke-direct {v3}, Lds7;-><init>()V

    const/4 v4, 0x1

    new-array v6, v4, [Lhsc0;

    const/4 v4, 0x0

    aput-object v3, v6, v4

    invoke-static {v6}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, Ljdo;->i:Ljava/util/List;

    invoke-virtual {v5}, Ljdo;->a()Lndo;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    const/4 v8, 0x0

    move-object v10, v13

    invoke-static/range {v6 .. v11}, La0q;->L(Lndo;Lkco;Lkotlin/jvm/functions/Function1;Lst9;Llr8;I)Lud2;

    move-result-object v6

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v13, v4}, Lill;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    move v4, v2

    :goto_e
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Llug;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Llug;-><init>(Lio/intercom/android/sdk/models/Avatar;JFII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final CircularAvatar_aM_cp0Q$lambda$5$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CircularAvatar_aM_cp0Q$lambda$6(Lio/intercom/android/sdk/models/Avatar;JFIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar-aM-cp0Q(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreviewDefaultAvatar(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x65b92ef1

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
    const-string p0, ""

    invoke-static {p0, p0}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    sget-wide v1, Lta8;->i:J

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar-aM-cp0Q(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljq7;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewDefaultAvatar$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->PreviewDefaultAvatar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PreviewInitialAvatar(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x6a9d8aec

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
    const-string p0, ""

    const-string v0, "PS"

    invoke-static {p0, v0}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    sget-wide v1, Lta8;->h:J

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar-aM-cp0Q(Lio/intercom/android/sdk/models/Avatar;JFLlr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljq7;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewInitialAvatar$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->PreviewInitialAvatar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->PreviewDefaultAvatar$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->PreviewInitialAvatar$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar_aM_cp0Q$lambda$5$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/models/Avatar;JFIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->CircularAvatar_aM_cp0Q$lambda$6(Lio/intercom/android/sdk/models/Avatar;JFIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
