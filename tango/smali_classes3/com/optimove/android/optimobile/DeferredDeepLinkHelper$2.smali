.class Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->makeNetworkRequest(Landroid/content/Context;Ljava/net/URL;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$httpClient:Lcom/optimove/android/optimobile/OptimobileHttpClient;

.field final synthetic val$url:Ljava/net/URL;

.field final synthetic val$wasDeferred:Z


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/net/URL;ZLcom/optimove/android/optimobile/OptimobileHttpClient;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    iput-boolean p3, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$wasDeferred:Z

    iput-object p4, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$httpClient:Lcom/optimove/android/optimobile/OptimobileHttpClient;

    iput-object p5, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "/v1/deeplinks/"

    const-string v1, "?wasDeferred="

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/$|^/"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$wasDeferred:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_0
    :goto_0
    sget-object v4, Lcom/optimove/android/optimobile/UrlBuilder$Service;->DDL:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/optimove/android/optimobile/Optimobile;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$httpClient:Lcom/optimove/android/optimobile/OptimobileHttpClient;

    invoke-virtual {v1, v0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getSync(Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    invoke-static {v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$302(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    if-eqz v1, :cond_1

    :try_start_2
    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    iget-boolean v5, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$wasDeferred:Z

    invoke-static {v3, v1, v4, v5, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$400(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Ljava/net/URL;ZLokhttp3/Response;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    invoke-static {v3, v1, v4, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$500(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Ljava/net/URL;Lokhttp3/Response;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :goto_2
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    new-instance v1, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    iget-object v3, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$wasDeferred:Z

    invoke-direct {v1, v3, p0, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;-><init>(Ljava/net/URL;ZLcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;)V

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$302(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$context:Landroid/content/Context;

    sget-object v3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    iget-object p0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;->val$url:Ljava/net/URL;

    invoke-static {v0, v1, v3, p0, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->access$600(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    :goto_5
    return-void
.end method
