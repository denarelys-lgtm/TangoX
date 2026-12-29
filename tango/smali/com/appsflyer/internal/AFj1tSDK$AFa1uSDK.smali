.class public final enum Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1uSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

.field private static final synthetic getMonetizationNetwork:[Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    new-instance v1, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    new-instance v2, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    filled-new-array {v0, v1, v2}, [Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->getMonetizationNetwork:[Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->getMonetizationNetwork:[Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFj1tSDK$AFa1uSDK;

    return-object v0
.end method
