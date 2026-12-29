.class public final Lme/tango/android/browser/BrowserActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->D4:Lwn50;
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final k:Lc95;

.field public l:Lme/tango/android/browser/BetterWebView;

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/ImageButton;

.field public o:Landroid/view/Menu;

.field public p:Lb95;

.field public q:Lff70;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:I

.field public final v:Ly85;

.field public final w:Ly85;

.field public x:Lwd4;

.field public y:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    new-instance v0, Lc95;

    invoke-direct {v0}, Lc95;-><init>()V

    iput-object v0, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/android/browser/BrowserActivity;->r:Z

    iput-boolean v0, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    iput v0, p0, Lme/tango/android/browser/BrowserActivity;->u:I

    new-instance v0, Ly85;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly85;-><init>(Lme/tango/android/browser/BrowserActivity;I)V

    iput-object v0, p0, Lme/tango/android/browser/BrowserActivity;->v:Ly85;

    new-instance v0, Ly85;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly85;-><init>(Lme/tango/android/browser/BrowserActivity;I)V

    iput-object v0, p0, Lme/tango/android/browser/BrowserActivity;->w:Ly85;

    return-void
.end method

.method public static c0(Landroid/content/Context;Landroid/net/Uri;Lc95;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/android/browser/BrowserActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "browser_show_title"

    iget-boolean v1, p2, Lc95;->b:Z

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "browser_show_navbar"

    iget-boolean v1, p2, Lc95;->c:Z

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "external_handlers"

    iget-boolean v1, p2, Lc95;->d:Z

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "browser_show_refresh"

    iget-boolean v1, p2, Lc95;->e:Z

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "show_redirect_to_app_dialog"

    iget-boolean v1, p2, Lc95;->j:Z

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p2, Lc95;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p2, Lc95;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const-string v2, "exit_url"

    invoke-virtual {p0, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p2, Lc95;->m:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p2, Lc95;->m:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    const-string p1, "exit_messages"

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "js_to_apply"

    iget-object p2, p2, Lc95;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "browser_options"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d0()Ljava/lang/String;
    .locals 4

    const-string v0, "android-"

    const-string v1, "unknown"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public final g0(Z)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->o:Landroid/view/Menu;

    if-eqz v0, :cond_2

    const v1, 0x7f0b0279

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p0, 0x7f0e008f

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    iget-boolean p0, p0, Lc95;->e:Z

    if-eqz p0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    iget-boolean v0, v0, Lc95;->c:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    iget-object v2, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->m:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->n:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llja0;->b:Llja0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e0092

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b0f84

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v1, Lnds;->u:I

    new-instance v2, Lq1g0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3, v0}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {p1, v2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x7f0b0061

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Liu;->m(Z)V

    :cond_0
    const p1, 0x7f0b1407

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lme/tango/android/browser/BrowserActivity;->m:Landroid/view/ViewGroup;

    const p1, 0x7f0b02cf

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lme/tango/android/browser/BrowserActivity;->n:Landroid/widget/ImageButton;

    const p1, 0x7f0b1608

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/android/browser/BetterWebView;

    iput-object p1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    const/16 v1, 0x82

    invoke-virtual {p1, v1}, Landroid/view/View;->requestFocus(I)Z

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->v:Ly85;

    invoke-virtual {p1, p0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->w:Ly85;

    invoke-virtual {p1, p0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance p1, Lff70;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v4, 0x18

    invoke-direct {v2, v1, v4}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, Lff70;->a:Z

    iput-object p0, p1, Lff70;->b:Ljava/lang/Object;

    iput-object v2, p1, Lff70;->c:Ljava/lang/Object;

    iput-object p1, p0, Lme/tango/android/browser/BrowserActivity;->q:Lff70;

    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    sget-object v1, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    new-instance p1, Lz85;

    invoke-direct {p1, p0, v0}, Lz85;-><init>(Landroid/view/KeyEvent$Callback;I)V

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p1, Ljpd0;

    new-instance v0, Lk40;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lk40;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->y:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ljpd0;->a:Lk40;

    new-instance v0, Lf6g0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, v1}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Ljpd0;->b:Lf6g0;

    new-instance v0, Lb95;

    invoke-direct {v0, p0, p1}, Lb95;-><init>(Lme/tango/android/browser/BrowserActivity;Ljpd0;)V

    iput-object v0, p0, Lme/tango/android/browser/BrowserActivity;->p:Lb95;

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "browser_options"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "browser_show_title"

    iget-boolean v3, v0, Lc95;->b:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lc95;->b:Z

    const-string v2, "browser_show_navbar"

    iget-boolean v3, v0, Lc95;->c:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lc95;->c:Z

    const-string v2, "external_handlers"

    iget-boolean v3, v0, Lc95;->d:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lc95;->d:Z

    const-string v2, "browser_show_refresh"

    iget-boolean v3, v0, Lc95;->e:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lc95;->e:Z

    const-string v2, "show_redirect_to_app_dialog"

    iget-boolean v3, v0, Lc95;->j:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lc95;->j:Z

    const-string v2, "exit_url"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lc95;->l:Ljava/lang/Object;

    const-string v2, "exit_messages"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lc95;->m:Ljava/lang/Object;

    const-string v2, "js_to_apply"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc95;->h:Ljava/lang/String;

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string v0, "tracking_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message_uuid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lme/tango/android/browser/BrowserActivity;->t:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    invoke-interface {v1, v0}, Lwd4;->j8(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "$TANGO_VER"

    invoke-virtual {p0}, Lme/tango/android/browser/BrowserActivity;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->p:Lb95;

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {v0, v1, p1}, Lb95;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->p:Lb95;

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lb95;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "x-tango-version"

    invoke-virtual {p0}, Lme/tango/android/browser/BrowserActivity;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    const-string v2, "http://www.tango.me/"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iput-object p1, p0, Lme/tango/android/browser/BrowserActivity;->o:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f100000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-boolean v0, p0, Lme/tango/android/browser/BrowserActivity;->r:Z

    invoke-virtual {p0, v0}, Lme/tango/android/browser/BrowserActivity;->g0(Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    iget-object v1, p0, Lme/tango/android/browser/BrowserActivity;->t:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwd4;->D(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0279

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return v2

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->q:Lff70;

    iget-boolean v1, v0, Lff70;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lff70;->m()V

    :cond_0
    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "onPause"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lme/tango/android/browser/BrowserActivity;->h0()V

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "onResume"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onToolbarButtonClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b02cf

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    iget-object v0, p0, Lme/tango/android/browser/BrowserActivity;->v:Ly85;

    invoke-virtual {v0, p1}, Lr1y;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lr1y;->setEnabled(Z)V

    return-void

    :cond_0
    const v0, 0x7f0b02df

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->l:Lme/tango/android/browser/BetterWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_1
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "BrowserActivity"

    const-string v0, "Couldn\'t start activity"

    invoke-static {p1, v0, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
