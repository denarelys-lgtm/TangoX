.class public Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private realtimeGateway:Ljava/lang/String;

.field private realtimeToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->realtimeToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->realtimeGateway:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->realtimeGateway:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->realtimeGateway:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/configs/RealtimeConfigs;->realtimeToken:Ljava/lang/String;

    return-void
.end method
