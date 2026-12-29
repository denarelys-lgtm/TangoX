.class public final Lme/tango/social/games/presentation/game/controls/GameWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lbo70;

.field public c:Lpjl;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 44
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/social/games/presentation/game/controls/GameWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "GameWebView"

    iput-object p1, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance p1, Luhb;

    invoke-direct {p1, p0, p2}, Luhb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Lz85;

    invoke-direct {p1, p0, p2}, Lz85;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->q2:Lg5b0;

    return-object p0
.end method

.method public final getOnWebViewCallback()Lpjl;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->c:Lpjl;

    return-object p0
.end method

.method public final getWebViewDeeplinkDelegate()Lbo70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->b:Lbo70;

    return-object p0
.end method

.method public final setLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->d:Z

    return-void
.end method

.method public final setOnWebViewCallback(Lpjl;)V
    .locals 0

    iput-object p1, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->c:Lpjl;

    return-void
.end method

.method public final setWebViewDeeplinkDelegate(Lbo70;)V
    .locals 0

    iput-object p1, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->b:Lbo70;

    return-void
.end method
