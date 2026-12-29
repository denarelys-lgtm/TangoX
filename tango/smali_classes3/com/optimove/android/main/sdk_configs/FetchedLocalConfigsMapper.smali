.class public Lcom/optimove/android/main/sdk_configs/FetchedLocalConfigsMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;)Lcom/optimove/android/main/sdk_configs/configs/Configs;
    .locals 9

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->optitrackMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;

    iget v2, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;->siteId:I

    new-instance v5, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->e(I)V

    iget-object v0, p0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;->fetchedGeneralConfigs:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig$FetchedGeneralConfigs;

    iget-object v0, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig$FetchedGeneralConfigs;->logsServiceEndpoint:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->c(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->prodLogsEnabled:Z

    invoke-virtual {v5, v0}, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->d(Z)V

    new-instance v6, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    invoke-direct {v6}, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;-><init>()V

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->realtimeMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;

    iget-object v0, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;->realtimeGateway:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->realtimeMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;

    iget-object v0, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;->realtimeToken:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->c(Ljava/lang/String;)V

    new-instance v7, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->e(I)V

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->optitrackMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;

    iget-object v0, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;->optitrackEndpoint:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->d(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->optitrackMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;

    iget v0, v0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;->maxActionCustomDimensions:I

    invoke-virtual {v7, v0}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->c(I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->eventsConfigs:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedGlobalConfig;->coreEventsConfigs:Ljava/util/Map;

    invoke-virtual {v8, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/optimove/android/main/sdk_configs/configs/Configs;

    iget-boolean v3, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->enableRealtime:Z

    iget-boolean v4, p1, Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;->enableRealtimeThroughOptistream:Z

    invoke-direct/range {v1 .. v8}, Lcom/optimove/android/main/sdk_configs/configs/Configs;-><init>(IZZLcom/optimove/android/main/sdk_configs/configs/LogsConfigs;Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;Ljava/util/HashMap;)V

    return-object v1
.end method
