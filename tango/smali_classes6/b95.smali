.class public final Lb95;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljpd0;

.field public final synthetic b:Lme/tango/android/browser/BrowserActivity;


# direct methods
.method public constructor <init>(Lme/tango/android/browser/BrowserActivity;Ljpd0;)V
    .locals 0

    iput-object p2, p0, Lb95;->a:Ljpd0;

    iput-object p1, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lme/tango/android/browser/BrowserActivity;->r:Z

    invoke-virtual {p0}, Lme/tango/android/browser/BrowserActivity;->h0()V

    invoke-virtual {p0, p2}, Lme/tango/android/browser/BrowserActivity;->g0(Z)V

    iget-object p2, p0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    iget-object p2, p2, Lc95;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget p1, p0, Lme/tango/android/browser/BrowserActivity;->u:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lme/tango/android/browser/BrowserActivity;->u:I

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    if-nez p1, :cond_1

    iput-boolean p2, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->t:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lwd4;->w7(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p1, "intent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget p1, p0, Lme/tango/android/browser/BrowserActivity;->u:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lme/tango/android/browser/BrowserActivity;->u:I

    iput-boolean p2, p0, Lme/tango/android/browser/BrowserActivity;->r:Z

    invoke-virtual {p0}, Lme/tango/android/browser/BrowserActivity;->h0()V

    invoke-virtual {p0, p2}, Lme/tango/android/browser/BrowserActivity;->g0(Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p0, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    iget-boolean p1, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    const/4 p2, 0x0

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->t:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lwd4;->w7(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object p0, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    iget-boolean p1, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/android/browser/BrowserActivity;->s:Z

    iget-object p1, p0, Lme/tango/android/browser/BrowserActivity;->x:Lwd4;

    const/4 p2, 0x0

    iget-object p0, p0, Lme/tango/android/browser/BrowserActivity;->t:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lwd4;->w7(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lb95;->b:Lme/tango/android/browser/BrowserActivity;

    iget-object v1, v0, Lme/tango/android/browser/BrowserActivity;->k:Lc95;

    iget-object v2, v1, Lc95;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, La95;

    invoke-direct {v4, p2, v3}, La95;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xfffaa

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-boolean v0, v1, Lc95;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object p0, p0, Lb95;->a:Ljpd0;

    iget-object v0, p0, Ljpd0;->a:Lk40;

    iget-object p0, p0, Ljpd0;->b:Lf6g0;

    const-string v4, "startActivityForUrl: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Browser"

    invoke-static {v6, v4, v5}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const-string v7, "android.intent.category.BROWSABLE"

    if-nez v5, :cond_2

    const-string p1, "Could not resolve the intent"

    invoke-static {v6, p1}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string p1, "Could not resolve the intent. Got package name: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, p1, v3}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string v3, "market://search?q=pname:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {p1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2, p1, v0, v1}, Lf6g0;->o(Ljava/lang/String;Landroid/content/Intent;Lk40;Lc95;)V

    return v2

    :cond_1
    invoke-static {v6, p1}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    sget-object v5, Ljpd0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v7, 0x40

    invoke-virtual {v5, v4, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Landroid/content/IntentFilter;->countDataPaths()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_5
    :goto_1
    const-string p0, "Match ACCEPTED_URI_SCHEMA and no spcialized handlers"

    invoke-static {v6, p0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    :try_start_1
    const-string v5, "Attempt to start external app"

    invoke-static {v6, v5}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "disable_url_override"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v5, 0x10000

    invoke-virtual {p1, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v5, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v5, :cond_7

    const-string p0, "Block start of non exported activity"

    invoke-static {v6, p0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0, p2, v4, v0, v1}, Lf6g0;->o(Ljava/lang/String;Landroid/content/Intent;Lk40;Lc95;)V

    return v2

    :cond_8
    :goto_2
    const-string p0, "Intent was not available. The intent must support CATEGORY_DEFAULT to be opened from here."

    invoke-static {v6, p0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "No app can handle the url"

    invoke-static {v6, p0}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Bad URI %s:%s"

    invoke-static {v6, p1, p0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    const-string p0, "safecharge_resources"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "preloader.html"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v3, v2

    :cond_a
    return v3
.end method
