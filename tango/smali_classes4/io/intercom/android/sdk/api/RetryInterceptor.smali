.class Lio/intercom/android/sdk/api/RetryInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;
    }
.end annotation


# static fields
.field private static final MAX_RETRIES:I = 0x3


# instance fields
.field private final sleeper:Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/RetryInterceptor;->sleeper:Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;

    return-void
.end method

.method public static getRetryTimer(I)I
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-gt v1, v2, :cond_2

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_1

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lio/intercom/android/sdk/api/RetryInterceptor;->sleeper:Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lio/intercom/android/sdk/api/RetryInterceptor;->getRetryTimer(I)I

    move-result v4

    invoke-virtual {v2, v4, v0}, Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;->sleep(ILokhttp3/Call;)V

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    throw v3

    :cond_2
    const-string p0, "request failed due to network errors"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
