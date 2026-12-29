.class public final Lqjl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public a:Lme/tango/social/games/presentation/game/controls/GameWebView;

.field public b:Landroid/view/ViewGroup;

.field public c:Lpjl;

.field public d:Lbo70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "GameWebViewProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqjl;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/social/games/presentation/game/controls/GameWebView;)V
    .locals 5

    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-nez v0, :cond_0

    iput-object p1, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lqjl;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->getOnWebViewCallback()Lpjl;

    move-result-object v0

    iput-object v0, p0, Lqjl;->c:Lpjl;

    invoke-virtual {p1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->getWebViewDeeplinkDelegate()Lbo70;

    move-result-object v0

    iput-object v0, p0, Lqjl;->d:Lbo70;

    invoke-virtual {p1, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    invoke-virtual {p1, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    iget-object p0, p0, Lqjl;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    sget-object v0, Lqjl;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "getWebView: removed from previous container"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    :cond_3
    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    :cond_4
    iget-object v0, p0, Lqjl;->b:Landroid/view/ViewGroup;

    sget-object v2, Lqjl;->e:Lwqs;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "releaseWebView: restore to previous container"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lqjl;->b:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, Lqjl;->c:Lpjl;

    invoke-virtual {v0, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    iget-object v2, p0, Lqjl;->d:Lbo70;

    invoke-virtual {v0, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    iput-object v1, p0, Lqjl;->c:Lpjl;

    iput-object v1, p0, Lqjl;->d:Lbo70;

    :cond_7
    iput-object v1, p0, Lqjl;->b:Landroid/view/ViewGroup;

    return-void

    :cond_8
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "releaseWebView: no previous container, destroying"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_a
    iput-object v1, p0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    return-void
.end method
