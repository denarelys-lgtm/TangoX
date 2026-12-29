.class final Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$11$lambda$4$lambda$3(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$11$lambda$8$lambda$7(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$11$lambda$10$lambda$9(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$11$lambda$2$lambda$1(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$13$lambda$12(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke$lambda$11$lambda$6$lambda$5(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->happyReactionTapped()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$2$lambda$1(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x2

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    new-instance p3, Landroid/webkit/WebChromeClient;

    invoke-direct {p3}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p3, Lio/intercom/android/sdk/articles/ArticleWebViewClient;

    new-instance v1, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3$1$1$1$1$1;

    invoke-direct {v1, p0, v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3$1$1$1$1$1;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Landroid/webkit/WebView;)V

    invoke-direct {p3, p1, v1}, Lio/intercom/android/sdk/articles/ArticleWebViewClient;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/articles/ArticleWebViewListener;)V

    invoke-virtual {v0, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$setCookies(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private static final invoke$lambda$11$lambda$4$lambda$3(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$6$lambda$5(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->sadReactionTapped()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$8$lambda$7(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->neutralReactionTapped()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object v0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getArguments(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;->getArticleId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->fragmentLoaded(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 610
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v3, v3, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-static {v3}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->getState()Lbf80;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v2, v6}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState;

    instance-of v7, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Initial;

    sget-object v8, Lnav;->a:Lnav;

    if-eqz v7, :cond_4

    move-object v12, v2

    check-cast v12, Lill;

    const v0, 0x7c72f69a

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-static {v8, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v9

    sget v10, Lio/intercom/android/sdk/R$drawable;->intercom_article_webview_loading_state:I

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen(Lqav;IZLlr8;II)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    return-void

    :cond_4
    instance-of v7, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    sget-object v9, Lkr8;->a:Le0i;

    const/4 v10, 0x1

    if-eqz v7, :cond_11

    move-object v14, v2

    check-cast v14, Lill;

    const v2, 0x7c7b4277

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v2

    invoke-static {v8, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    invoke-static {v1, v2, v10, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v5, v14, v7}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v11

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v1, v11, v12, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    sget-object v5, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v5, v7, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v14, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v14, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v14, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getArticleUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v7, "MobileClientDisplayType"

    const-string v11, "AndroidIntercomHeaderless"

    invoke-direct {v5, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v11, "MobileClient"

    const-string v12, "AndroidIntercomWebView"

    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "MobileClientReactionsHidden"

    const-string v13, "true"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v11}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const v7, -0x11140af9

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v11, Lio/intercom/android/sdk/helpcenter/articles/c;

    invoke-direct {v11, v0, v1, v5}, Lio/intercom/android/sdk/helpcenter/articles/c;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v1, -0x1111eba7

    invoke-static {v1, v14, v6}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    new-instance v1, Lio/intercom/android/sdk/helpcenter/articles/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getReactionState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getReactionComponentVisibility()I

    move-result v1

    if-nez v1, :cond_9

    move v1, v10

    goto :goto_4

    :cond_9
    move v1, v6

    :goto_4
    const v5, -0x1111b577

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    if-eqz v1, :cond_10

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const v1, -0x11119499

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v9, :cond_b

    :cond_a
    new-instance v2, Lio/intercom/android/sdk/helpcenter/articles/b;

    invoke-direct {v2, v0, v10}, Lio/intercom/android/sdk/helpcenter/articles/b;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    const v1, -0x11117db5

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    new-instance v2, Lio/intercom/android/sdk/helpcenter/articles/b;

    invoke-direct {v2, v0, v4}, Lio/intercom/android/sdk/helpcenter/articles/b;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    const v1, -0x11116697

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lio/intercom/android/sdk/helpcenter/articles/b;

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1}, Lio/intercom/android/sdk/helpcenter/articles/b;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-static/range {v11 .. v18}, Lio/intercom/android/sdk/helpcenter/articles/ReactionsComponentKt;->ReactionsComponent(Lqav;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v14, v16

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getReactionState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->getTeamHelpVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V

    :cond_10
    invoke-static {v14, v6, v10, v6}, Lub50;->t(Lill;ZZZ)V

    return-void

    :cond_11
    instance-of v4, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;

    if-eqz v4, :cond_16

    check-cast v2, Lill;

    const v4, 0x7ce5216d

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    check-cast v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;->getRetryButtonVisibility()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_5

    :cond_12
    move v10, v6

    :goto_5
    invoke-static {v8, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    const v4, 0x148ba98e

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    if-eqz v10, :cond_15

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;->getMessage()I

    move-result v13

    const v3, 0x148bc1f7

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v4, Lio/intercom/android/sdk/helpcenter/articles/b;

    invoke-direct {v4, v0, v5}, Lio/intercom/android/sdk/helpcenter/articles/b;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    new-instance v11, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_15
    new-instance v12, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;->getMessage()I

    move-result v14

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v12

    :goto_6
    invoke-virtual {v2, v6}, Lill;->q(Z)V

    invoke-static {v11, v1, v2, v6, v6}, Lio/intercom/android/sdk/m5/components/IntercomErrorScreenKt;->IntercomErrorScreen(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    return-void

    :cond_16
    const v0, 0x1487e7c6

    move-object v1, v2

    check-cast v1, Lill;

    invoke-static {v0, v1, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
