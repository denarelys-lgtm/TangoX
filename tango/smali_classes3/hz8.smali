.class public final synthetic Lhz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2o;
.implements Lt2o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

.field public final synthetic c:Lges;

.field public final synthetic d:Lmcv;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;Lges;Lmcv;I)V
    .locals 0

    iput p4, p0, Lhz8;->a:I

    iput-object p1, p0, Lhz8;->b:Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    iput-object p2, p0, Lhz8;->c:Lges;

    iput-object p3, p0, Lhz8;->d:Lmcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Lhz8;->a:I

    const-string v1, "Failed to get remote configuration file due to - %s"

    iget-object v2, p0, Lhz8;->d:Lmcv;

    iget-object v3, p0, Lhz8;->c:Lges;

    iget-object p0, p0, Lhz8;->b:Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->b(Lges;Lmcv;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->b(Lges;Lmcv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhz8;->a:I

    iget-object v1, p0, Lhz8;->d:Lmcv;

    iget-object v2, p0, Lhz8;->c:Lges;

    iget-object p0, p0, Lhz8;->b:Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;

    invoke-virtual {p0, p1, v2, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->h(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;Lges;Lmcv;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;

    invoke-virtual {p0, p1, v2, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->g(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;Lges;Lmcv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
