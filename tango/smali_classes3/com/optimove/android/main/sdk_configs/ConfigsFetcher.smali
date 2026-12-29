.class public Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ConfigsListener;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ConfigsErrorListener;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Build;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ContextStep;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$FileProviderStep;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$SharedPrefsStep;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ConfigNameStep;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$TenantTokenStep;,
        Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$HttpClientStep;
    }
.end annotation


# static fields
.field public static final GLOBAL_CONFIG_FILE_BASE_URL:Ljava/lang/String; = "https://sdk-cdn.optimove.net/configs/mobile/global/"

.field private static final GLOBAL_CONFIG_VERSION:Ljava/lang/String; = "v4"

.field public static final TENANT_CONFIG_FILE_BASE_URL:Ljava/lang/String; = "https://sdk-cdn.optimove.net/mobilesdkconfig/"


# instance fields
.field private final configName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private fetchedGlobalConfig:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;

.field private fetchedTenantConfigs:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;

.field private final fileUtils:Lnfj;

.field private final httpClient:Lz2o;

.field private final localConfigKeysPreferences:Landroid/content/SharedPreferences;

.field private final tenantToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lz2o;Lnfj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    iput-object p3, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->tenantToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->httpClient:Lz2o;

    iput-object p5, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fileUtils:Lnfj;

    iput-object p6, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->context:Landroid/content/Context;

    return-void
.end method

.method public static i(Lcom/optimove/android/main/sdk_configs/configs/Configs;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->e()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->b()Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->c()Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->d()Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lges;Lmcv;)V
    .locals 6

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->httpClient:Lz2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls2o;

    const-string v2, "https://sdk-cdn.optimove.net/configs/mobile/global/"

    const-class v3, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;

    invoke-direct {v1, v0, v2, v3}, Ls2o;-><init>(Lz2o;Ljava/lang/String;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "prod"

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "OPTIMOVE_SDK_RUNTIME_ENV"

    :try_start_0
    const-string v5, ".BuildConfig"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "getBuildConfig failed due to: %s"

    invoke-static {v4, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    const-string v0, "getBuildConfig failed due to: failed to get value of optimove flag"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string v0, "getBuildConfig failed due to: failed to find Optimove SDK flag %s in BuildConfig class"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    const-string v0, "getBuildConfig failed due to: failed to find App BuildConfig class"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v0, "configs"

    const-string v4, "v4"

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s/%s/%s.json"

    invoke-virtual {v1, v3, v0}, Luu3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lhz8;

    invoke-direct {v0, p0, p1, p2, v2}, Lhz8;-><init>(Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;Lges;Lmcv;I)V

    iput-object v0, v1, Luu3;->c:Ljava/lang/Object;

    new-instance v0, Lhz8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lhz8;-><init>(Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;Lges;Lmcv;I)V

    iput-object v0, v1, Luu3;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ls2o;->c()V

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->httpClient:Lz2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls2o;

    const-string v2, "https://sdk-cdn.optimove.net/mobilesdkconfig/"

    const-class v3, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;

    invoke-direct {v1, v0, v2, v3}, Ls2o;-><init>(Lz2o;Ljava/lang/String;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->tenantToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s/%s.json"

    invoke-virtual {v1, v2, v0}, Luu3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lhz8;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, p2, v2}, Lhz8;-><init>(Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;Lges;Lmcv;I)V

    iput-object v0, v1, Luu3;->c:Ljava/lang/Object;

    new-instance v0, Lhz8;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2, v2}, Lhz8;-><init>(Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;Lges;Lmcv;I)V

    iput-object v0, v1, Luu3;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ls2o;->c()V

    return-void
.end method

.method public final b(Lges;Lmcv;)V
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lhv5;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "Requested configs name not found locally"

    invoke-virtual {p2, p0}, Lmcv;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lex;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lges;Lmcv;)V
    .locals 5

    const-string v0, "Local configs corrupted"

    iget-object v1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fileUtils:Lnfj;

    iget-object v2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    const-string v1, "com_optimove_sdk_"

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, p0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v4}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-nez v1, :cond_2

    const-string p0, "Local configs reading error"

    invoke-virtual {p2, p0}, Lmcv;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    :try_start_5
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/optimove/android/main/sdk_configs/configs/Configs;

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->i(Lcom/optimove/android/main/sdk_configs/configs/Configs;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p0}, Lges;->c(Lcom/optimove/android/main/sdk_configs/configs/Configs;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2, v0}, Lmcv;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    invoke-virtual {p2, v0}, Lmcv;->c(Ljava/lang/String;)V

    :goto_4
    return-void

    :goto_5
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    throw p0
.end method

.method public final d(Lcom/optimove/android/main/sdk_configs/configs/Configs;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Saving fetched configurations file"

    invoke-static {v2, v1}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fileUtils:Lnfj;

    iget-object v3, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    const-string v1, "com_optimove_sdk_"

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v3, p0, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    throw p0
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->localConfigKeysPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->configName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fileUtils:Lnfj;

    iget-object v5, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "com_optimove_sdk_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v6}, Lot5;->E(I)I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v4

    :cond_4
    :goto_1
    const-string v4, "Deleted local configurations named %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final f(Lges;Lmcv;)V
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fetchedGlobalConfig:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fetchedTenantConfigs:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0, v1}, Lcom/optimove/android/main/sdk_configs/FetchedLocalConfigsMapper;->a(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;)Lcom/optimove/android/main/sdk_configs/configs/Configs;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->i(Lcom/optimove/android/main/sdk_configs/configs/Configs;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Config file is corrupted"

    invoke-virtual {p2, p0}, Lmcv;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v1, Lt06;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lges;->c(Lcom/optimove/android/main/sdk_configs/configs/Configs;)V

    return-void

    :catchall_0
    const-string p0, "Failed to build a config from global and tenant configs"

    invoke-virtual {p2, p0}, Lmcv;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;Lges;Lmcv;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fetchedGlobalConfig:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;

    invoke-virtual {p0, p2, p3}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->f(Lges;Lmcv;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to get remote configuration file due to - %s"

    invoke-static {v0, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->b(Lges;Lmcv;)V

    return-void
.end method

.method public final h(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;Lges;Lmcv;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->fetchedTenantConfigs:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;

    invoke-virtual {p0, p2, p3}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->f(Lges;Lmcv;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to get remote configuration file due to - %s"

    invoke-static {v0, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->b(Lges;Lmcv;)V

    return-void
.end method
