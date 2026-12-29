.class Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkInstallReferrer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerFailed()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iget-object p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->val$context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$200(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V

    return-void
.end method

.method public onInstallReferrerReceived(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper;->extractDeepLinkFromReferrer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->val$context:Landroid/content/Context;

    const-string v1, "optimobile_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "optimobile_ddl_checked"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iget-object p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->maybeProcessUrl(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iget-object p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;->val$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$200(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V

    return-void
.end method
