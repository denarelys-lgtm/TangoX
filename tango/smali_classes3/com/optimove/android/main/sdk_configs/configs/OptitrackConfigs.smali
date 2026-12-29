.class public Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private maxNumberOfParameters:I

.field private optitrackEndpoint:Ljava/lang/String;

.field private siteId:I


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->maxNumberOfParameters:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->optitrackEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->maxNumberOfParameters:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->optitrackEndpoint:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->siteId:I

    return-void
.end method
