.class public final Luhb;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luhb;->a:I

    iput-object p1, p0, Luhb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Luhb;->a:I

    iget-object v1, p0, Luhb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Ljmg0;

    iget-object p1, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lirc0;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    iget-object p0, v1, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Laf30;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laf30;->b:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void

    :pswitch_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setLoaded(Z)V

    invoke-virtual {v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->getOnWebViewCallback()Lpjl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpjl;->H()V

    :cond_1
    return-void

    :pswitch_4
    check-cast v1, Lsgs;

    iget-object p0, v1, Lsgs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    iget-object p1, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    sget-object p1, Lsww;->a:Lwqs;

    sget-object p1, Lwn50;->F2:Lwn50;

    invoke-static {p1}, Ln4c;->h(Lln50;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast p0, Lba6;

    invoke-virtual {p0}, Lba6;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lsww;->a:Lwqs;

    sget-object p1, Lwn50;->F2:Lwn50;

    invoke-static {p1}, Ln4c;->h(Lln50;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast p0, Ljf3;

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "cko-session-id"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lybz;

    invoke-direct {v0, p2}, Lybz;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :catch_0
    :cond_3
    invoke-virtual {p0, p1}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget v0, p0, Luhb;->a:I

    iget-object v1, p0, Luhb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    check-cast v1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p0, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;->U0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "onPageStarted: reset help article scroll position"

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v1, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Laf30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Laf30;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_1
    iget-object p0, v1, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Laf30;

    if-eqz p0, :cond_2

    iget-object p0, p0, Laf30;->b:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    return-void

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-virtual {v1, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setLoaded(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    iget v0, p0, Luhb;->a:I

    iget-object v1, p0, Luhb;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :sswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Ljmg0;

    iget-object p0, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Ld1g0;

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Ld1g0;-><init>(Ljmg0;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :sswitch_1
    check-cast v1, Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setLoaded(Z)V

    invoke-virtual {v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->getOnWebViewCallback()Lpjl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpjl;->y()V

    :cond_1
    invoke-interface {v1}, Lkqs;->getModule()Lg5b0;

    move-result-object p0

    invoke-interface {v1}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    iget v0, p0, Luhb;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Luhb;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "safecharge_resources"

    invoke-static {p0, p1, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "preloader.html"

    invoke-static {p0, p1, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lkof0;

    check-cast v4, Lrk90;

    invoke-direct {p0, v4, p2, v2, v1}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    return v3

    :pswitch_2
    sget-object p0, Ld4d0;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onCreateWindow: handing a popup to the external browser"

    invoke-static {v3, v0, p0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast v4, Ld4d0;

    iget-object p0, v4, Ld4d0;->a:Lg4d0;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lg4d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lirc0;

    invoke-direct {p0, p1, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v5

    :pswitch_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-virtual {v4}, Lme/tango/social/games/presentation/game/controls/GameWebView;->getWebViewDeeplinkDelegate()Lbo70;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lbo70;->b(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    if-nez v0, :cond_5

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v3, v5

    :cond_6
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
