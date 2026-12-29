.class public Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljmg0;

.field public d:Ljmg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;
    .locals 1

    sget-object v0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->e:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "GamifyWidgetSDK is not initialized"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static initialize(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;

    invoke-direct {v0}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;-><init>()V

    sput-object v0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->e:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;

    iput-object p0, v0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, p1}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :cond_2
    :goto_1
    iput-object p1, v0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildAdactCampaignUrl(Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->campaignId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/embedded/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->campaignId:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->cid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cid"

    iget-object v2, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->cid:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object v0, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->token:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "customerIdToken"

    iget-object p1, p1, Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;->token:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method public closeAdactCampaign()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->d:Ljmg0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public closeWidget()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->c:Ljmg0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getAdactUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public open(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0, v0}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->c:Ljmg0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->closeAdactCampaign()V

    new-instance v1, Ljmg0;

    iget-object v3, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->a:Ljava/lang/String;

    new-instance v7, Lcll;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lcll;-><init>(Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;I)V

    const/4 v6, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Ljmg0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    iput-object v1, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->c:Ljmg0;

    iget-object p0, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    new-instance p1, Lqx90;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lqx90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, v1, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public openAdactCampaign(Landroid/app/Activity;Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->buildAdactCampaignUrl(Lcom/optimove/android/gamifywidgetsdk/OpenAdactParams;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->d:Ljmg0;

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->closeWidget()V

    new-instance v0, Ljmg0;

    new-instance v6, Lcll;

    const/4 p2, 0x1

    invoke-direct {v6, p0, p2}, Lcll;-><init>(Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ljmg0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->d:Ljmg0;

    iget-object p0, v0, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    new-instance p1, Lqx90;

    invoke-direct {p1, v0, p2}, Lqx90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, v0, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
