.class public Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs$ParameterConfig;
    }
.end annotation


# instance fields
.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private parameterConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs$ParameterConfig;",
            ">;"
        }
    .end annotation
.end field

.field private supportedOnOptitrack:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportedOnOptitrack"
    .end annotation
.end field

.field private supportedOnRealTime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportedOnRealTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;->parameterConfigs:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;->supportedOnRealTime:Z

    return p0
.end method
