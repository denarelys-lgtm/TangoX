.class public final Lcom/appsflyer/internal/AFf1oSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:I = 0x1

.field private static getMonetizationNetwork:J

.field private static getRevenue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x62

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFAdRevenueData()V
    .locals 2

    const-wide v0, -0x7afc9da6cf1611b4L    # -1.629451331151877E-284

    sput-wide v0, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork:J

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    :cond_0
    check-cast p0, [C

    new-instance v0, Lcom/appsflyer/internal/AFk1nSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1nSDK;-><init>()V

    iput p1, v0, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:I

    array-length p1, p0

    new-array v1, p1, [J

    const/4 v2, 0x0

    iput v2, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    sget v3, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    array-length v4, p0

    if-ge v3, v4, :cond_1

    sget v4, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    add-int/lit8 v4, v4, 0x2d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    aget-char v4, p0, v3

    int-to-long v4, v4

    int-to-long v6, v3

    iget v8, v0, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    sget-wide v6, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork:J

    const-wide v8, 0x6c574ba822439305L    # 7.842411273814288E213

    xor-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    goto :goto_0

    :cond_1
    new-array p1, p1, [C

    iput v2, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    array-length v4, p0

    if-ge v3, v4, :cond_3

    sget v4, Lcom/appsflyer/internal/AFf1oSDK;->$10:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1oSDK;->$11:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    aget-wide v4, v1, v3

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p1, v3

    :goto_2
    iput v3, v0, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    goto :goto_1

    :cond_2
    aget-wide v4, v1, v3

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p2, v2

    return-void
.end method

.method private static getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xc

    const-string v2, "\u2063"

    const-string v3, ""

    if-nez v0, :cond_0

    filled-new-array {p1, p2, p3, p4, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    goto :goto_0

    :cond_0
    filled-new-array {p1, p2, p3, p4, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v1, :cond_2

    :goto_0
    sget p1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMonetizationNetwork(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/appsflyer/internal/AFi1xSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    sget-object p2, Lcom/appsflyer/internal/AFh1fSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    if-ne p0, p2, :cond_0

    move v0, v1

    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFi1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1

    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0x9f0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u7d7a\u7495\u6ea0\u60b7\u5ac6\u4cd4\u46e4\u38f6\u3202\u2417\u1e28\u1035\u0a4f\ufc5e\uf66f\ue87a\ue38b\ud5a0\ucfb3\uc1c1\ubbd7\uadeb\ua7f7\u9908\u9315\u852e\u7f3b\u7138\u6b5b\u5d69\u577e\u4e89\u409f\u3ab0\u2cc2\u26d0\u18e3\u1283\u0406\ufe17\uf027\uea4b\udc4a\ud62d\uc86a\uc27b\ub588\uaf9c\ua1ae\u9bc2\u8dd4\u87e3\u79f2\u7305\u6511\u5f21\u5136\u4b3f\u3d5d\u3769\u2979\u2089\u1a99\u0cd9"

    invoke-static {v3, v2, v1}, Lcom/appsflyer/internal/AFf1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFi1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1fSDK;

    sget-object v2, Lcom/appsflyer/internal/AFh1fSDK;->getRevenue:Lcom/appsflyer/internal/AFh1fSDK;

    if-ne v1, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    move-object p3, v0

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1zSDK;->getRevenue:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "android"

    const-string v1, "v1"

    invoke-static {p3, p0, v0, v1, p2}, Lcom/appsflyer/internal/AFf1oSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance p1, Lcom/appsflyer/internal/AFi1xSDK;

    if-eqz p0, :cond_3

    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1uSDK;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1uSDK;

    :goto_1
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1
.end method


# virtual methods
.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;
    .locals 1

    if-eqz p1, :cond_2

    sget p0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1oSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    throw v0

    :cond_1
    throw v0

    :cond_2
    new-instance p0, Lcom/appsflyer/internal/AFi1xSDK;

    const/4 p1, 0x0

    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p0
.end method
