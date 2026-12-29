.class public final Lz85;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lz85;->a:I

    iput-object p1, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/widget/ProgressBar;

    iget-object p0, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lme/tango/android/browser/BrowserActivity;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 6

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-interface {v0}, Lkqs;->getModule()Lg5b0;

    move-result-object v1

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "onConsoleMessage: "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onHideCustomView()V
    .locals 1

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lme/tango/android/browser/BrowserActivity;

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->q:Lff70;

    invoke-virtual {p0}, Lff70;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lme/tango/android/browser/BrowserActivity;

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    iget-boolean p1, p1, Lc95;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p0, p1, p3}, Lz85;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    iget v0, p0, Lz85;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz85;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lme/tango/android/browser/BrowserActivity;

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->q:Lff70;

    iget-boolean v0, p0, Lff70;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lff70;->r(Z)V

    iput-object p2, p0, Lff70;->e:Ljava/lang/Object;

    iget-object p2, p0, Lff70;->b:Ljava/lang/Object;

    check-cast p2, Lme/tango/android/browser/BrowserActivity;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    instance-of p2, p1, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/VideoView;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lff70;->p(Landroid/view/View;)V

    iput-object p1, p0, Lff70;->d:Ljava/lang/Object;

    new-instance p2, Lgbe0;

    invoke-direct {p2, p0}, Lgbe0;-><init>(Lff70;)V

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lff70;->p(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
