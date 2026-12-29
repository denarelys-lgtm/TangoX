.class public final Lcom/appsflyer/internal/AFb1qSDK$AFa1zSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1qSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1zSDK"
.end annotation


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;

.field private final getMediationNetwork:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1qSDK$AFa1zSDK;->AFAdRevenueData:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appsflyer/internal/AFb1qSDK$AFa1zSDK;->getMediationNetwork:Z

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFb1qSDK$AFa1zSDK;->getMediationNetwork:Z

    return p0
.end method
