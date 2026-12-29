.class public Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private logsServiceEndpoint:Ljava/lang/String;

.field private prodLogsEnabled:Z

.field private tenantId:I


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->tenantId:I

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->prodLogsEnabled:Z

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->logsServiceEndpoint:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->prodLogsEnabled:Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->tenantId:I

    return-void
.end method
