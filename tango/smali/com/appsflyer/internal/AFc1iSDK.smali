.class public final Lcom/appsflyer/internal/AFc1iSDK;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFc1iSDK$AFa1ySDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static component1:I = 0x1

.field private static getMediationNetwork:[C

.field private static getMonetizationNetwork:[I

.field private static getRevenue:I


# instance fields
.field private final AFAdRevenueData:Landroid/content/Context;

.field private final getCurrencyIso4217Code:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    iput-object p2, p0, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Landroid/content/Context;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private AFAdRevenueData()Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, ""

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x41

    const/16 v6, 0x67

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    new-array v10, v3, [I

    fill-array-data v10, :array_0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const v12, -0xfffff4

    sub-int/2addr v12, v11

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v10, v12, v11}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v10, v11, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    const/16 v11, 0x8

    new-array v11, v11, [I

    fill-array-data v11, :array_1

    const/16 v12, 0x30

    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    rsub-int/lit8 v12, v12, 0x3f

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u0001\u0001\u0000\u0001\u0001\u0000"

    const/16 v12, 0x36

    const/4 v13, 0x4

    filled-new-array {v12, v3, v13, v9}, [I

    move-result-object v12

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    const-string v12, "\u0001\u0000\u0001\u0001\u0001"

    const/4 v13, 0x5

    const/16 v14, 0xc7

    const/16 v15, 0x3c

    filled-new-array {v15, v13, v14, v9}, [I

    move-result-object v13

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12, v8, v13, v14}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v12, v14, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1dSDK;->AFAdRevenueData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v10, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    add-int/2addr v10, v6

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/16 v10, 0x26

    const/16 v11, 0xf

    filled-new-array {v5, v10, v9, v11}, [I

    move-result-object v10

    new-array v11, v8, [Ljava/lang/Object;

    const-string v12, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v12, v9, v10, v11}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v10, v11, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x16

    new-array v11, v11, [I

    fill-array-data v11, :array_2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    cmpl-float v12, v12, v4

    add-int/lit8 v12, v12, 0x2c

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0xa

    new-array v10, v10, [I

    fill-array-data v10, :array_3

    const v11, -0xffffee

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    sub-int/2addr v11, v12

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v10, v12, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    :try_start_1
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Landroid/content/Context;

    new-instance v14, Landroid/content/IntentFilter;

    const/16 v15, 0x14

    new-array v15, v15, [I

    fill-array-data v15, :array_4

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    move/from16 v17, v4

    rsub-int/lit8 v4, v16, 0x25

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15, v4, v7}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/16 v4, -0xa8c

    if-eqz v0, :cond_0

    new-array v3, v3, [I

    fill-array-data v3, :array_5

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xb

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v14}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v3, v14, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :goto_2
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v3, 0x81

    filled-new-array {v6, v11, v3, v8}, [I

    move-result-object v3

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v12, v8, v3, v6}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_3

    :cond_1
    move v0, v9

    :goto_3
    iget-object v3, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Landroid/content/Context;

    const v6, -0x1fa46283

    const v7, -0x3bb44a95

    const v14, -0x46d919a8

    const v15, -0x11b616c8

    filled-new-array {v14, v15, v6, v7}, [I

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmp-long v7, v14, v18

    rsub-int/lit8 v7, v7, 0x7

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v14}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v6, v14, v9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0xf2095e6

    const v14, 0x3a82ba09

    filled-new-array {v7, v14}, [I

    move-result-object v7

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v7, v14, v15}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v7, v15, v9

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u0001\u0000"

    const/16 v7, 0x6a

    filled-new-array {v7, v13, v5, v9}, [I

    move-result-object v5

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4, v9, v5, v7}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v0, -0x64ea54b1

    const v4, -0x5c95ecad

    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v0, -0x5a9b2a99

    const v3, 0x52a7d3c0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v17

    rsub-int/lit8 v3, v3, 0x3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1iSDK$AFa1ySDK;->getCurrencyIso4217Code(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1iSDK$AFa1ySDK;->getRevenue([B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v5, v9

    :goto_4
    if-ge v5, v4, :cond_4

    sget v6, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 v6, v6, 0x75

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    rem-int/2addr v6, v13

    if-nez v6, :cond_2

    :try_start_2
    aget-byte v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_5

    :cond_2
    aget-byte v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v8, :cond_3

    :goto_5
    const-string v7, "0"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :goto_6
    const/16 v1, 0x6c

    const/16 v3, 0x10

    filled-new-array {v1, v3, v9, v9}, [I

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v4, v9, v1, v3}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v1, v3, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x16

    new-array v3, v3, [I

    fill-array-data v3, :array_6

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x2c

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v2, v4, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7c

    const/16 v3, 0x10

    filled-new-array {v1, v3, v9, v11}, [I

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001"

    invoke-static {v3, v8, v1, v2}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v1, v2, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    sget v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    rem-int/2addr v1, v13

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    throw v12

    nop

    :array_0
    .array-data 4
        0x3a6f953d
        0x41b21fab
        0x19e5363
        0x75e46cc5
        -0x35036fa7    # -8276012.5f
        -0x6444c06a
    .end array-data

    :array_1
    .array-data 4
        0x5dafa7c6
        0x28303362
        0x2c0e6735
        -0x5468cad3
        -0x31178574
        -0x43b64ad1
        0x67f19fbe
        0x678f510
    .end array-data

    :array_2
    .array-data 4
        -0x497acf06
        0x10431420
        0x650e6f75
        0x432c9f3b
        -0x50d8ae49
        0x5e76076
        0xc9dc7cc
        0x320a8e81
        -0x44c11b61
        0x225121ac
        0x104ef78f
        -0x35273fb7    # -7102500.5f
        -0x3d5e1713
        0x455faf97
        -0x35dabc0f
        0x15e3f89
        0x69349cca
        -0x471bb0fe
        0x2b824820
        -0x6c98f795
        0x4a5d2c55    # 3623701.2f
        -0x588b29c7
    .end array-data

    :array_3
    .array-data 4
        -0x1e8c78bc
        -0x32ea33f9    # -1.5707352E8f
        0x50107eab
        -0x15f5f9ef
        0x2b18e1f8
        -0x562e6d9c
        -0xab425de
        -0x7e555bb2
        -0x73bc3207
        0x6cdf2149
    .end array-data

    :array_4
    .array-data 4
        -0x388d987b
        -0x750852ac
        0x7af16646
        -0x166aebe0
        -0x5b5a3bf9
        0x4c247758    # 4.3113824E7f
        -0x78b1a5d8
        -0x45f50fd0    # -5.300073E-4f
        -0x5a915d1a
        -0x5fb8c237
        0x68c215c1
        -0x635d3857
        0x43da15de
        -0x657c5c43
        -0x3bb41338
        -0x1bf0464a
        -0x40910e12
        -0x129dba24
        0x264f8520
        0x606d553d
    .end array-data

    :array_5
    .array-data 4
        0x68146b21
        -0x3703149a
        0x1126b533
        0xd9ae527
        -0x2a21027d
        -0x748f490c
    .end array-data

    :array_6
    .array-data 4
        -0x497acf06
        0x10431420
        0x650e6f75
        0x432c9f3b
        -0x50d8ae49
        0x5e76076
        0xc9dc7cc
        0x320a8e81
        -0x44c11b61
        0x225121ac
        0x104ef78f
        -0x35273fb7    # -7102500.5f
        -0x3d5e1713
        0x455faf97
        -0x35dabc0f
        0x15e3f89
        0x69349cca
        -0x471bb0fe
        0x2b824820
        -0x6c98f795
        0x4a5d2c55    # 3623701.2f
        -0x588b29c7
    .end array-data
.end method

.method private static varargs AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 8

    .line 812
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 813
    array-length v1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    .line 814
    sget v3, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    aget-object v3, p0, v2

    .line 815
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x66

    goto :goto_0

    .line 816
    :cond_0
    aget-object v3, p0, v2

    .line 817
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 818
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 819
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    const/4 v5, 0x0

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_3

    .line 821
    aget-object v7, p0, v6

    .line 822
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-nez v5, :cond_2

    goto :goto_3

    .line 823
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    xor-int/2addr v7, v5

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    .line 824
    sget v7, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 v7, v7, 0x2d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    goto :goto_2

    .line 825
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 826
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 827
    sget v5, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/appsflyer/internal/AFk1jSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFk1jSDK;-><init>()V

    const/4 v2, 0x4

    new-array v2, v2, [C

    array-length v3, v0

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    new-array v3, v3, [C

    sget-object v5, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:[I

    const-wide v6, -0x44ac042c5b0dc83cL    # -6.612051082644556E-23

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    array-length v9, v5

    new-array v10, v9, [I

    move v11, v8

    :goto_0
    if-ge v11, v9, :cond_0

    sget v12, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    add-int/lit8 v12, v12, 0x4f

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    aget v12, v5, v11

    int-to-long v12, v12

    xor-long/2addr v12, v6

    long-to-int v12, v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v10

    :cond_1
    array-length v5, v5

    new-array v9, v5, [I

    sget-object v10, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:[I

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    sget v12, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    add-int/lit8 v12, v12, 0x77

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    rem-int/2addr v12, v4

    if-eqz v12, :cond_2

    array-length v12, v10

    new-array v13, v12, [I

    move v14, v11

    goto :goto_1

    :cond_2
    array-length v12, v10

    new-array v13, v12, [I

    move v14, v8

    :goto_1
    if-ge v14, v12, :cond_3

    aget v15, v10, v14

    move-wide/from16 v16, v6

    int-to-long v6, v15

    xor-long v6, v6, v16

    long-to-int v6, v6

    aput v6, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v16

    goto :goto_1

    :cond_3
    move-object v10, v13

    :cond_4
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v8, v1, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code:I

    :goto_2
    iget v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget v6, v0, v5

    shr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v2, v8

    int-to-char v6, v6

    aput-char v6, v2, v11

    add-int/lit8 v10, v5, 0x1

    aget v10, v0, v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    int-to-char v10, v10

    aput-char v10, v2, v4

    add-int/lit8 v5, v5, 0x1

    aget v5, v0, v5

    int-to-char v5, v5

    const/4 v13, 0x3

    aput-char v5, v2, v13

    shl-int/2addr v7, v12

    add-int/2addr v7, v6

    iput v7, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    shl-int/lit8 v6, v10, 0x10

    add-int/2addr v6, v5

    iput v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    invoke-static {v9}, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code([I)V

    move v5, v8

    :goto_3
    iget v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    if-ge v5, v12, :cond_5

    aget v7, v9, v5

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    invoke-static {v6}, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue(I)I

    move-result v6

    iget v7, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    xor-int/2addr v6, v7

    iget v7, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    iput v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    iput v7, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    iput v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    iput v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    aget v7, v9, v12

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/appsflyer/internal/AFk1jSDK;->getRevenue:I

    const/16 v7, 0x11

    aget v7, v9, v7

    xor-int/2addr v5, v7

    iput v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getMediationNetwork:I

    ushr-int/lit8 v7, v5, 0x10

    int-to-char v7, v7

    aput-char v7, v2, v8

    int-to-char v5, v5

    aput-char v5, v2, v11

    ushr-int/lit8 v5, v6, 0x10

    int-to-char v5, v5

    aput-char v5, v2, v4

    int-to-char v5, v6

    aput-char v5, v2, v13

    invoke-static {v9}, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code([I)V

    iget v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code:I

    mul-int/lit8 v6, v5, 0x2

    aget-char v7, v2, v8

    aput-char v7, v3, v6

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v6, v11

    aget-char v7, v2, v11

    aput-char v7, v3, v6

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v6, v4

    aget-char v7, v2, v4

    aput-char v7, v3, v6

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v6, v13

    aget-char v7, v2, v13

    aput-char v7, v3, v6

    add-int/2addr v5, v4

    iput v5, v1, Lcom/appsflyer/internal/AFk1jSDK;->getCurrencyIso4217Code:I

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    sget v2, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    rem-int/2addr v2, v1

    const-string v3, "ISO-8859-1"

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    check-cast v0, [B

    new-instance v2, Lcom/appsflyer/internal/AFk1lSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFk1lSDK;-><init>()V

    const/4 v3, 0x0

    aget v4, p2, v3

    const/4 v5, 0x1

    aget v6, p2, v5

    aget v7, p2, v1

    const/4 v8, 0x3

    aget v8, p2, v8

    sget-object v9, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork:[C

    if-eqz v9, :cond_3

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_2

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, -0x57b7a33d16b694a8L    # -1.236604501233946E-114

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    move-object v9, v11

    :cond_3
    new-array v10, v6, [C

    invoke-static {v9, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_7

    new-array v4, v6, [C

    iput v3, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    move v9, v3

    :goto_2
    iget v11, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    if-ge v11, v6, :cond_6

    aget-byte v12, v0, v11

    if-ne v12, v5, :cond_5

    sget v12, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    add-int/lit8 v12, v12, 0x11

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    rem-int/2addr v12, v1

    if-nez v12, :cond_4

    aget-char v12, v10, v11

    add-int/lit8 v12, v12, -0x5

    rem-int/2addr v12, v5

    rem-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_3

    :cond_4
    aget-char v12, v10, v11

    mul-int/2addr v12, v1

    add-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_3

    :cond_5
    aget-char v12, v10, v11

    mul-int/2addr v12, v1

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    :goto_3
    aget-char v9, v4, v11

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    goto :goto_2

    :cond_6
    move-object v10, v4

    :cond_7
    if-lez v8, :cond_8

    new-array v0, v6, [C

    invoke-static {v10, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    invoke-static {v0, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    if-eqz p1, :cond_a

    new-array v0, v6, [C

    iput v3, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    :goto_4
    iget v4, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    if-ge v4, v6, :cond_9

    sget v8, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    add-int/lit8 v8, v8, 0xd

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    sub-int v8, v6, v4

    sub-int/2addr v8, v5

    aget-char v8, v10, v8

    aput-char v8, v0, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    goto :goto_4

    :cond_9
    move-object v10, v0

    :cond_a
    if-lez v7, :cond_b

    iput v3, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    :goto_5
    iget v0, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    if-ge v0, v6, :cond_b

    aget-char v4, v10, v0

    aget v5, p2, v1

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v10, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/appsflyer/internal/AFk1lSDK;->getCurrencyIso4217Code:I

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static getMediationNetwork()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:[I

    const/16 v0, 0x8c

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork:[C

    return-void

    nop

    :array_0
    .array-data 4
        -0x747cfd29
        0x73ec1646
        -0x196a945b
        -0x38bea26e
        0x170d1963
        -0x4d526cc6
        -0x10babb13
        0x17dd0883
        0x11350c80
        0x65aae351
        0x488a1c1b
        -0x60b4e525
        -0x136d072d
        0x741e30ff
        -0x16dfaff3
        -0x4914c358
        0x7648594d
        0x8238411
    .end array-data

    :array_1
    .array-data 2
        0x6b69s
        0x6b32s
        0x6b31s
        0x6b3fs
        0x6b31s
        0x6b31s
        0x6b97s
        0x6b89s
        0x6b8es
        0x6b8cs
        0x6b88s
        0x6bf6s
        0x6bf7s
        0x6b8as
        0x6b8ds
        0x6b8ds
        0x6b8fs
        0x6b8ds
        0x6b8es
        0x6b82s
        0x6b8fs
        0x6b8es
        0x6bf7s
        0x6be9s
        0x6b8cs
        0x6b89s
        0x6bf7s
        0x6be9s
        0x6b8cs
        0x6b83s
        0x6be0s
        0x6befs
        0x6b84s
        0x6b82s
        0x6b82s
        0x6be8s
        0x6bf6s
        0x6b82s
        0x6b81s
        0x6b88s
        0x6b8es
        0x6b86s
        0x6b82s
        0x6b80s
        0x6b82s
        0x6b98s
        0x6bc1s
        0x6b01s
        0x6b94s
        0x6bbas
        0x6b87s
        0x6b91s
        0x6bebs
        0x6bebs
        0x6b42s
        0x6b6bs
        0x6b6fs
        0x6b60s
        0x6b6bs
        0x6b6es
        0x6b20s
        0x6babs
        0x6a57s
        0x6a69s
        0x6a4es
        0x6b68s
        0x6b32s
        0x6b36s
        0x6b33s
        0x6b32s
        0x6b1bs
        0x6b1ds
        0x6b30s
        0x6b3ds
        0x6b1bs
        0x6b13s
        0x6b33s
        0x6b3es
        0x6b28s
        0x6b35s
        0x6b3es
        0x6b3es
        0x6b34s
        0x6b3ds
        0x6b1cs
        0x6b1cs
        0x6b03s
        0x6b3es
        0x6b28s
        0x6b35s
        0x6b1as
        0x6b1bs
        0x6b3bs
        0x6b3ds
        0x6b32s
        0x6b30s
        0x6b3cs
        0x6b1as
        0x6b1bs
        0x6b3es
        0x6b31s
        0x6b31s
        0x6b33s
        0x6ba1s
        0x6befs
        0x6be1s
        0x6b6bs
        0x6bc8s
        0x6b6bs
        0x6b3es
        0x6b34s
        0x6b3ds
        0x6b1cs
        0x6b1cs
        0x6b03s
        0x6b3es
        0x6b28s
        0x6b35s
        0x6b1as
        0x6b1as
        0x6b33s
        0x6b2as
        0x6b28s
        0x6b28s
        0x6b60s
        0x6b08s
        0x6b13s
        0x6b31s
        0x6b3fs
        0x6b32s
        0x6b36s
        0x6b3ds
        0x6b12s
        0x6b6as
        0x6b09s
        0x6b08s
        0x6b08s
        0x6b08s
        0x6b09s
        0x6b08s
    .end array-data
.end method

.method private getMonetizationNetwork()Ljava/lang/String;
    .locals 9

    const-string v0, ""

    sget v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0xc

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    const-string v6, "\u0000\u0000\u0001\u0001\u0000"

    filled-new-array {v3, v1, v3, v3}, [I

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7, v8}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v6, v8, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    sget p0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFc1iSDK;->component1:I

    const p0, -0x7a7fd492

    const v6, 0x3876bee8

    const v7, 0xacf0627

    const v8, -0x6f909d9a

    :try_start_1
    filled-new-array {v6, v7, v8, p0}, [I

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x8

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {p0, v6, v7}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object p0, v7, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, p0, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v5, :cond_1

    invoke-virtual {p0, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x31

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    :goto_2
    const v4, 0x4d25ba60    # 1.73778432E8f

    const v5, -0x1e3e84ca

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    const/16 v4, 0x14

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    const/16 v5, 0x30

    invoke-static {v0, v5, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x29

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/appsflyer/internal/AFc1iSDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2a

    const/16 v5, 0x6c

    filled-new-array {v1, v4, v5, v3}, [I

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000"

    invoke-static {v5, v3, v1, v4}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v0, 0x7a

    const/16 v1, 0x2f

    filled-new-array {v1, p0, v0, v2}, [I

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "\u0001\u0000\u0000\u0001\u0001\u0000\u0000"

    invoke-static {v1, v3, p0, v0}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object p0, v0, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3a6f953d
        0x41b21fab
        0x19e5363
        0x75e46cc5
        -0x35036fa7    # -8276012.5f
        -0x6444c06a
    .end array-data

    :array_1
    .array-data 4
        0x699e3d0b
        -0x55280e22
        -0x6e4cec3c
        0x595f755
        0x6ac08d68
        0x1375b10e
        -0x3c55efd8
        0x464f0df
        0x2d6e30a
        -0xe21825a
        0x1126b533
        0xd9ae527
        -0x63015751
        -0x1dc0e5e1
        0x75552fc5
        0xda0dcc0
        -0x43f24547
        0x70ed0c3f
        -0x35dabc0f
        0x15e3f89
    .end array-data
.end method
