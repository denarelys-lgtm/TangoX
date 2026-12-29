.class public Lcom/optimove/android/main/sdk_configs/configs/Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private enableRealtime:Z

.field private enableRealtimeThroughOptistream:Z

.field private eventsConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;",
            ">;"
        }
    .end annotation
.end field

.field private logsConfigs:Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

.field private optitrackConfigs:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

.field private realtimeConfigs:Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

.field private tenantId:I


# direct methods
.method public constructor <init>(IZZLcom/optimove/android/main/sdk_configs/configs/LogsConfigs;Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->tenantId:I

    iput-boolean p2, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->enableRealtime:Z

    iput-boolean p3, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->enableRealtimeThroughOptistream:Z

    iput-object p4, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->logsConfigs:Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    iput-object p5, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->realtimeConfigs:Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    iput-object p6, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->optitrackConfigs:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    iput-object p7, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->eventsConfigs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->eventsConfigs:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->logsConfigs:Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    return-object p0
.end method

.method public final c()Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->optitrackConfigs:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    return-object p0
.end method

.method public final d()Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->realtimeConfigs:Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->tenantId:I

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->enableRealtime:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;->enableRealtimeThroughOptistream:Z

    return p0
.end method
