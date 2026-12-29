.class public final Lcom/appsflyer/internal/AFf1vSDK;
.super Lcom/appsflyer/internal/AFf1rSDK;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:I = 0x1317af6e

.field private static AFInAppEventType:[B = null

.field private static AFKeystoreWrapper:[S = null

.field private static AFLogger:I = 0x6074e111

.field private static d:I = 0x1

.field private static e:I = 0x0

.field private static registerClient:I = -0x2fc54319


# instance fields
.field private final copy:Lcom/appsflyer/internal/AFg1vSDK;

.field private final copydefault:Ljava/lang/String;

.field private final equals:Lcom/appsflyer/internal/AFc1pSDK;

.field private final hashCode:Lcom/appsflyer/internal/AFc1eSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x7dt
        -0x65t
        0x78t
        0x7t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFd1zSDK;)V
    .locals 1

    new-instance v0, Lcom/appsflyer/internal/AFf1bSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFf1bSDK;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFf1rSDK;-><init>(Lcom/appsflyer/internal/AFh1qSDK;Lcom/appsflyer/internal/AFd1zSDK;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1zSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1zSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFc1eSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->hashCode:Lcom/appsflyer/internal/AFc1eSDK;

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1vSDK;->copydefault:Ljava/lang/String;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1zSDK;->component3()Lcom/appsflyer/internal/AFg1vSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1vSDK;->copy:Lcom/appsflyer/internal/AFg1vSDK;

    return-void
.end method

.method public static synthetic AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, 0x8d

    mul-int/lit16 v1, p2, -0x117

    add-int/2addr v1, v0

    or-int v0, p2, p3

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v2, v1

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x118

    add-int/2addr v2, v0

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, p2

    or-int p2, v1, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x8c

    add-int/2addr p1, v2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    .line 385
    aget-object p1, p0, p1

    check-cast p1, Lcom/appsflyer/internal/AFf1vSDK;

    aget-object p0, p0, p2

    check-cast p0, Lcom/appsflyer/internal/AFh1qSDK;

    .line 386
    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    const/4 p0, 0x0

    return-object p0

    .line 387
    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1vSDK;->getRevenue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(SBIII[Ljava/lang/Object;)V
    .locals 13

    new-instance v0, Lcom/appsflyer/internal/AFk1mSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1mSDK;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName:I

    int-to-long v2, v2

    const-wide v4, -0x5b3c96d9ece850f9L    # -1.367331861313346E-131

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int v2, p3, v2

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v3, :cond_0

    sget v3, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-eqz v3, :cond_5

    sget v2, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    sget-object v2, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    if-eqz v2, :cond_2

    array-length v8, v2

    new-array v9, v8, [B

    move v10, v6

    :goto_1
    if-ge v10, v8, :cond_1

    aget-byte v11, v2, v10

    int-to-long v11, v11

    xor-long/2addr v11, v4

    long-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v9

    :cond_2
    if-eqz v2, :cond_4

    sget v2, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:I

    int-to-long v8, v8

    sub-long/2addr v8, v4

    long-to-int v8, v8

    sub-int v8, p4, v8

    aget-byte v2, v2, v8

    int-to-long v8, v2

    mul-long/2addr v8, v4

    long-to-int v2, v8

    int-to-byte v2, v2

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName:I

    int-to-long v8, v8

    div-long/2addr v8, v4

    long-to-int v8, v8

    rem-int/2addr v2, v8

    :goto_2
    int-to-byte v2, v2

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:I

    int-to-long v8, v8

    xor-long/2addr v8, v4

    long-to-int v8, v8

    add-int v8, p4, v8

    aget-byte v2, v2, v8

    int-to-long v8, v2

    xor-long/2addr v8, v4

    long-to-int v2, v8

    int-to-byte v2, v2

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName:I

    int-to-long v8, v8

    xor-long/2addr v8, v4

    long-to-int v8, v8

    add-int/2addr v2, v8

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/appsflyer/internal/AFf1vSDK;->AFKeystoreWrapper:[S

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:I

    int-to-long v8, v8

    xor-long/2addr v8, v4

    long-to-int v8, v8

    add-int v8, p4, v8

    aget-short v2, v2, v8

    int-to-long v8, v2

    xor-long/2addr v8, v4

    long-to-int v2, v8

    int-to-short v2, v2

    sget v8, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventParameterName:I

    int-to-long v8, v8

    xor-long/2addr v8, v4

    long-to-int v8, v8

    add-int/2addr v2, v8

    int-to-short v2, v2

    :cond_5
    :goto_3
    if-lez v2, :cond_b

    add-int v8, p4, v2

    add-int/lit8 v8, v8, -0x2

    sget v9, Lcom/appsflyer/internal/AFf1vSDK;->AFLogger:I

    int-to-long v9, v9

    xor-long/2addr v9, v4

    long-to-int v9, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v3

    iput v8, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    sget v3, Lcom/appsflyer/internal/AFf1vSDK;->registerClient:I

    int-to-long v8, v3

    xor-long/2addr v8, v4

    long-to-int v3, v8

    add-int/2addr p2, v3

    int-to-char p2, p2

    iput-char p2, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:C

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p2, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:C

    iput-char p2, v0, Lcom/appsflyer/internal/AFk1mSDK;->getRevenue:C

    sget-object p2, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    if-eqz p2, :cond_7

    array-length v3, p2

    new-array v8, v3, [B

    move v9, v6

    :goto_4
    if-ge v9, v3, :cond_6

    aget-byte v10, p2, v9

    int-to-long v10, v10

    xor-long/2addr v10, v4

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    move-object p2, v8

    :cond_7
    if-eqz p2, :cond_8

    sget p2, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    move p2, v7

    goto :goto_5

    :cond_8
    move p2, v6

    :goto_5
    iput v7, v0, Lcom/appsflyer/internal/AFk1mSDK;->getCurrencyIso4217Code:I

    :goto_6
    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->getCurrencyIso4217Code:I

    if-ge v3, v2, :cond_b

    sget v3, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    add-int/lit8 v3, v3, 0x37

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_a

    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    if-eqz p2, :cond_9

    sget-object v8, Lcom/appsflyer/internal/AFf1vSDK;->AFInAppEventType:[B

    add-int/lit8 v9, v3, -0x1

    iput v9, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    aget-byte v3, v8, v3

    int-to-long v8, v3

    xor-long/2addr v8, v4

    long-to-int v3, v8

    int-to-byte v3, v3

    iget-char v8, v0, Lcom/appsflyer/internal/AFk1mSDK;->getRevenue:C

    add-int/2addr v3, p0

    int-to-byte v3, v3

    xor-int/2addr v3, p1

    add-int/2addr v8, v3

    int-to-char v3, v8

    iput-char v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:C

    goto :goto_7

    :cond_9
    sget-object v8, Lcom/appsflyer/internal/AFf1vSDK;->AFKeystoreWrapper:[S

    add-int/lit8 v9, v3, -0x1

    iput v9, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    aget-short v3, v8, v3

    int-to-long v8, v3

    xor-long/2addr v8, v4

    long-to-int v3, v8

    int-to-short v3, v3

    iget-char v8, v0, Lcom/appsflyer/internal/AFk1mSDK;->getRevenue:C

    add-int/2addr v3, p0

    int-to-short v3, v3

    xor-int/2addr v3, p1

    add-int/2addr v8, v3

    int-to-char v3, v8

    iput-char v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:C

    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:C

    iput-char v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->getRevenue:C

    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->getCurrencyIso4217Code:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->getCurrencyIso4217Code:I

    sget v3, Lcom/appsflyer/internal/AFf1vSDK;->$11:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1vSDK;->$10:I

    goto :goto_6

    :cond_a
    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p5, v6

    return-void
.end method

.method private equals()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1rSDK;->component3:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v0, "sentRegisterRequestToAF"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;Z)V

    const-string p0, "[register] Successfully registered for Uninstall Tracking"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x2f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private static synthetic getRevenue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFf1vSDK;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFh1qSDK;

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private s_(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_0

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x4e

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1rSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1qSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->hashCode:Lcom/appsflyer/internal/AFc1eSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1eSDK;->getRevenue:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x6b0601dc

    const v5, -0x6b0601cc

    invoke-static {v0, v4, v5, v3}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFa1uSDK;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getCurrencyIso4217Code()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :try_start_0
    const-string v0, "app_version_code"

    iget-object v4, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    const-string v0, "app_version_name"

    iget-object v4, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v4, "app_name"

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFf1vSDK;->s_(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string v0, "yyyy-MM-dd_HHmmssZ"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v0, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "installDate"

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v4, "Exception while collecting application version info."

    invoke-static {v4, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->copy:Lcom/appsflyer/internal/AFg1vSDK;

    iget-object v4, p1, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork:Ljava/util/Map;

    invoke-interface {v0, v4}, Lcom/appsflyer/internal/AFg1vSDK;->AFAdRevenueData(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork:Ljava/util/Map;

    const-string v4, "ivc"

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/appsflyer/internal/AFa1uSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v4, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 v4, v4, 0x37

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    const-string v4, "appUserId"

    invoke-virtual {p1, v4, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    :cond_0
    :try_start_1
    const-string v0, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x72

    int-to-short v4, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v0, v5, v0

    add-int/lit8 v0, v0, -0x1f

    int-to-byte v5, v0

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    const v6, 0x3cd2ec82

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    rsub-int/lit8 v7, v0, -0x63

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v0, v11, v9

    const v8, -0x73634e16

    sub-int/2addr v8, v0

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/AFf1vSDK;->a(SBIII[Ljava/lang/Object;)V

    aget-object v0, v9, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    goto :goto_1

    :catchall_1
    move-exception v0

    const-string v3, "Exception while collecting device brand and model."

    invoke-static {v3, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v3, "deviceTrackingDisabled"

    invoke-virtual {v0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "true"

    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1iSDK;->l_(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFb1lSDK;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "amazon_aid"

    iget-object v3, v0, Lcom/appsflyer/internal/AFb1lSDK;->getRevenue:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFb1lSDK;->getMediationNetwork:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amazon_aid_limit"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1eSDK;->component2:Lcom/appsflyer/internal/AFf1jSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1jSDK;->getRevenue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "devkey"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1mSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    const-string v0, "af_gcm_token"

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1vSDK;->copydefault:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->component3:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v1, "appsFlyerCount"

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "launch_counter"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1pSDK;->component2()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    const-string v0, "channel"

    invoke-virtual {p1, v0, p0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    :cond_3
    return-void

    :cond_4
    const-string p0, "CustomerUserId not set, Tracking is disabled"

    invoke-static {p0, v3}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    const-string p0, "CustomerUserId not set, register is not sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Context is not provided, can\'t send register request"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final component1(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1vSDK;->equals:Lcom/appsflyer/internal/AFc1pSDK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "advertiserId"

    invoke-virtual {p1, v0, p0}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1qSDK;

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final component3()Z
    .locals 3

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 v0, p0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x52

    div-int/2addr p0, v1

    :cond_1
    return v0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 0

    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final getMediationNetwork()V
    .locals 2

    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getMediationNetwork()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1eSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1wSDK;

    if-eqz v0, :cond_0

    sget v1, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1wSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1vSDK;->equals()V

    :cond_0
    return-void
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 2

    .line 33
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, 0x4dfc1f8e    # 5.287408E8f

    const v1, -0x4dfc1f8d

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFf1vSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, 0x4155e8eb

    const v1, -0x4155e8eb

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFf1vSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFh1qSDK;)V
    .locals 0

    .line 25
    sget p0, Lcom/appsflyer/internal/AFf1vSDK;->d:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1vSDK;->e:I

    return-void
.end method
