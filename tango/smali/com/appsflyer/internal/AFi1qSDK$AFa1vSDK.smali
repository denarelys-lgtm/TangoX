.class public final Lcom/appsflyer/internal/AFi1qSDK$AFa1vSDK;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1qSDK;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/internal/AFi1qSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1qSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1qSDK$AFa1vSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1qSDK;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1qSDK$AFa1vSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1qSDK;

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1qSDK;->z_(Lcom/appsflyer/internal/AFi1qSDK;Landroid/net/Network;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1qSDK$AFa1vSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1qSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFi1qSDK;->z_(Lcom/appsflyer/internal/AFi1qSDK;Landroid/net/Network;)V

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1qSDK$AFa1vSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1qSDK;

    const-string p1, "NetworkLost"

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1qSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1qSDK;Ljava/lang/String;)V

    return-void
.end method
