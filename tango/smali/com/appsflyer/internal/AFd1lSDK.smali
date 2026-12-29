.class public final Lcom/appsflyer/internal/AFd1lSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final getMediationNetwork:Lcom/appsflyer/internal/AFd1iSDK;

.field final getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1iSDK;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1lSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1iSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFd1lSDK;->getMonetizationNetwork:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
