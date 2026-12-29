.class public final Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a+\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "videoUrl",
        "thumbnailUrl",
        "",
        "VideoFileBlock",
        "(Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V",
        "",
        "isRemoteUrl",
        "(Ljava/lang/String;)Z",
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
.method public static final VideoFileBlock(Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0xd61c72c

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v5, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    const/16 v11, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v11

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    :goto_4
    move v13, v5

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v5, v6

    goto :goto_4

    :goto_6
    and-int/lit16 v5, v13, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v12}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    goto/16 :goto_f

    :cond_a
    :goto_7
    sget-object v15, Lnav;->a:Lnav;

    if-eqz v0, :cond_b

    move-object v1, v15

    :cond_b
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v5, Ljdo;

    invoke-direct {v5, v0}, Ljdo;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    move-object v6, v3

    goto :goto_9

    :cond_d
    :goto_8
    move-object v6, v2

    :goto_9
    iput-object v6, v5, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljdo;->b()V

    sget v6, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v5, v6}, Ljdo;->c(I)V

    invoke-virtual {v5}, Ljdo;->a()Lndo;

    move-result-object v5

    invoke-static {v0}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    move-object v9, v12

    invoke-static/range {v5 .. v10}, La0q;->L(Lndo;Lkco;Lkotlin/jvm/functions/Function1;Lst9;Llr8;I)Lud2;

    move-result-object v12

    move-object v14, v9

    const v5, -0x151cd45a

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    and-int/lit8 v5, v13, 0x70

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-ne v5, v11, :cond_e

    move v5, v6

    goto :goto_a

    :cond_e
    move v5, v13

    :goto_a
    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v7, Lsz60;

    invoke-direct {v7, v2, v0}, Lsz60;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    const/16 v10, 0xf

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    move-object/from16 v16, v5

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_11

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v14}, Lill;->s0()V

    :goto_b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v14, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v14, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v14, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Llhb;->C()[F

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Llhb;->d0([FF)V

    const/high16 v5, 0x44200000    # 640.0f

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v5, v6, v15}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBubbleBackground-0d7_KjU()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v5, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->e:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    invoke-virtual {v9, v5, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    move-object v10, v9

    sget-object v9, Lp9h;->c:Lrzi;

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->isRemoteUrl(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    new-instance v11, Lcb8;

    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v13, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v11, v13}, Lva8;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v1, v11, Lcb8;->b:[F

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    const/16 v13, 0x6c30

    move v1, v7

    move-object v7, v5

    move-object v5, v12

    move-object v12, v14

    const/16 v14, 0x20

    move-object/from16 v17, v6

    const-string v6, "Video Thumbnail"

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move v0, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v5 .. v14}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static/range {p1 .. p1}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->isRemoteUrl(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x5ee8fbde

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v2, v15, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v12, v0}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    const/16 v7, 0x32

    invoke-static {v7}, Le750;->a(I)Ld750;

    move-result-object v7

    invoke-static {v2, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    sget v2, Lio/intercom/android/sdk/R$drawable;->intercom_play_arrow:I

    const/4 v5, 0x0

    invoke-static {v2, v12, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v9, Lp9h;->h:Lznj;

    invoke-virtual {v1, v12, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v0

    new-instance v11, Lal4;

    const/4 v5, 0x5

    invoke-direct {v11, v0, v1, v5}, Lal4;-><init>(JI)V

    const/16 v13, 0x6038

    const/16 v14, 0x28

    const-string v6, "Play Video"

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v14}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_13
    const v5, 0x5ef0e621

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v2, v15, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v1, v12, v0}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v6

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-object v12, v13

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v1, v16

    :goto_f
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lwp00;

    const/16 v6, 0xe

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final VideoFileBlock$lambda$2$lambda$1(Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->isRemoteUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VideoFileBlock$lambda$4(Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->VideoFileBlock(Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->VideoFileBlock$lambda$2$lambda$1(Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->VideoFileBlock$lambda$4(Lqav;Ljava/lang/String;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final isRemoteUrl(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
