.class public Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;,
        Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;
    }
.end annotation


# instance fields
.field public enableRealtime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRealtime"
    .end annotation
.end field

.field public enableRealtimeThroughOptistream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRealtimeThroughOptistream"
    .end annotation
.end field

.field public eventsConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;",
            ">;"
        }
    .end annotation
.end field

.field public optitrackMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$OptitrackMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optitrackMetaData"
    .end annotation
.end field

.field public prodLogsEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prodLogsEnabled"
    .end annotation
.end field

.field public realtimeMetaData:Lcom/optimove/android/main/sdk_configs/fetched_configs/FetchedTenantConfigs$RealtimeMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realtimeMetaData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
