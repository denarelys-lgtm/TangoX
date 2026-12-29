.class public final Lgiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;


# virtual methods
.method public final handle(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;)V
    .locals 1

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->getDeepLinkData()Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "deeplink"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
