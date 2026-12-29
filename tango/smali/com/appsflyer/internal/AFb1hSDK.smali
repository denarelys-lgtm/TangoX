.class public final Lcom/appsflyer/internal/AFb1hSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFAdRevenueData:I

.field public final getMonetizationNetwork:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFAdRevenueData:I

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1hSDK;->getMonetizationNetwork:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appsflyer/internal/AFb1hSDK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appsflyer/internal/AFb1hSDK;

    iget v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFAdRevenueData:I

    iget v3, p1, Lcom/appsflyer/internal/AFb1hSDK;->AFAdRevenueData:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1hSDK;->getMonetizationNetwork:Ljava/lang/String;

    iget-object p1, p1, Lcom/appsflyer/internal/AFb1hSDK;->getMonetizationNetwork:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFAdRevenueData:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1hSDK;->getMonetizationNetwork:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFAdRevenueData:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1hSDK;->getMonetizationNetwork:Ljava/lang/String;

    const-string v1, ", id="

    const-string v2, ")"

    const-string v3, "AppSetIdModel(scope="

    invoke-static {v0, v3, v1, p0, v2}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
