.class public final Lcom/appsflyer/internal/AFd1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1ySDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static equals:I = 0x0

.field private static hashCode:I = 0x1

.field private static toString:I = 0x62dfc63


# instance fields
.field private final AFAdRevenueData:Lkotlin/Lazy;

.field private final areAllFieldsValid:Lkotlin/Lazy;

.field private final component1:Lkotlin/Lazy;

.field private final component2:Ljava/lang/String;

.field private component3:Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;

.field private final component4:Lkotlin/Lazy;

.field private final getCurrencyIso4217Code:Lkotlin/Lazy;

.field private final getMediationNetwork:Lkotlin/Lazy;

.field private final getMonetizationNetwork:Lkotlin/Lazy;

.field private getRevenue:Lcom/appsflyer/internal/AFd1zSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1zSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue:Lcom/appsflyer/internal/AFd1zSDK;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$5;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$5;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData:Lkotlin/Lazy;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$1;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$1;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code:Lkotlin/Lazy;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$4;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$4;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork:Lkotlin/Lazy;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$7;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$7;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork:Lkotlin/Lazy;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$2;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$2;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component1:Lkotlin/Lazy;

    const-string p1, "6.18.1"

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$3;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$3;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component4:Lkotlin/Lazy;

    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$8;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$8;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid:Lkotlin/Lazy;

    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 55
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 56
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copy()V

    const/16 p0, 0x2a

    .line 57
    div-int/2addr p0, v0

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copy()V

    .line 59
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x16

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method private static final AFAdRevenueData(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 3

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x2376cd54

    const v2, -0x2376cd51

    invoke-static {p0, v1, v2, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final AFAdRevenueData(Lcom/appsflyer/internal/AFh1aSDK;)V
    .locals 6

    .line 60
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    .line 61
    iget v0, p1, Lcom/appsflyer/internal/AFh1aSDK;->getMonetizationNetwork:I

    .line 62
    iget p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:I

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 64
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object p0

    .line 65
    const-string p1, "af_send_exc_to_server_window"

    invoke-interface {p0, p1, v3, v4}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;J)V

    .line 66
    const-string p1, "af_send_exc_min"

    invoke-interface {p0, p1, v0}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;I)V

    .line 67
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static a(IIZILjava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->$10:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->$11:I

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    :cond_0
    check-cast p4, [C

    new-instance v0, Lcom/appsflyer/internal/AFk1oSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1oSDK;-><init>()V

    new-array v1, p0, [C

    const/4 v2, 0x0

    iput v2, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    if-ge v3, p0, :cond_1

    aget-char v4, p4, v3

    iput v4, v0, Lcom/appsflyer/internal/AFk1oSDK;->AFAdRevenueData:I

    add-int/2addr v4, p3

    int-to-char v4, v4

    aput-char v4, v1, v3

    sget v5, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    int-to-long v5, v5

    const-wide v7, -0xe894910f9d20400L    # -3.69778268414632E238

    xor-long/2addr v5, v7

    long-to-int v5, v5

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iput p1, v0, Lcom/appsflyer/internal/AFk1oSDK;->getMonetizationNetwork:I

    new-array p1, p0, [C

    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lcom/appsflyer/internal/AFk1oSDK;->getMonetizationNetwork:I

    sub-int p4, p0, p3

    invoke-static {p1, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lcom/appsflyer/internal/AFk1oSDK;->getMonetizationNetwork:I

    sub-int p4, p0, p3

    invoke-static {p1, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    if-eqz p2, :cond_5

    new-array p1, p0, [C

    iput v2, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    :goto_1
    iget p2, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    if-ge p2, p0, :cond_4

    sget p3, Lcom/appsflyer/internal/AFd1uSDK;->$10:I

    add-int/lit8 p3, p3, 0x7

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lcom/appsflyer/internal/AFd1uSDK;->$11:I

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_3

    shr-int p3, p0, p2

    aget-char p3, v1, p3

    aput-char p3, p1, p2

    shr-int/lit8 p2, p2, 0x1

    :goto_2
    iput p2, v0, Lcom/appsflyer/internal/AFk1oSDK;->getCurrencyIso4217Code:I

    goto :goto_1

    :cond_3
    sub-int p3, p0, p2

    add-int/lit8 p3, p3, -0x1

    aget-char p3, v1, p3

    aput-char p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    move-object v1, p1

    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v2

    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 133
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;
    .locals 1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue()Lcom/appsflyer/internal/AFf1pSDK;

    move-result-object p0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1qSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1zSDK;

    if-eqz p0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1zSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1bSDK;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1bSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1aSDK;

    return-object p0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method private component1()Lcom/appsflyer/internal/AFd1wSDK;
    .locals 3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0x56de4e3d

    const v2, 0x56de4e3e

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1wSDK;

    return-object p0
.end method

.method private final component2()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-object p0
.end method

.method private final component3()Lcom/appsflyer/internal/AFc1qSDK;
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFc1qSDK;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    return-object p0
.end method

.method private final component4()Lcom/appsflyer/internal/AFf1jSDK;
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFf1jSDK;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    return-object p0
.end method

.method private final declared-synchronized copy()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v0, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:I

    if-nez v2, :cond_2

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    invoke-interface {v2, v3}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1aSDK;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;

    if-eqz v2, :cond_5

    sget v3, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v2, v0}, Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;->onConfigurationChanged(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    invoke-interface {v2, v0}, Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;->onConfigurationChanged(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private final declared-synchronized copydefault()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v3, "TTL is already passed"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/appsflyer/internal/AFg1gSDK;->v$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1cSDK;->AFAdRevenueData()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "(\\d+).(\\d+).(\\d+).*"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lnxt;->c:Le6;

    invoke-virtual {v5, v2}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    sget v7, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v8, v7, 0x33

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/2addr v8, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v5, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v5, :cond_4

    add-int/2addr v7, v2

    :try_start_2
    rem-int/lit16 v2, v7, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/2addr v7, v6

    if-eqz v7, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v4

    :cond_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_4
    move v2, v1

    :goto_1
    const v5, 0xf4240

    mul-int/2addr v2, v5

    iget-object v5, v0, Lnxt;->c:Le6;

    invoke-virtual {v5, v6}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v5

    if-eqz v5, :cond_6

    sget v7, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v7, v7, 0x49

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/2addr v7, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, v5, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    if-eqz v5, :cond_6

    :try_start_5
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_5
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    move v5, v1

    :goto_2
    mul-int/lit16 v5, v5, 0x3e8

    add-int/2addr v5, v2

    :try_start_7
    iget-object v0, v0, Lnxt;->c:Le6;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v7, v2, 0x61

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/2addr v7, v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    if-eqz v7, :cond_7

    const/16 v6, 0x4d

    :try_start_8
    div-int/2addr v6, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    :goto_3
    add-int/lit8 v2, v2, 0x5f

    :try_start_9
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    add-int/2addr v5, v0

    goto :goto_5

    :cond_9
    move v5, v3

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v4

    :goto_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/appsflyer/internal/AFd1rSDK;->getMonetizationNetwork(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/appsflyer/internal/AFd1rSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    :cond_c
    if-nez v0, :cond_d

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_e

    :goto_8
    if-nez v2, :cond_e

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/appsflyer/internal/AFc1cSDK;->getMediationNetwork([Ljava/lang/String;)Z

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v3, v2}, Lcom/appsflyer/internal/AFc1cSDK;->AFAdRevenueData(II)V

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    goto :goto_9

    :cond_f
    if-eqz v4, :cond_10

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/appsflyer/internal/AFc1cSDK;->AFAdRevenueData(II)V

    goto :goto_9

    :cond_10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    const-string v2, "af_send_exc_to_server_window"

    invoke-interface {v0, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1cSDK;->AFAdRevenueData()Z

    goto :goto_9

    :cond_11
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    const-string v2, "af_send_exc_to_server_window"

    invoke-interface {v0, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1cSDK;->AFAdRevenueData()Z

    :goto_9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-direct {p0, v2}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v1

    :cond_12
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;->onConfigurationChanged(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_13
    monitor-exit p0

    return-void

    :goto_a
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method private final equals()V
    .locals 3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0xa92e148

    const v2, 0xa92e14a

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFf1jSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFf1jSDK;->getRevenue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1cSDK;->getMediationNetwork()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "skipping"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/AFg1gSDK;->v$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    throw v1
.end method

.method private static final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 2

    .line 97
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copydefault()V

    const/16 p0, 0x1c

    .line 99
    div-int/lit8 p0, p0, 0x0

    return-void

    .line 100
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copydefault()V

    return-void
.end method

.method private final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 1

    .line 101
    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1tSDK;-><init>()V

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    .line 102
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:Ljava/lang/String;

    .line 103
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFd1tSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;
    .locals 1

    .line 144
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFc1pSDK;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    return-object p0
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFd1uSDK;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFh1aSDK;

    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v2, v2, 0x2

    const-wide/16 v3, 0x3e8

    const-string v5, "af_send_exc_to_server_window"

    const-wide/16 v6, -0x1

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v2

    invoke-interface {v2, v5, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)J

    move-result-wide v10

    iget-wide v12, p0, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    div-long v2, v8, v3

    cmp-long v2, v12, v2

    const/4 v3, 0x3

    div-int/2addr v3, v0

    if-gez v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)J

    move-result-wide v10

    iget-wide v12, p0, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    div-long v2, v8, v3

    cmp-long v0, v12, v2

    if-gez v0, :cond_2

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    cmp-long v0, v10, v6

    if-eqz v0, :cond_5

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result p0

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static getMediationNetwork(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFc1bSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 130
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    .line 131
    new-instance v0, Lkotlin/Pair;

    const-string v1, "deviceInfo"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-static {p1}, Lcom/appsflyer/internal/AFd1sSDK;->getCurrencyIso4217Code(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    .line 133
    new-instance p1, Lkotlin/Pair;

    const-string v1, "excs"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getMediationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 10

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 136
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)J

    move-result-wide v2

    .line 137
    iget-wide v6, p1, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    const-wide/16 v8, 0x3e8

    .line 138
    div-long v8, v0, v8

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-gez v6, :cond_0

    .line 139
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p0, p0, 0x67

    :goto_0
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return v7

    :cond_0
    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    goto :goto_2

    .line 140
    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    const-string v1, "af_send_exc_min"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 141
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1cSDK;->getMonetizationNetwork()I

    move-result v1

    if-ge v1, v0, :cond_2

    goto :goto_1

    .line 142
    :cond_2
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v7

    .line 143
    :cond_4
    :goto_2
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p0, p0, 0x5f

    goto :goto_0
.end method

.method private final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1aSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    rsub-int/lit8 v2, v1, 0x5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v3, v1, 0x5

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit16 v5, v1, 0xca

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v6, "\ufffd\u0007\ufffa\u000b\ufffb"

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFd1uSDK;->a(IIZILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "model"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1eSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1eSDK;->getRevenue:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "app_id"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/appsflyer/internal/AFa1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFa1tSDK;-><init>()V

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1tSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "p_ex"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "api"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "sdk"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object p0

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1mSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lkotlin/Pair;

    const-string v0, "uid"

    invoke-direct {v8, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lkotlin/Pair;

    const-string p1, "exc_config"

    invoke-direct {v9, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 3

    .line 170
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x723d5896

    const v2, 0x723d589a

    invoke-static {p0, v1, v2, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static final getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 165
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 166
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 167
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFc1cSDK;->getRevenue(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getRevenue(Lcom/appsflyer/internal/AFd1uSDK;)Lcom/appsflyer/internal/AFd1zSDK;
    .locals 2

    .line 95
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue:Lcom/appsflyer/internal/AFd1zSDK;

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getRevenue()Lcom/appsflyer/internal/AFf1pSDK;
    .locals 2

    .line 96
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFf1pSDK;

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getRevenue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 97
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    .line 98
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0xa92e148

    const v2, 0xa92e14a

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method public static synthetic getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit8 v0, p1, 0x2e

    mul-int/lit8 v1, p2, 0x2e

    add-int/2addr v1, v0

    not-int v0, p2

    not-int v2, p3

    or-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v3, p1

    mul-int/lit8 v3, v3, -0x5a

    add-int/2addr v3, v1

    or-int v1, v0, p3

    not-int v1, v1

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v1

    mul-int/lit8 p2, p2, -0x2d

    add-int/2addr p2, v3

    not-int v1, p1

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p3, v0

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x2d

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1wSDK;

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    return-object p0
.end method

.method private final getRevenue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 100
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 101
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 102
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 103
    const-string p2, "Authorization"

    .line 104
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0x56de4e3d

    const v2, 0x56de4e3e

    invoke-static {p2, v1, v2, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1wSDK;

    const/16 p2, 0x7d0

    .line 106
    invoke-interface {p0, v0, p1, p2}, Lcom/appsflyer/internal/AFd1wSDK;->AFAdRevenueData([BLjava/util/Map;I)V

    .line 107
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-void
.end method

.method private final getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 2

    .line 108
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, -0x48389d51

    const v1, 0x48389d51

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final AFAdRevenueData()Lcom/appsflyer/internal/AFc1cSDK;
    .locals 2

    .line 54
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component4:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFc1cSDK;

    if-nez v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    div-int/2addr v0, v0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final AFAdRevenueData(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lefa0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1, p2}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 p0, 0x27

    div-int/lit8 p0, p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lefa0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1, p2}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-void
.end method

.method public final getCurrencyIso4217Code()V
    .locals 3

    .line 94
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 95
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/k;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x23

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;)V
    .locals 2

    .line 124
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 125
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;

    .line 126
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/appsflyer/internal/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/k;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 p0, 0x36

    .line 127
    div-int/lit8 p0, p0, 0x0

    return-void

    .line 128
    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lcom/appsflyer/internal/AFd1ySDK$AFa1vSDK;

    .line 129
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/appsflyer/internal/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/k;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getMonetizationNetwork()V
    .locals 3

    .line 162
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 163
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/k;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x27

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method
