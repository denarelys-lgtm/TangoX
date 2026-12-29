.class public Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ContextStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$SharedPrefsStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ConfigNameStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$TenantTokenStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$HttpClientStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$FileProviderStep;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Build;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private configName:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private fileUtils:Lnfj;

.field private httpClient:Lz2o;

.field private localConfigKeysPreferences:Landroid/content/SharedPreferences;

.field private tenantToken:Ljava/lang/String;


# virtual methods
.method public final a()Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;
    .locals 7

    new-instance v0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    iget-object v1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->tenantToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->configName:Ljava/lang/String;

    iget-object v3, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->httpClient:Lz2o;

    iget-object v5, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->fileUtils:Lnfj;

    iget-object v6, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->context:Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lz2o;Lnfj;Landroid/content/Context;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->configName:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final d(Lnfj;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->fileUtils:Lnfj;

    return-object p0
.end method

.method public final e(Lz2o;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->httpClient:Lz2o;

    return-object p0
.end method

.method public final f(Landroid/content/SharedPreferences;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->tenantToken:Ljava/lang/String;

    return-object p0
.end method
