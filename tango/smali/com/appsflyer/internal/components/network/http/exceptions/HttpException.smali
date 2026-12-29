.class public Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field private final getRevenue:Lcom/appsflyer/internal/AFd1bSDK;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/appsflyer/internal/AFd1bSDK;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getRevenue:Lcom/appsflyer/internal/AFd1bSDK;

    return-void
.end method


# virtual methods
.method public getMetrics()Lcom/appsflyer/internal/AFd1bSDK;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getRevenue:Lcom/appsflyer/internal/AFd1bSDK;

    return-object p0
.end method
