.class Lio/intercom/android/sdk/api/RateLimiter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appConfig:Lio/intercom/android/sdk/identity/AppConfig;

.field private limitedRequestCount:I

.field private periodStartTimestamp:J

.field private final timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

.field private final twig:Lcom/intercom/twig/Twig;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 1

    .line 14
    sget-object v0, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-direct {p0, p1, v0}, Lio/intercom/android/sdk/api/RateLimiter;-><init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->twig:Lcom/intercom/twig/Twig;

    iput-object p1, p0, Lio/intercom/android/sdk/api/RateLimiter;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iput-object p2, p0, Lio/intercom/android/sdk/api/RateLimiter;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    return-void
.end method

.method private hasReachedMaxCount()Z
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->limitedRequestCount:I

    iget-object p0, p0, Lio/intercom/android/sdk/api/RateLimiter;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getRateLimitCount()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isInsideCurrentTimePeriod()Z
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v0}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lio/intercom/android/sdk/api/RateLimiter;->periodStartTimestamp:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lio/intercom/android/sdk/api/RateLimiter;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getRateLimitPeriodMs()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public isLimited()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/api/RateLimiter;->isInsideCurrentTimePeriod()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/api/RateLimiter;->hasReachedMaxCount()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public logError()V
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/api/RateLimiter;->twig:Lcom/intercom/twig/Twig;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Your app is being rate limited because you\'re performing too many requests per minute"

    invoke-virtual {p0, v1, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public recordRequest()V
    .locals 2

    invoke-direct {p0}, Lio/intercom/android/sdk/api/RateLimiter;->isInsideCurrentTimePeriod()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v0}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->periodStartTimestamp:J

    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->limitedRequestCount:I

    :cond_0
    iget v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->limitedRequestCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/api/RateLimiter;->limitedRequestCount:I

    return-void
.end method
