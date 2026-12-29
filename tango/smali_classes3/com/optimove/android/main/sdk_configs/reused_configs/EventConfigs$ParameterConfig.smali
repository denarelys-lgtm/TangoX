.class public Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs$ParameterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParameterConfig"
.end annotation


# instance fields
.field private dimensionId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optiTrackDimensionId"
    .end annotation
.end field

.field private isOptional:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optional"
    .end annotation
.end field

.field final synthetic this$0:Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field
