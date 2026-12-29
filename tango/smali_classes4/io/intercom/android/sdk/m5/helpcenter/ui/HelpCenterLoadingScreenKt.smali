.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u000f\u0010\u0005\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "HelpCenterLoadingScreen",
        "(Lqav;Llr8;II)V",
        "HomeLoadingContentPreview",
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
.method public static final HelpCenterLoadingScreen(Lqav;Llr8;II)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lill;

    const p1, 0x22a1dfff

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lill;->Z()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    sget-object p0, Lnav;->a:Lnav;

    :cond_5
    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {p1, v3, v0}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    const v2, 0x4131a5cb

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual {v3, v0, v1}, Lill;->e(J)Z

    move-result v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lli1;

    const/16 v2, 0xe

    invoke-direct {v4, v0, v1, v2}, Lli1;-><init>(JI)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lb73;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final HelpCenterLoadingScreen$lambda$2$lambda$1(JLandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->buildLoadingContainer$default(Landroid/content/Context;ZILjava/lang/Object;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_help_center_loading_state:I

    invoke-static {p2, p0, p1, v1}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->buildLoadingContent-bw27NRU(Landroid/content/Context;JI)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static final HelpCenterLoadingScreen$lambda$3(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HelpCenterLoadingScreen(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HomeLoadingContentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0xb7f5152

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterLoadingScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterLoadingScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/ComposableSingletons$HelpCenterLoadingScreenKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeLoadingContentPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HomeLoadingContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HelpCenterLoadingScreen$lambda$3(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HomeLoadingContentPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HelpCenterLoadingScreen$lambda$2$lambda$1(JLandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    return-object p0
.end method
