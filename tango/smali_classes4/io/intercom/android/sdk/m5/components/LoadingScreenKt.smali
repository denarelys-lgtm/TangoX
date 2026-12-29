.class public final Lio/intercom/android/sdk/m5/components/LoadingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a-\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\t\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "shimmerDrawable",
        "",
        "animateShimmer",
        "",
        "LoadingScreen",
        "(Lqav;IZLlr8;II)V",
        "LoadingScreenPreview",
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
.method public static final LoadingScreen(Lqav;IZLlr8;II)V
    .locals 10

    move-object v3, p3

    check-cast v3, Lill;

    const p3, 0x6c86eeb2

    invoke-virtual {v3, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v3, p1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x4

    const/16 v4, 0x100

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v3, p2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_a

    invoke-virtual {v3}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    move-object v8, p0

    move v9, p2

    goto :goto_a

    :cond_a
    :goto_7
    if-eqz p3, :cond_b

    sget-object p0, Lnav;->a:Lnav;

    :cond_b
    const/4 p3, 0x1

    if-eqz v1, :cond_c

    move p2, p3

    :cond_c
    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v1, v3, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const v7, 0x3db29c01

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v0, 0x380

    const/4 v8, 0x0

    if-ne v7, v4, :cond_d

    move v4, p3

    goto :goto_8

    :cond_d
    move v4, v8

    :goto_8
    invoke-virtual {v3, v5, v6}, Lill;->e(J)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_e

    goto :goto_9

    :cond_e
    move p3, v8

    :goto_9
    or-int/2addr p3, v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_f

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v0, p3, :cond_10

    :cond_f
    new-instance v0, Lsfs;

    invoke-direct {v0, p2, v5, v6, p1}, Lsfs;-><init>(ZJI)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, Lill;->q(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :goto_a
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance v4, Lqw4;

    move v5, p1

    move v6, p4

    move v7, p5

    invoke-direct/range {v4 .. v9}, Lqw4;-><init>(IIILqav;Z)V

    iput-object v4, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method private static final LoadingScreen$lambda$2$lambda$1(ZJILandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 0

    invoke-static {p4, p0}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->buildLoadingContainer(Landroid/content/Context;Z)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    invoke-static {p4, p1, p2, p3}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->buildLoadingContent-bw27NRU(Landroid/content/Context;JI)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method private static final LoadingScreen$lambda$3(Lqav;IZIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen(Lqav;IZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final LoadingScreenPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5f267864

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$LoadingScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$LoadingScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$LoadingScreenKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final LoadingScreenPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreenPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;IZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen$lambda$3(Lqav;IZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreenPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZJILandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen$lambda$2$lambda$1(ZJILandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    return-object p0
.end method
