.class public Lcom/appsflyer/internal/AFa1jSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static afDebugLog:J

.field private static afErrorLog:J

.field private static afInfoLog:J

.field private static afWarnLog:I

.field private static d:Ljava/lang/Object;

.field private static e:Ljava/lang/Object;

.field private static force:I

.field private static i:[B

.field public static final registerClient:Ljava/util/Map;

.field public static final unregisterClient:Ljava/util/Map;

.field private static v:I

.field private static w:[B


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 7

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/16 v1, 0x7e

    shl-int p1, v1, p1

    const/16 v1, 0x2f3f

    shl-int p0, v1, p0

    add-int/lit8 p2, p2, 0x56

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    new-array v3, p2, [B

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    rsub-int/lit8 p1, p1, 0x77

    rsub-int p0, p0, 0x48e

    add-int/lit8 p2, p2, 0x1

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    new-array v3, p2, [B

    if-nez v1, :cond_0

    :goto_0
    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    move p1, p0

    move v0, p2

    move v4, v2

    goto :goto_2

    :goto_1
    add-int/lit8 v4, v0, 0x1

    int-to-byte v5, p1

    aput-byte v5, v3, v0

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    aget-byte v0, v1, p0

    move v6, p1

    move p1, p0

    move p0, v6

    move v6, v0

    move v0, p2

    move p2, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p1, p1, 0x1

    sget p2, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    move p2, p1

    move p1, p0

    move p0, p2

    move p2, v0

    move v0, v4

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 77

    const-class v1, Lcom/appsflyer/internal/AFa1jSDK;

    const-class v2, Ljava/lang/Throwable;

    const-class v3, Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/appsflyer/internal/AFa1jSDK;->init$0()V

    const/16 v0, 0xd0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v7, 0x120

    aget-byte v8, v6, v7

    int-to-byte v8, v8

    const/16 v9, 0x11b

    aget-byte v10, v6, v9

    int-to-byte v10, v10

    const/16 v11, 0x48a

    invoke-static {v11, v8, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v6, v9

    int-to-byte v10, v10

    const/16 v11, 0x2e

    aget-byte v12, v6, v11

    int-to-byte v12, v12

    const/16 v13, 0x475

    invoke-static {v13, v10, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v8, v12

    not-int v12, v8

    const v13, 0x6491ec8d

    xor-int v14, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    not-int v13, v13

    const v14, -0x2090e002

    xor-int v15, v14, v8

    and-int/2addr v14, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x33f

    const v14, 0x1de5a0d8

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    const v13, 0x6e9beead

    xor-int v14, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x67e

    add-int/2addr v13, v15

    const v14, -0x4e0b0ead

    or-int/2addr v12, v14

    not-int v12, v12

    const v14, 0x4e0b0eac

    xor-int v15, v14, v8

    and-int/2addr v14, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    const v14, -0x6491ec8e

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v14, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x33f

    and-int v12, v13, v8

    or-int/2addr v8, v13

    add-int/2addr v12, v8

    not-int v8, v0

    const v13, -0x7fd237ee

    xor-int v14, v8, v13

    and-int v15, v8, v13

    or-int/2addr v14, v15

    not-int v14, v14

    const v15, 0x3a801740

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    const v15, -0x14003

    xor-int v16, v15, v0

    and-int/2addr v15, v0

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v15, v14, 0x2cd

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x403e3

    mul-int/2addr v14, v8

    mul-int/lit16 v8, v12, 0x16f

    add-int/2addr v8, v14

    xor-int v14, v15, v12

    and-int v18, v15, v12

    or-int v14, v14, v18

    mul-int/lit16 v14, v14, -0x16e

    and-int v18, v8, v14

    or-int/2addr v8, v14

    add-int v18, v18, v8

    not-int v8, v12

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x16e

    neg-int v8, v8

    neg-int v8, v8

    xor-int v14, v18, v8

    and-int v8, v18, v8

    move/from16 v18, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    add-int/2addr v14, v8

    not-int v8, v15

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v12, v12

    xor-int v19, v12, v15

    and-int/2addr v12, v15

    or-int v12, v19, v12

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x16e

    add-int/2addr v7, v14

    const v8, -0x14003

    xor-int v12, v8, v17

    and-int v8, v8, v17

    or-int/2addr v8, v12

    not-int v8, v8

    const v12, 0x3a801740

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    xor-int v12, v13, v0

    and-int/2addr v0, v13

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v12, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v12

    mul-int/lit16 v8, v0, 0x2cd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    const v13, -0x1d3bb

    mul-int/2addr v0, v13

    mul-int/lit16 v13, v7, -0xa7

    add-int/2addr v13, v0

    not-int v0, v8

    not-int v14, v7

    xor-int v15, v0, v14

    and-int v17, v0, v14

    or-int v15, v15, v17

    not-int v15, v15

    move/from16 v17, v4

    not-int v4, v12

    xor-int v19, v14, v4

    and-int v20, v14, v4

    move/from16 v21, v9

    or-int v9, v19, v20

    not-int v9, v9

    xor-int v19, v15, v9

    and-int/2addr v9, v15

    or-int v9, v19, v9

    mul-int/lit16 v9, v9, 0xa8

    add-int/2addr v9, v13

    not-int v13, v7

    xor-int v15, v0, v13

    and-int/2addr v13, v0

    or-int/2addr v13, v15

    xor-int v15, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit16 v13, v13, 0xa8

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    xor-int v9, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    not-int v0, v0

    not-int v4, v8

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    xor-int v4, v14, v8

    and-int v7, v14, v8

    or-int/2addr v4, v7

    xor-int v7, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0xa8

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v15, v0

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v15

    sub-int/2addr v4, v0

    if-nez v4, :cond_0

    goto/16 :goto_6d

    :cond_0
    const-wide v7, -0x1dda7de3260292dfL    # -6.192881596504965E164

    sput-wide v7, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    const/4 v0, -0x7

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->registerClient:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->unregisterClient:Ljava/util/Map;

    const/16 v4, 0xc9

    :try_start_1
    aget-byte v0, v6, v4

    int-to-byte v0, v0

    const/16 v7, 0xb0

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0x472

    invoke-static {v8, v0, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    aget-byte v0, v6, v4

    int-to-byte v0, v0

    const/16 v8, 0x23

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    const/16 v9, 0x452

    invoke-static {v9, v0, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_16

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    const/16 v8, 0xd

    :try_start_2
    aget-byte v9, v6, v16

    int-to-byte v9, v9

    const/16 v12, 0xce

    aget-byte v12, v6, v12

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x446

    invoke-static {v13, v9, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v12, v6, v4

    int-to-byte v12, v12

    const/16 v13, 0x12

    aget-byte v6, v6, v13

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v13, 0x42d

    invoke-static {v13, v12, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_2

    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    and-int/lit8 v12, v9, 0x2f

    or-int/lit8 v9, v9, 0x2f

    add-int/2addr v12, v9

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    goto :goto_1

    :catch_0
    move-object v6, v10

    :cond_2
    :try_start_3
    sget-object v9, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v12, v9, v16

    int-to-byte v12, v12

    aget-byte v13, v9, v18

    int-to-byte v13, v13

    const/16 v14, 0x41c

    invoke-static {v14, v12, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v9, v8

    int-to-byte v13, v13

    aget-byte v9, v9, v4

    int-to-byte v9, v9

    const/16 v14, 0x407

    invoke-static {v14, v13, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    const/16 v9, 0x56

    if-eqz v6, :cond_3

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget v13, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v14, v13, 0x353

    and-int/lit16 v13, v13, 0x353

    or-int/2addr v13, v14

    int-to-short v13, v13

    sget-object v14, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v15, v14, v8

    int-to-byte v15, v15

    aget-byte v14, v14, v9

    int-to-byte v14, v14

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    :cond_3
    move-object v12, v10

    :goto_2
    const/16 v13, 0x2c

    if-eqz v6, :cond_4

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    sget v15, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v19, v4

    xor-int/lit16 v4, v15, 0x349

    and-int/lit16 v15, v15, 0x349

    or-int/2addr v4, v15

    int-to-short v4, v4

    :try_start_6
    sget-object v15, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move/from16 v20, v8

    :try_start_7
    aget-byte v8, v15, v20

    int-to-byte v8, v8

    aget-byte v15, v15, v13

    int-to-byte v15, v15

    invoke-static {v4, v8, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    :catch_3
    move/from16 v19, v4

    goto :goto_4

    :catch_4
    :goto_3
    move-object v4, v10

    goto :goto_5

    :cond_4
    move/from16 v19, v4

    :catch_5
    :goto_4
    move/from16 v20, v8

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_5

    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v8, v8, 0x1

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v14, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v15, v14, v20

    int-to-byte v15, v15

    aget-byte v14, v14, v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    int-to-byte v14, v14

    move/from16 v22, v13

    const/16 v13, 0x3db

    :try_start_9
    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_7

    :catch_6
    :goto_6
    move-object v6, v10

    goto :goto_7

    :catch_7
    :cond_5
    move/from16 v22, v13

    goto :goto_6

    :goto_7
    const/16 v8, 0x3c7

    const-class v13, Ljava/lang/String;

    if-eqz v12, :cond_6

    move/from16 v26, v9

    :goto_8
    const/16 v24, 0x165

    const/16 v25, 0xdc

    goto :goto_9

    :cond_6
    if-nez v0, :cond_7

    move/from16 v26, v9

    move-object v12, v10

    goto :goto_8

    :cond_7
    :try_start_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v23, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v24, 0x2dc

    const/16 v25, 0xdc

    aget-byte v14, v23, v24

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v24, 0x165

    aget-byte v15, v23, v9

    int-to-byte v15, v15

    move/from16 v26, v9

    const/16 v9, 0x3d1

    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v9, v23, v24

    int-to-byte v9, v9

    aget-byte v12, v23, v25

    int-to-byte v12, v12

    invoke-static {v8, v9, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6e

    :goto_9
    if-eqz v6, :cond_8

    goto :goto_a

    :cond_8
    :try_start_c
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v6, v0, 0x31c

    int-to-short v6, v6

    sget-object v9, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v14, v9, v24

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v6, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_16

    :try_start_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    xor-int/lit16 v14, v0, 0x30f

    and-int/lit16 v15, v0, 0x30f

    or-int/2addr v14, v15

    int-to-short v14, v14

    aget-byte v15, v9, v24

    int-to-byte v15, v15

    const/16 v23, 0x1b

    aget-byte v11, v9, v23

    int-to-byte v11, v11

    invoke-static {v14, v15, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    or-int/lit16 v0, v0, 0x300

    int-to-short v0, v0

    aget-byte v14, v9, v20

    int-to-byte v14, v14

    aget-byte v15, v9, v26

    int-to-byte v15, v15

    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v11, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6d

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v11, v6, 0x21

    or-int/lit8 v6, v6, 0x21

    add-int/2addr v11, v6

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v6, v9, v24

    int-to-byte v6, v6

    aget-byte v9, v9, v25

    int-to-byte v9, v9

    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6c

    :goto_a
    const/4 v9, 0x5

    const/4 v11, 0x2

    if-nez v4, :cond_a

    if-eqz v12, :cond_a

    :try_start_f
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v0, v19

    int-to-byte v4, v4

    aget-byte v14, v0, v9

    int-to-byte v14, v14

    const/16 v15, 0x396

    invoke-static {v15, v4, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16

    :try_start_10
    new-array v14, v11, [Ljava/lang/Object;

    aput-object v4, v14, v21

    aput-object v12, v14, v17

    aget-byte v4, v0, v24

    int-to-byte v4, v4

    aget-byte v15, v0, v25

    int-to-byte v15, v15

    invoke-static {v8, v4, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v15, v0, v24

    int-to-byte v15, v15

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    invoke-static {v8, v15, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_b
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v14, v0, v24

    int-to-byte v14, v14

    aget-byte v15, v0, v25

    int-to-byte v15, v15

    invoke-static {v8, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const/4 v15, 0x7

    invoke-static {v14, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    aput-object v10, v14, v17

    aput-object v4, v14, v21

    aput-object v12, v14, v11

    move/from16 v23, v9

    const/4 v9, 0x3

    aput-object v6, v14, v9

    move/from16 v28, v9

    const/4 v9, 0x4

    aput-object v4, v14, v9

    aput-object v12, v14, v23

    const/4 v4, 0x6

    aput-object v6, v14, v4

    new-array v6, v15, [Z

    fill-array-data v6, :array_0

    new-array v12, v15, [Z

    fill-array-data v12, :array_1

    move/from16 v29, v9

    new-array v9, v15, [Z

    aput-boolean v17, v9, v17

    aput-boolean v17, v9, v21

    aput-boolean v21, v9, v11

    aput-boolean v21, v9, v28

    aput-boolean v17, v9, v29

    aput-boolean v21, v9, v23

    aput-boolean v21, v9, v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_16

    const/16 v30, 0xa0

    const/16 v31, 0x145

    move/from16 v32, v15

    :try_start_12
    aget-byte v15, v0, v16
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    int-to-byte v15, v15

    move/from16 v33, v4

    :try_start_13
    aget-byte v4, v0, v31
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    int-to-byte v4, v4

    move/from16 v34, v11

    const/16 v11, 0x38d

    :try_start_14
    invoke-static {v11, v15, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v11, 0x5b

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    aget-byte v0, v0, v30

    int-to-byte v0, v0

    const/16 v15, 0x376

    invoke-static {v15, v11, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    const/16 v4, 0x22

    if-lt v0, v4, :cond_b

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move/from16 v4, v21

    goto :goto_c

    :cond_b
    move/from16 v4, v17

    :goto_c
    const/16 v11, 0x1d

    if-ne v0, v11, :cond_c

    goto :goto_d

    :cond_c
    const/16 v11, 0x1a

    if-lt v0, v11, :cond_d

    move/from16 v11, v21

    goto :goto_e

    :cond_d
    :goto_d
    move/from16 v11, v17

    :goto_e
    :try_start_15
    aput-boolean v11, v9, v17

    const/16 v11, 0x15

    if-lt v0, v11, :cond_e

    move/from16 v11, v21

    goto :goto_f

    :cond_e
    move/from16 v11, v17

    :goto_f
    aput-boolean v11, v9, v21

    const/16 v11, 0x15

    if-lt v0, v11, :cond_f

    move/from16 v0, v21

    goto :goto_10

    :cond_f
    move/from16 v0, v17

    :goto_10
    aput-boolean v0, v9, v29
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16

    goto :goto_13

    :catch_8
    :goto_11
    move/from16 v4, v17

    goto :goto_13

    :catch_9
    :goto_12
    move/from16 v34, v11

    goto :goto_11

    :catch_a
    move/from16 v33, v4

    goto :goto_12

    :catch_b
    :goto_13
    move/from16 v11, v17

    move v15, v11

    :goto_14
    if-nez v11, :cond_5f

    const/16 v10, 0x9

    if-ge v15, v10, :cond_5f

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v36, v0, 0x33

    or-int/lit8 v37, v0, 0x33

    move/from16 v38, v10

    add-int v10, v36, v37

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_11

    :try_start_16
    aget-boolean v8, v9, v15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    const/16 v10, 0x2c

    :try_start_17
    div-int/lit8 v10, v10, 0x0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v8, :cond_10

    goto :goto_15

    :cond_10
    move/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v54, v9

    move/from16 v49, v11

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    move/from16 v6, v34

    const/16 v27, 0x2e

    const/16 v35, 0x0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v2, v32

    goto/16 :goto_6b

    :catchall_1
    move-exception v0

    throw v0

    :cond_11
    :try_start_18
    aget-boolean v8, v9, v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16

    if-eqz v8, :cond_10

    :goto_15
    const/16 v37, 0xc0

    :try_start_19
    aget-boolean v39, v6, v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6a

    const/16 v40, 0x67

    :try_start_1a
    aget-object v10, v14, v15

    aget-boolean v41, v12, v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_69

    const/16 v42, 0x460

    const/16 v43, 0x71

    if-eqz v39, :cond_17

    or-int/lit8 v44, v0, 0x29

    shl-int/lit8 v44, v44, 0x1

    xor-int/lit8 v0, v0, 0x29

    sub-int v0, v44, v0

    rem-int/lit16 v8, v0, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_16

    if-eqz v10, :cond_13

    :try_start_1b
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v8, v0, v24
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    int-to-byte v8, v8

    move/from16 v45, v4

    :try_start_1c
    aget-byte v4, v0, v25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    int-to-byte v4, v4

    move-object/from16 v46, v6

    const/16 v6, 0x3c7

    :try_start_1d
    invoke-static {v6, v8, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v19

    int-to-byte v6, v6

    const/16 v8, 0xf

    aget-byte v0, v0, v8

    int-to-byte v0, v0

    const/16 v8, 0x370

    invoke-static {v8, v6, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-eqz v0, :cond_14

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_16
    move-object/from16 v46, v6

    goto :goto_17

    :catchall_4
    move-exception v0

    move/from16 v45, v4

    goto :goto_16

    :goto_17
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_12

    throw v4

    :catchall_5
    move-exception v0

    move-object v4, v3

    move-object/from16 v47, v7

    move-object/from16 v54, v9

    move/from16 v49, v11

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v27, 0x2e

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_69

    :cond_12
    throw v0

    :cond_13
    move/from16 v45, v4

    move-object/from16 v46, v6

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v40

    int-to-byte v6, v6

    aget-byte v8, v4, v38

    int-to-byte v8, v8

    move-object/from16 v39, v4

    const/16 v4, 0x369

    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v39, v42

    int-to-byte v4, v4

    aget-byte v6, v39, v43

    int-to-byte v6, v6

    const/16 v8, 0x365

    invoke-static {v8, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v4, v39, v24

    int-to-byte v4, v4

    aget-byte v6, v39, v37

    int-to-byte v6, v6

    const/16 v8, 0x365

    invoke-static {v8, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_15

    throw v4

    :cond_15
    throw v0

    :cond_16
    move/from16 v45, v4

    move-object/from16 v46, v6

    const/16 v35, 0x0

    throw v35
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_17
    move/from16 v45, v4

    move-object/from16 v46, v6

    :goto_18
    if-eqz v39, :cond_2d

    :try_start_21
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v8, v8, 0x30f

    int-to-short v8, v8

    sget-object v47, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v48, -0x2

    aget-byte v4, v47, v24

    int-to-byte v4, v4

    const/16 v49, 0x1b

    aget-byte v6, v47, v49

    int-to-byte v6, v6

    invoke-static {v8, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v47, v19

    int-to-byte v6, v6

    aget-byte v8, v47, v20
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    int-to-byte v8, v8

    move-object/from16 v47, v7

    const/16 v7, 0x353

    :try_start_23
    invoke-static {v7, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    const-wide/32 v50, -0x6068fb58

    xor-long v6, v6, v50

    :try_start_24
    invoke-virtual {v0, v6, v7}, Ljava/util/Random;->setSeed(J)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_19
    if-nez v4, :cond_2b

    if-nez v6, :cond_18

    sget v49, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move-object/from16 v50, v4

    add-int/lit8 v4, v49, 0x19

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    move-object/from16 v49, v6

    move/from16 v4, v33

    goto :goto_1a

    :cond_18
    move-object/from16 v50, v4

    if-nez v7, :cond_1b

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v4, v4, 0x59

    move-object/from16 v49, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1a

    :cond_19
    move/from16 v4, v28

    goto :goto_1a

    :cond_1a
    move/from16 v4, v23

    goto :goto_1a

    :cond_1b
    move-object/from16 v49, v6

    if-nez v8, :cond_19

    move/from16 v4, v29

    :goto_1a
    :try_start_25
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v4, 0x205

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, -0x204

    move/from16 v53, v8

    not-int v8, v4

    xor-int v54, v8, v7

    and-int v55, v8, v7

    move/from16 v56, v8

    or-int v8, v54, v55

    not-int v8, v8

    move/from16 v54, v8

    not-int v8, v7

    xor-int/lit8 v55, v8, 0x1

    and-int/lit8 v57, v8, 0x1

    move/from16 v58, v8

    or-int v8, v55, v57

    not-int v8, v8

    xor-int v55, v54, v8

    and-int v8, v54, v8

    or-int v8, v55, v8

    xor-int v54, v58, v4

    and-int v55, v58, v4

    move/from16 v57, v8

    or-int v8, v54, v55

    not-int v8, v8

    or-int v8, v57, v8

    mul-int/lit16 v8, v8, -0x204

    add-int v8, v8, v53

    xor-int v53, v48, v56

    and-int v54, v48, v56

    or-int v53, v53, v54

    xor-int v54, v53, v7

    and-int v53, v53, v7

    move/from16 v55, v8

    or-int v8, v54, v53

    not-int v8, v8

    xor-int v53, v48, v58

    and-int v54, v48, v58

    or-int v53, v53, v54

    move/from16 v54, v8

    or-int v8, v53, v4

    not-int v8, v8

    xor-int v53, v54, v8

    and-int v8, v54, v8

    or-int v8, v53, v8

    mul-int/lit16 v8, v8, 0x204

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int v8, v55, v8

    add-int/lit8 v8, v8, -0x1

    xor-int v53, v48, v4

    and-int v54, v48, v4

    move/from16 v55, v8

    or-int v8, v53, v54

    not-int v8, v8

    not-int v7, v7

    xor-int v53, v7, v4

    and-int/2addr v7, v4

    or-int v7, v53, v7

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x204

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v55, v7

    or-int v7, v55, v7

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    move/from16 v7, v17

    :goto_1b
    if-ge v7, v4, :cond_20

    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v53, v8, 0x13

    and-int/lit8 v54, v8, 0x13

    shl-int/lit8 v54, v54, 0x1

    move/from16 v55, v4

    add-int v4, v53, v54

    move/from16 v53, v7

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1c

    const/16 v4, 0xe

    :try_start_26
    div-int/lit8 v4, v4, 0x0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    if-eqz v41, :cond_1f

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move-object/from16 v54, v9

    :goto_1c
    move/from16 v49, v11

    :goto_1d
    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    :goto_1e
    const/16 v27, 0x2e

    goto/16 :goto_69

    :cond_1c
    if-eqz v41, :cond_1f

    :goto_1f
    add-int/lit8 v8, v8, 0x6f

    rem-int/lit16 v4, v8, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_1d

    const/16 v4, 0x5a

    :try_start_27
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_20

    :cond_1d
    const/16 v4, 0x1a

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v7

    if-eqz v7, :cond_1e

    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v4, -0x195

    add-int/lit16 v8, v8, 0x6757

    const/16 v54, -0x42

    xor-int v56, v54, v7

    and-int v57, v54, v7

    move/from16 v58, v8

    or-int v8, v56, v57

    not-int v8, v8

    move/from16 v56, v8

    not-int v8, v7

    xor-int v57, v8, v4

    and-int/2addr v8, v4

    or-int v8, v57, v8

    or-int/lit8 v8, v8, 0x41

    not-int v8, v8

    xor-int v57, v56, v8

    and-int v8, v56, v8

    or-int v8, v57, v8

    mul-int/lit16 v8, v8, -0x196

    not-int v8, v8

    sub-int v8, v58, v8

    add-int/lit8 v8, v8, -0x1

    move/from16 v56, v8

    not-int v8, v7

    xor-int v57, v54, v8

    and-int v54, v54, v8

    or-int v54, v57, v54

    move/from16 v57, v7

    or-int v7, v54, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x196

    not-int v7, v7

    sub-int v7, v56, v7

    add-int/lit8 v7, v7, -0x1

    not-int v4, v4

    xor-int v54, v4, v57

    and-int v4, v4, v57

    or-int v4, v54, v4

    not-int v4, v4

    xor-int/lit8 v54, v8, 0x41

    and-int/lit8 v8, v8, 0x41

    or-int v8, v54, v8

    not-int v8, v8

    xor-int v54, v4, v8

    and-int/2addr v4, v8

    or-int v4, v54, v4

    mul-int/lit16 v4, v4, 0x196

    and-int v8, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    goto :goto_21

    :cond_1e
    xor-int/lit8 v7, v4, 0x60

    and-int/lit8 v4, v4, 0x60

    shl-int/lit8 v4, v4, 0x1

    add-int v8, v7, v4

    :goto_21
    int-to-char v4, v8

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    move-object/from16 v54, v9

    goto :goto_22

    :cond_1f
    const/16 v4, 0xc

    :try_start_28
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    long-to-int v7, v7

    mul-int/lit16 v8, v4, 0x33d

    const v54, 0x67a000

    or-int v56, v8, v54

    shl-int/lit8 v56, v56, 0x1

    xor-int v8, v8, v54

    sub-int v56, v56, v8

    not-int v8, v4

    move-object/from16 v54, v9

    xor-int/lit16 v9, v8, -0x2001

    and-int/lit16 v8, v8, -0x2001

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v7, v7

    or-int v9, v7, v4

    or-int/lit16 v9, v9, 0x2000

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x33c

    and-int v9, v56, v8

    or-int v8, v56, v8

    add-int/2addr v9, v8

    or-int/lit16 v8, v4, 0x2000

    xor-int v56, v8, v7

    and-int/2addr v7, v8

    or-int v7, v56, v7

    mul-int/lit16 v7, v7, -0x33c

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    xor-int/lit16 v7, v4, 0x2000

    and-int/lit16 v4, v4, 0x2000

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x33c

    add-int/2addr v4, v8

    int-to-char v4, v4

    :try_start_29
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_22
    and-int/lit8 v4, v53, 0x1

    or-int/lit8 v7, v53, 0x1

    add-int/2addr v7, v4

    move-object/from16 v9, v54

    move/from16 v4, v55

    goto/16 :goto_1b

    :catchall_8
    move-exception v0

    :goto_23
    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    goto/16 :goto_1c

    :catchall_9
    move-exception v0

    :goto_24
    move-object/from16 v54, v9

    goto :goto_23

    :cond_20
    move-object/from16 v54, v9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    if-nez v49, :cond_22

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v6, v6, 0x55

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move/from16 v6, v34

    :try_start_2a
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v21

    aput-object v10, v7, v17

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v8, v4, v25

    int-to-byte v8, v8

    const/16 v9, 0x3c7

    invoke-static {v9, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v4, v24

    int-to-byte v8, v8

    aget-byte v4, v4, v25

    int-to-byte v4, v4

    invoke-static {v9, v8, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    move-object v6, v4

    move-object/from16 v55, v10

    move-object/from16 v4, v50

    :goto_25
    move-object/from16 v7, v51

    :goto_26
    move-object/from16 v8, v52

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_21

    throw v4

    :cond_21
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_22
    if-nez v51, :cond_24

    const/4 v6, 0x2

    :try_start_2c
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v21

    aput-object v10, v7, v17

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v8, v4, v25

    int-to-byte v8, v8

    const/16 v9, 0x3c7

    invoke-static {v9, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v4, v24

    int-to-byte v8, v8

    aget-byte v4, v4, v25

    int-to-byte v4, v4

    invoke-static {v9, v8, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object v7, v4

    move-object/from16 v55, v10

    move-object/from16 v6, v49

    move-object/from16 v4, v50

    goto :goto_26

    :catchall_b
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_23

    throw v4

    :cond_23
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :cond_24
    if-nez v52, :cond_26

    const/4 v6, 0x2

    :try_start_2e
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v21

    aput-object v10, v7, v17

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v8, v4, v25

    int-to-byte v8, v8

    const/16 v9, 0x3c7

    invoke-static {v9, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v4, v24

    int-to-byte v8, v8

    aget-byte v4, v4, v25

    int-to-byte v4, v4

    invoke-static {v9, v8, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    move-object v8, v4

    move-object/from16 v55, v10

    move-object/from16 v6, v49

    move-object/from16 v4, v50

    move-object/from16 v7, v51

    goto/16 :goto_27

    :catchall_c
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_25

    throw v4

    :cond_25
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :cond_26
    const/4 v6, 0x2

    :try_start_30
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v21

    aput-object v10, v7, v17

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v8, v4, v25

    int-to-byte v8, v8

    const/16 v9, 0x3c7

    invoke-static {v9, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v4, v24

    int-to-byte v8, v8

    aget-byte v9, v4, v25

    int-to-byte v9, v9

    move-object/from16 v50, v4

    const/16 v4, 0x3c7

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_31
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v7, v50, v24

    int-to-byte v7, v7

    aget-byte v8, v50, v31

    int-to-byte v8, v8

    const/16 v9, 0x343

    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v50, v24

    int-to-byte v8, v8

    aget-byte v9, v50, v25

    int-to-byte v9, v9

    move-object/from16 v55, v10

    const/16 v10, 0x3c7

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v7, v7, 0x3b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    :try_start_32
    aget-byte v7, v50, v24

    int-to-byte v7, v7

    aget-byte v8, v50, v31

    int-to-byte v8, v8

    const/16 v9, 0x343

    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v50, v19

    int-to-byte v8, v8

    aget-byte v9, v50, v38

    int-to-byte v9, v9

    const/16 v10, 0x32c

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    move-object/from16 v6, v49

    goto/16 :goto_25

    :goto_27
    move-object/from16 v9, v54

    move-object/from16 v10, v55

    const/16 v34, 0x2

    goto/16 :goto_19

    :catchall_d
    move-exception v0

    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_27

    throw v6

    :catch_c
    move-exception v0

    goto :goto_28

    :cond_27
    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_28

    throw v6

    :cond_28
    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_c
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :goto_28
    :try_start_34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v8, v7, v40

    int-to-byte v8, v8

    aget-byte v9, v7, v38

    int-to-byte v9, v9

    const/16 v10, 0x328

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v7, v42

    int-to-byte v4, v4

    aget-byte v8, v7, v43

    int-to-byte v8, v8

    const/16 v9, 0x365

    invoke-static {v9, v4, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    const/4 v6, 0x2

    :try_start_35
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v21

    aput-object v4, v8, v17

    aget-byte v0, v7, v24

    int-to-byte v0, v0

    aget-byte v4, v7, v37

    int-to-byte v4, v4

    const/16 v9, 0x365

    invoke-static {v9, v0, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v13, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_29

    throw v4

    :cond_29
    throw v0

    :catchall_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2a

    throw v4

    :cond_2a
    throw v0

    :cond_2b
    move-object/from16 v50, v4

    move-object/from16 v49, v6

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    :goto_29
    move-object/from16 v54, v9

    goto :goto_2c

    :catchall_11
    move-exception v0

    :goto_2a
    move-object/from16 v54, v9

    goto :goto_2b

    :catchall_12
    move-exception v0

    move-object/from16 v47, v7

    goto :goto_2a

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2c

    throw v4

    :cond_2c
    throw v0

    :catchall_13
    move-exception v0

    move-object/from16 v47, v7

    goto/16 :goto_24

    :cond_2d
    move-object/from16 v47, v7

    const/16 v48, -0x2

    const/4 v6, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    goto :goto_29

    :goto_2c
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v4, 0x2dc

    aget-byte v4, v0, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v7, 0x35

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x324

    invoke-static {v8, v4, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :try_start_37
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v9, v8, 0x254

    and-int/lit16 v10, v8, 0x254

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    move-object/from16 v41, v6

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    invoke-static {v9, v10, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_68

    or-int/lit16 v7, v8, 0x24a

    int-to-short v7, v7

    :try_start_38
    aget-byte v9, v0, v24

    int-to-byte v9, v9

    aget-byte v10, v0, v25

    int-to-byte v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v0, v20

    int-to-byte v9, v9

    aget-byte v10, v0, v30
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_67

    int-to-byte v10, v10

    move/from16 v49, v11

    const/16 v11, 0x2df

    :try_start_39
    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_66

    :try_start_3a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, v0, v43
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_65

    int-to-byte v9, v9

    const/16 v10, 0x2d9

    move/from16 v11, v26

    :try_start_3b
    invoke-static {v10, v11, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_64

    :try_start_3c
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_63

    move/from16 v9, v23

    :try_start_3d
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_62

    :try_start_3e
    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_61

    const/16 v6, 0x1d78

    :try_start_3f
    new-array v6, v6, [B

    move/from16 v9, v21

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5e

    :try_start_40
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v9, v0, v24

    int-to-byte v9, v9

    const/16 v11, 0x1c4

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    invoke-static {v10, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    xor-int/lit16 v11, v8, 0x21f

    and-int/lit16 v10, v8, 0x21f

    or-int/2addr v10, v11

    int-to-short v10, v10

    aget-byte v11, v0, v24

    int-to-byte v11, v11

    move-object/from16 v55, v6

    aget-byte v6, v0, v37

    int-to-byte v6, v6

    invoke-static {v10, v11, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5d

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v9, v6, 0x1d

    or-int/lit8 v6, v6, 0x1d

    add-int/2addr v9, v6

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_41
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    xor-int/lit16 v6, v8, 0x20d

    and-int/lit16 v9, v8, 0x20d

    or-int/2addr v6, v9

    int-to-short v6, v6

    aget-byte v9, v0, v24

    int-to-byte v9, v9

    aget-byte v10, v0, v16

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    xor-int/lit16 v9, v8, 0x21f

    and-int/lit16 v10, v8, 0x21f

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v0, v24

    int-to-byte v10, v10

    aget-byte v11, v0, v37

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_5c

    :try_start_42
    filled-new-array/range {v55 .. v55}, [Ljava/lang/Object;

    move-result-object v6

    xor-int/lit16 v9, v8, 0x20d

    and-int/lit16 v10, v8, 0x20d

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v0, v24

    int-to-byte v10, v10

    aget-byte v11, v0, v16

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x8

    aget-byte v11, v0, v10

    int-to-byte v11, v11

    const/16 v56, 0xc7

    move/from16 v57, v10

    aget-byte v10, v0, v56
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5b

    int-to-byte v10, v10

    move-object/from16 v58, v12

    const/16 v12, 0x297

    :try_start_43
    invoke-static {v12, v11, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    const-class v11, [B

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5a

    xor-int/lit16 v6, v8, 0x20d

    and-int/lit16 v8, v8, 0x20d

    or-int/2addr v6, v8

    int-to-short v6, v6

    :try_start_44
    aget-byte v8, v0, v24

    int-to-byte v8, v8

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    aget-byte v0, v0, v38

    int-to-byte v0, v0

    const/16 v10, 0x32c

    invoke-static {v10, v8, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_59

    const/16 v0, 0x1d50

    move-object/from16 v10, v47

    move-object/from16 v6, v55

    const/4 v8, 0x0

    const/16 v9, 0x10

    :goto_2d
    :try_start_45
    array-length v11, v6

    const-wide/16 v59, 0x1

    move/from16 v12, v17

    :goto_2e
    if-ge v12, v11, :cond_2e

    const/16 v55, 0x10

    aget-byte v4, v6, v12

    move/from16 v61, v11

    move/from16 v62, v12

    int-to-long v11, v4

    shl-long v63, v59, v33

    add-long v11, v11, v63

    shl-long v63, v59, v55

    add-long v11, v11, v63

    sub-long v59, v11, v59

    or-int/lit8 v4, v62, -0x59

    const/16 v21, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v11, v62, -0x59

    sub-int/2addr v4, v11

    xor-int/lit8 v11, v4, 0x5a

    and-int/lit8 v4, v4, 0x5a

    shl-int/lit8 v4, v4, 0x1

    add-int v12, v11, v4

    move/from16 v11, v61

    goto :goto_2e

    :catchall_14
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    :goto_2f
    move-object/from16 v63, v14

    :goto_30
    move/from16 v70, v15

    :goto_31
    const/16 v23, 0x5

    const/16 v26, 0x56

    :goto_32
    const/16 v27, 0x2e

    :goto_33
    move-object v3, v0

    goto/16 :goto_62

    :cond_2e
    const/16 v55, 0x10

    add-int/lit8 v4, v9, 0x10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    long-to-int v11, v11

    mul-int/lit16 v12, v9, 0x209

    not-int v12, v12

    const v61, -0x3b9bd2

    sub-int v61, v61, v12

    not-int v12, v9

    const/16 v62, -0x1d68

    xor-int v63, v62, v12

    and-int v64, v62, v12

    or-int v63, v63, v64

    move/from16 v64, v4

    not-int v4, v11

    xor-int v65, v63, v4

    and-int v63, v63, v4

    move/from16 v66, v4

    or-int v4, v65, v63

    not-int v4, v4

    move/from16 v63, v4

    or-int v4, v9, v11

    not-int v4, v4

    xor-int v65, v63, v4

    and-int v4, v63, v4

    or-int v4, v65, v4

    move-object/from16 v63, v14

    const/16 v14, 0x208

    mul-int/2addr v4, v14

    add-int v4, v4, v61

    not-int v14, v9

    move/from16 v65, v4

    not-int v4, v11

    xor-int v67, v14, v4

    and-int/2addr v4, v14

    or-int v4, v67, v4

    not-int v4, v4

    xor-int/lit16 v14, v11, 0x1d67

    and-int/lit16 v11, v11, 0x1d67

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, -0x410

    or-int v14, v65, v4

    const/16 v21, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int v4, v65, v4

    sub-int/2addr v14, v4

    xor-int v4, v62, v66

    and-int v62, v62, v66

    or-int v4, v4, v62

    not-int v4, v4

    move/from16 v62, v4

    xor-int/lit16 v4, v12, 0x1d67

    and-int/lit16 v12, v12, 0x1d67

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v12, v62, v4

    and-int v4, v62, v4

    or-int/2addr v4, v12

    xor-int v12, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    const/16 v11, 0x208

    mul-int/2addr v4, v11

    add-int/2addr v4, v14

    :try_start_46
    aget-byte v4, v6, v4

    or-int/lit8 v11, v4, -0x38

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v4, v4, -0x38

    sub-int/2addr v11, v4

    int-to-byte v4, v11

    aput-byte v4, v6, v64

    array-length v4, v6
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_58

    neg-int v11, v9

    or-int v12, v4, v11

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v4, v11

    sub-int/2addr v12, v4

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move/from16 v4, v28

    :try_start_47
    new-array v11, v4, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_57

    :try_start_48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v34, 0x2

    aput-object v4, v11, v34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v21, 0x1

    aput-object v4, v11, v21

    aput-object v6, v11, v17

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    const/16 v12, 0x3bd

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v14, 0x28f

    invoke-static {v14, v6, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v12, [B

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v62, v4

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_56

    :try_start_49
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_55

    if-nez v6, :cond_30

    :try_start_4a
    sput-wide v59, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    move/from16 v6, v17

    const/16 v64, 0x30

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    neg-int v6, v11

    or-int/lit8 v11, v6, 0x2

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    const/16 v34, 0x2

    xor-int/lit8 v6, v6, 0x2

    sub-int/2addr v11, v6

    sget-wide v59, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v65

    shr-long v65, v65, v64

    const-wide v67, 0x48b8532ab10080b1L    # 2.1189950454392467E42

    sub-long v67, v67, v65

    move v6, v11

    move-object/from16 v66, v12

    xor-long v11, v59, v67

    long-to-int v11, v11

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_2

    sget-wide v59, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v67
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_17

    shr-long v67, v67, v64

    const-wide v69, 0x48b8532a8281af2fL    # 2.1189948040214087E42

    add-long v67, v67, v69

    move-object/from16 v65, v14

    move/from16 v70, v15

    xor-long v14, v59, v67

    long-to-int v14, v14

    :try_start_4b
    new-array v14, v14, [I

    const/4 v15, 0x0

    move-object/from16 v67, v4

    const/4 v4, 0x0

    move/from16 v59, v6

    const/4 v6, 0x0

    invoke-static {v6, v15, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    sget-wide v68, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    sget-wide v71, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v73

    shr-long v73, v73, v64

    const-wide v75, 0x48b8532a8281af0dL    # 2.1189948040213982E42

    sub-long v75, v75, v73

    move-object v6, v14

    xor-long v14, v71, v75

    long-to-int v14, v14

    int-to-byte v14, v14

    ushr-long v14, v68, v14

    long-to-int v14, v14

    xor-int/2addr v14, v11

    aput v14, v6, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v68, -0x1

    cmp-long v4, v14, v68

    sget-wide v14, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    long-to-int v14, v14

    not-int v15, v11

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    aput v11, v6, v4

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I

    sget-wide v14, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v68
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    shr-long v68, v68, v64

    const-wide v71, 0x48b8532a8281af2dL    # 2.118994804021408E42

    sub-long v71, v71, v68

    xor-long v14, v14, v71

    long-to-int v11, v14

    move/from16 v14, v33

    :try_start_4c
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v23, 0x5

    aput-object v33, v15, v23

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v15, v29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v28, 0x3

    aput-object v4, v15, v28

    const/16 v34, 0x2

    aput-object v12, v15, v34

    const/16 v21, 0x1

    aput-object v6, v15, v21

    const/16 v17, 0x0

    aput-object v67, v15, v17

    aget-byte v4, v62, v19

    int-to-byte v4, v4

    const/16 v6, 0x1e9

    aget-byte v6, v62, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v11, 0x274

    invoke-static {v11, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v11, v6, 0x21f

    and-int/lit16 v12, v6, 0x21f

    or-int/2addr v11, v12

    int-to-short v11, v11

    aget-byte v12, v62, v24

    int-to-byte v12, v12

    aget-byte v14, v62, v37

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v64

    move-object/from16 v67, v65

    const-class v65, [I

    sget-object v68, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v69, v67

    filled-new-array/range {v64 .. v69}, [Ljava/lang/Class;

    move-result-object v11

    move-object/from16 v12, v66

    move-object/from16 v14, v67

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_15

    move-object/from16 v65, v7

    move-object/from16 v29, v8

    move/from16 v60, v9

    const/16 v28, 0x3

    goto/16 :goto_36

    :catchall_15
    move-exception v0

    :try_start_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2f

    throw v4

    :catchall_16
    move-exception v0

    :goto_34
    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    :goto_35
    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    const/16 v28, 0x3

    goto/16 :goto_33

    :cond_2f
    throw v0

    :catchall_17
    move-exception v0

    move/from16 v70, v15

    goto :goto_34

    :cond_30
    move-object/from16 v67, v4

    move/from16 v70, v15

    const/16 v64, 0x30

    sput-wide v59, Lcom/appsflyer/internal/AFa1jSDK;->afErrorLog:J
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    move/from16 v4, v55

    :try_start_4e
    new-array v11, v4, [B

    fill-array-data v11, :array_3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_54

    :try_start_4f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v65

    const/16 v4, 0x3c

    shr-long v65, v65, v4

    const-wide v68, -0x4d89c1e38f4247c1L    # -1.3200394935847887E-65

    sub-long v68, v68, v65

    move-object v4, v8

    move v15, v9

    xor-long v8, v59, v68

    long-to-int v8, v8

    sget-wide v59, Lcom/appsflyer/internal/AFa1jSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v65
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_16

    shr-long v64, v65, v64

    const-wide v68, -0x4d89c1e3a290f390L    # -1.3200394252876032E-65

    sub-long v68, v68, v64

    move/from16 v64, v8

    xor-long v8, v59, v68

    long-to-int v8, v8

    move/from16 v9, v29

    move-object/from16 v29, v4

    :try_start_50
    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_53

    const/16 v28, 0x3

    :try_start_51
    aput-object v8, v4, v28

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v34, 0x2

    aput-object v8, v4, v34

    const/16 v21, 0x1

    aput-object v11, v4, v21

    const/16 v17, 0x0

    aput-object v67, v4, v17

    aget-byte v8, v62, v19

    int-to-byte v8, v8

    const/16 v11, 0xb0

    aget-byte v11, v62, v11

    int-to-byte v11, v11

    const/16 v9, 0x256

    invoke-static {v9, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ClassLoader;

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v62, v20

    int-to-byte v9, v9

    aget-byte v11, v62, v37

    int-to-byte v11, v11

    move/from16 v60, v15

    const/16 v15, 0x236

    invoke-static {v15, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    sget v11, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v15, v11, 0x21f

    move/from16 v64, v15

    and-int/lit16 v15, v11, 0x21f

    or-int v15, v64, v15

    int-to-short v15, v15

    move/from16 v64, v11

    aget-byte v11, v62, v24
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_52

    int-to-byte v11, v11

    move-object/from16 v65, v7

    :try_start_52
    aget-byte v7, v62, v37

    int-to-byte v7, v7

    invoke-static {v15, v11, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7, v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_51

    move/from16 v6, v64

    :goto_36
    or-int/lit16 v7, v6, 0x21f

    int-to-short v7, v7

    :try_start_53
    aget-byte v8, v62, v24

    int-to-byte v8, v8

    aget-byte v9, v62, v37

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v62, v38
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    int-to-byte v8, v8

    const/16 v27, 0x2e

    :try_start_54
    aget-byte v9, v62, v27
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_50

    int-to-byte v9, v9

    const/16 v11, 0x224

    :try_start_55
    invoke-static {v11, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v55, 0x10

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    if-eqz v39, :cond_40

    :try_start_56
    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_30

    if-nez v8, :cond_31

    move-object/from16 v9, v41

    goto :goto_37

    :cond_31
    move-object/from16 v9, v51

    :goto_37
    if-nez v8, :cond_33

    const/16 v11, 0x26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v15, -0x65840405

    or-int/2addr v15, v8

    not-int v15, v15

    const v64, -0x1a4bc2fa

    xor-int v66, v64, v7

    and-int v64, v64, v7

    move/from16 v67, v11

    or-int v11, v66, v64

    not-int v11, v11

    xor-int v64, v15, v11

    and-int/2addr v11, v15

    or-int v11, v64, v11

    const/16 v15, 0x208

    mul-int/2addr v11, v15

    const v15, -0x582c66dd

    and-int v64, v15, v11

    or-int/2addr v11, v15

    add-int v64, v64, v11

    const v11, 0x1a4bc2f9

    xor-int v15, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    not-int v8, v8

    const v11, 0x77c6c695

    xor-int v15, v11, v7

    and-int v66, v11, v7

    or-int v15, v15, v66

    not-int v15, v15

    xor-int v66, v8, v15

    and-int/2addr v8, v15

    or-int v8, v66, v8

    mul-int/lit16 v8, v8, -0x410

    or-int v15, v64, v8

    const/16 v21, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int v8, v64, v8

    sub-int/2addr v15, v8

    const v64, -0x77c6c696

    not-int v8, v7

    or-int v8, v64, v8

    not-int v8, v8

    const v64, -0x7fcfc6fe

    xor-int v66, v8, v64

    and-int v8, v8, v64

    or-int v8, v66, v8

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    const/16 v11, 0x208

    mul-int/2addr v7, v11

    and-int v8, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v8, v7

    move-object v7, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    not-int v11, v10

    const v15, 0x21057eca

    xor-int v64, v11, v15

    and-int/2addr v11, v15

    or-int v11, v64, v11

    not-int v11, v11

    const v64, -0x7f6d7edc

    xor-int v66, v11, v64

    and-int v11, v11, v64

    or-int v11, v66, v11

    mul-int/lit16 v11, v11, 0x211

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    const v64, 0x2dc1ef17

    sub-int v64, v64, v11

    or-int/2addr v10, v15

    not-int v10, v10

    const v11, -0x7f6d589a

    xor-int v15, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0x211

    add-int v10, v10, v64

    if-le v8, v10, :cond_32

    move-object/from16 v8, v52

    goto :goto_39

    :cond_32
    const/16 v35, 0x0

    :try_start_57
    throw v35
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_18

    :catchall_18
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_38
    move-object v4, v3

    move-object/from16 v2, v65

    goto/16 :goto_31

    :cond_33
    move-object v7, v10

    const/16 v67, 0x26

    move-object/from16 v8, v50

    :goto_39
    or-int/lit16 v6, v6, 0x21f

    int-to-short v6, v6

    :try_start_58
    aget-byte v10, v62, v24

    int-to-byte v10, v10

    aget-byte v11, v62, v37

    int-to-byte v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v10, v62, v57

    int-to-byte v10, v10

    const/16 v27, 0x2e

    aget-byte v11, v62, v27

    int-to-byte v11, v11

    const/16 v15, 0x221

    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    aget-byte v10, v62, v24

    int-to-byte v10, v10

    aget-byte v11, v62, v31

    int-to-byte v11, v11

    const/16 v15, 0x343

    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_30

    :try_start_59
    aget-byte v11, v62, v24

    int-to-byte v11, v11

    aget-byte v15, v62, v25

    int-to-byte v15, v15

    move-object/from16 v64, v7

    const/16 v7, 0x3c7

    invoke-static {v7, v11, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_e
    .catchall {:try_start_59 .. :try_end_59} :catchall_27

    if-eqz v45, :cond_35

    :try_start_5a
    aget-byte v11, v62, v24

    int-to-byte v11, v11

    aget-byte v15, v62, v25
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1b

    int-to-byte v15, v15

    move-object/from16 v66, v2

    const/16 v2, 0x3c7

    :try_start_5b
    invoke-static {v2, v11, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v11, v62, v38

    int-to-byte v11, v11

    const/16 v26, 0x56

    aget-byte v15, v62, v26
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    int-to-byte v15, v15

    move-object/from16 v68, v1

    const/16 v1, 0x21e

    :try_start_5c
    invoke-static {v1, v11, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_19

    goto :goto_3b

    :catchall_19
    move-exception v0

    goto :goto_3a

    :catchall_1a
    move-exception v0

    move-object/from16 v68, v1

    goto :goto_3a

    :catchall_1b
    move-exception v0

    move-object/from16 v68, v1

    move-object/from16 v66, v2

    :goto_3a
    :try_start_5d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    throw v1

    :catchall_1c
    move-exception v0

    move-object/from16 v1, v66

    move-object/from16 v2, v68

    goto/16 :goto_43

    :catch_d
    move-exception v0

    move-object/from16 v2, v68

    goto/16 :goto_41

    :cond_34
    throw v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1c

    :cond_35
    move-object/from16 v68, v1

    move-object/from16 v66, v2

    :goto_3b
    const/16 v1, 0x400

    :try_start_5e
    new-array v2, v1, [B

    aget-byte v11, v62, v43

    int-to-byte v11, v11

    aget-byte v15, v62, v38

    int-to-byte v15, v15

    const/16 v1, 0x210

    invoke-static {v1, v11, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_23

    :goto_3c
    if-lez v0, :cond_36

    const/16 v11, 0x400

    :try_start_5f
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v2, v5, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_36

    filled-new-array {v2, v5, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1c

    neg-int v12, v14

    and-int v14, v0, v12

    or-int/2addr v0, v12

    add-int/2addr v0, v14

    goto :goto_3c

    :cond_36
    :try_start_60
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v1, v0, v20

    int-to-byte v1, v1

    aget-byte v2, v0, v38

    int-to-byte v2, v2

    const/16 v4, 0x20c

    invoke-static {v4, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v10, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v18

    int-to-byte v4, v4

    const/16 v11, 0x208

    invoke-static {v11, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v6, v4, 0x153

    and-int/lit16 v11, v4, 0x153

    or-int/2addr v6, v11

    int-to-short v6, v6

    aget-byte v11, v0, v38

    int-to-byte v11, v11

    const/16 v27, 0x2e

    aget-byte v12, v0, v27

    int-to-byte v12, v12

    invoke-static {v6, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v2, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v19

    int-to-byte v1, v1

    aget-byte v2, v0, v38

    int-to-byte v2, v2

    const/16 v6, 0x32c

    invoke-static {v6, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit16 v1, v4, 0x150

    and-int/lit16 v2, v4, 0x150

    or-int/2addr v1, v2

    int-to-short v1, v1

    aget-byte v2, v0, v67

    int-to-byte v2, v2

    aget-byte v4, v0, v19

    int-to-byte v4, v4

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v25

    int-to-byte v2, v2

    aget-byte v4, v0, v30

    int-to-byte v4, v4

    const/16 v6, 0x1dc

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_23

    :try_start_61
    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v25

    int-to-byte v4, v4

    const/16 v6, 0x3c7

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v0, v20

    int-to-byte v4, v4

    aget-byte v6, v0, v22

    int-to-byte v6, v6

    const/16 v7, 0x1d6

    invoke-static {v7, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_26

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v6, v4, 0x41

    or-int/lit8 v4, v4, 0x41

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_62
    aget-byte v4, v0, v24

    int-to-byte v4, v4

    aget-byte v6, v0, v25

    int-to-byte v6, v6

    const/16 v10, 0x3c7

    invoke-static {v10, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v20

    int-to-byte v6, v6

    aget-byte v10, v0, v22

    int-to-byte v10, v10

    invoke-static {v7, v6, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_24

    :try_start_63
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_23

    :try_start_64
    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v25

    int-to-byte v4, v4

    const/16 v6, 0x3c7

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v0, v67

    int-to-byte v4, v4

    aget-byte v6, v0, v57

    int-to-byte v6, v6

    const/16 v7, 0x1c8

    invoke-static {v7, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    :try_start_65
    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v4, v0, v25

    int-to-byte v4, v4

    const/16 v9, 0x3c7

    invoke-static {v9, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v0, v67

    int-to-byte v4, v4

    aget-byte v6, v0, v57

    int-to-byte v6, v6

    invoke-static {v7, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_21

    :try_start_66
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_20

    if-nez v2, :cond_38

    :try_start_67
    aget-byte v2, v0, v20

    int-to-byte v2, v2

    aget-byte v0, v0, v24

    int-to-byte v0, v0

    const/16 v4, 0x1c3

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1f

    move-object/from16 v2, v68

    :try_start_68
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1e

    :try_start_69
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    goto :goto_3f

    :catchall_1d
    move-exception v0

    :goto_3d
    move-object v7, v2

    move-object v4, v3

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    goto/16 :goto_31

    :catchall_1e
    move-exception v0

    goto :goto_3e

    :catchall_1f
    move-exception v0

    move-object/from16 v2, v68

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0

    :cond_38
    move-object/from16 v2, v68

    :goto_3f
    move-object/from16 v68, v2

    move-object v4, v3

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    goto/16 :goto_4c

    :catchall_20
    move-exception v0

    move-object/from16 v2, v68

    goto :goto_3d

    :catchall_21
    move-exception v0

    move-object/from16 v2, v68

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0

    :catchall_22
    move-exception v0

    move-object/from16 v2, v68

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1d

    :catchall_23
    move-exception v0

    move-object/from16 v2, v68

    :goto_40
    move-object/from16 v1, v66

    goto/16 :goto_43

    :catchall_24
    move-exception v0

    move-object/from16 v2, v68

    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :catchall_25
    move-exception v0

    goto :goto_40

    :cond_3b
    throw v0

    :catchall_26
    move-exception v0

    move-object/from16 v2, v68

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :cond_3c
    throw v0

    :catchall_27
    move-exception v0

    move-object/from16 v66, v2

    move-object v2, v1

    goto :goto_40

    :catch_e
    move-exception v0

    move-object/from16 v66, v2

    move-object v2, v1

    :goto_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v40

    int-to-byte v6, v6

    aget-byte v7, v4, v38

    int-to-byte v7, v7

    const/16 v10, 0x214

    invoke-static {v10, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v4, v42

    int-to-byte v6, v6

    aget-byte v7, v4, v43

    int-to-byte v7, v7

    const/16 v10, 0x365

    invoke-static {v10, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_25

    const/4 v6, 0x2

    :try_start_6b
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v21, 0x1

    aput-object v0, v7, v21

    const/16 v17, 0x0

    aput-object v1, v7, v17

    aget-byte v0, v4, v24

    int-to-byte v0, v0

    aget-byte v1, v4, v37

    int-to-byte v1, v1

    const/16 v10, 0x365

    invoke-static {v10, v0, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_29

    move-object/from16 v1, v66

    :try_start_6c
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_28

    :catchall_28
    move-exception v0

    goto :goto_42

    :catchall_29
    move-exception v0

    move-object/from16 v1, v66

    :goto_42
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3d

    throw v4

    :catchall_2a
    move-exception v0

    goto :goto_43

    :cond_3d
    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2a

    :goto_43
    :try_start_6e
    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v7, v4, v25
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2e

    int-to-byte v7, v7

    const/16 v10, 0x3c7

    :try_start_6f
    invoke-static {v10, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2f

    :try_start_70
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v4, v67

    int-to-byte v7, v7

    aget-byte v10, v4, v57

    int-to-byte v10, v10

    const/16 v11, 0x1c8

    invoke-static {v11, v7, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2e

    :try_start_71
    aget-byte v6, v4, v24

    int-to-byte v6, v6

    aget-byte v7, v4, v25
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2d

    int-to-byte v7, v7

    const/16 v9, 0x3c7

    :try_start_72
    invoke-static {v9, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v4, v67

    int-to-byte v7, v7

    aget-byte v4, v4, v57

    int-to-byte v4, v4

    invoke-static {v11, v7, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v6, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2c

    :try_start_73
    throw v0

    :catchall_2b
    move-exception v0

    :goto_44
    move-object v7, v2

    goto/16 :goto_38

    :catchall_2c
    move-exception v0

    goto :goto_45

    :catchall_2d
    move-exception v0

    const/16 v9, 0x3c7

    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3e

    throw v4

    :cond_3e
    throw v0

    :catchall_2e
    move-exception v0

    const/16 v9, 0x3c7

    goto :goto_46

    :catchall_2f
    move-exception v0

    move v9, v10

    :goto_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3f

    throw v4

    :cond_3f
    throw v0

    :catchall_30
    move-exception v0

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    const/16 v9, 0x3c7

    goto :goto_44

    :cond_40
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v64, v10

    const/16 v9, 0x3c7

    const/16 v67, 0x26

    xor-int/lit16 v0, v6, 0x116

    and-int/lit16 v7, v6, 0x116

    or-int/2addr v0, v7

    int-to-short v0, v0

    aget-byte v7, v62, v24

    int-to-byte v7, v7

    const/16 v8, 0x3bd

    aget-byte v8, v62, v8

    int-to-byte v8, v8

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    xor-int/lit16 v7, v6, 0x21f

    and-int/lit16 v8, v6, 0x21f

    or-int/2addr v7, v8

    int-to-short v7, v7

    aget-byte v8, v62, v24

    int-to-byte v8, v8

    aget-byte v10, v62, v37

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v8, v62, v20

    int-to-byte v8, v8

    aget-byte v10, v62, v25

    int-to-byte v10, v10

    const/16 v11, 0x19b

    invoke-static {v11, v8, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v8, v62, v24

    int-to-byte v8, v8

    aget-byte v10, v62, v18

    int-to-byte v10, v10

    const/16 v11, 0x190

    invoke-static {v11, v8, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v62, v20

    int-to-byte v10, v10

    aget-byte v11, v62, v30

    int-to-byte v11, v11

    const/16 v15, 0x17b

    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v10, v62, v57
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2b

    int-to-byte v10, v10

    const/16 v27, 0x2e

    :try_start_74
    aget-byte v11, v62, v27
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_4f

    int-to-byte v11, v11

    const/16 v15, 0x221

    :try_start_75
    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_2b

    :try_start_76
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v10, v62, v24

    int-to-byte v10, v10

    const/16 v11, 0x1c4

    aget-byte v11, v62, v11

    int-to-byte v11, v11

    const/16 v15, 0x2d9

    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    or-int/lit16 v6, v6, 0x21f

    int-to-short v6, v6

    aget-byte v11, v62, v24

    int-to-byte v11, v11

    aget-byte v15, v62, v37

    int-to-byte v15, v15

    invoke-static {v6, v11, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_4e

    :try_start_77
    aget-byte v6, v62, v20

    int-to-byte v6, v6

    aget-byte v10, v62, v24

    int-to-byte v10, v10

    const/16 v11, 0x1c3

    invoke-static {v11, v6, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4d

    :try_start_78
    aget-byte v10, v62, v24

    int-to-byte v10, v10

    const/16 v11, 0x121

    aget-byte v11, v62, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v15, 0x175

    invoke-static {v15, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    aget-byte v11, v62, v43

    int-to-byte v11, v11

    aget-byte v9, v62, v38
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2b

    int-to-byte v9, v9

    move-object/from16 v66, v1

    const/16 v1, 0x210

    :try_start_79
    invoke-static {v1, v11, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v10, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_1d

    const/16 v27, 0x2e

    :try_start_7a
    aget-byte v9, v62, v27
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_4c

    int-to-byte v9, v9

    const/16 v26, 0x56

    :try_start_7b
    aget-byte v11, v62, v26

    int-to-byte v11, v11

    const/16 v12, 0x159

    invoke-static {v12, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v10, v62, v24

    int-to-byte v10, v10

    aget-byte v11, v62, v20

    int-to-byte v11, v11

    const/16 v12, 0x14f

    invoke-static {v12, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v62, v19

    int-to-byte v11, v11

    aget-byte v12, v62, v38

    int-to-byte v12, v12

    const/16 v14, 0x32c

    invoke-static {v14, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v11, 0x400

    new-array v11, v11, [B

    const/4 v12, 0x0

    :goto_47
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v61, v7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4b

    if-lez v7, :cond_42

    move-object/from16 v68, v2

    move-object/from16 v62, v3

    int-to-long v2, v12

    move-wide/from16 v71, v2

    const/4 v2, 0x0

    :try_start_7c
    invoke-virtual {v8, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v71, v2

    if-gez v2, :cond_41

    filled-new-array {v11, v5, v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_31

    neg-int v2, v7

    neg-int v2, v2

    or-int v3, v12, v2

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v2, v12

    sub-int v12, v3, v2

    move-object/from16 v7, v61

    move-object/from16 v3, v62

    move-object/from16 v2, v68

    goto :goto_47

    :catchall_31
    move-exception v0

    move-object v3, v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    const/16 v23, 0x5

    const/16 v27, 0x2e

    goto/16 :goto_62

    :cond_41
    :goto_48
    const/4 v11, 0x0

    goto :goto_49

    :cond_42
    move-object/from16 v68, v2

    move-object/from16 v62, v3

    goto :goto_48

    :goto_49
    :try_start_7d
    invoke-virtual {v9, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4a

    :try_start_7e
    invoke-virtual {v10, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_f
    .catchall {:try_start_7e .. :try_end_7e} :catchall_31

    :catch_f
    :try_start_7f
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v1, v67

    int-to-byte v2, v2

    const/16 v3, 0xf0

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x13f

    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v1, v24

    int-to-byte v3, v3

    aget-byte v4, v1, v37

    int-to-byte v4, v4

    const/16 v7, 0x11c

    invoke-static {v7, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v24

    int-to-byte v4, v4

    aget-byte v8, v1, v19

    int-to-byte v8, v8

    const/16 v9, 0x10a

    invoke-static {v9, v4, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4a

    :try_start_80
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v1, v24

    int-to-byte v3, v3

    aget-byte v4, v1, v37

    int-to-byte v4, v4

    invoke-static {v7, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit8 v7, v4, 0x56

    and-int/lit8 v8, v4, 0x56

    or-int/2addr v7, v8

    int-to-short v7, v7

    aget-byte v8, v1, v43
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_49

    int-to-byte v8, v8

    const/16 v27, 0x2e

    :try_start_81
    aget-byte v9, v1, v27

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v7

    const-class v8, [B

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_48

    :try_start_82
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_47

    or-int/lit8 v2, v4, 0x53

    int-to-short v2, v2

    :try_start_83
    aget-byte v3, v1, v67

    int-to-byte v3, v3

    const/16 v7, 0x141

    aget-byte v7, v1, v7

    int-to-byte v7, v7

    invoke-static {v2, v3, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xf

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    int-to-byte v7, v3

    const/16 v8, 0xd4

    invoke-static {v8, v3, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_15
    .catchall {:try_start_83 .. :try_end_83} :catchall_42

    const/16 v23, 0x5

    :try_start_84
    aget-byte v8, v1, v23
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_14
    .catchall {:try_start_84 .. :try_end_84} :catchall_41

    int-to-byte v8, v8

    :try_start_85
    aget-byte v9, v1, v31

    int-to-byte v9, v9

    const/16 v10, 0xcd

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_15
    .catchall {:try_start_85 .. :try_end_85} :catchall_42

    xor-int/lit8 v9, v4, 0x16

    and-int/lit8 v10, v4, 0x16

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v23, 0x5

    :try_start_86
    aget-byte v10, v1, v23

    int-to-byte v10, v10

    const/16 v11, 0x3c6

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_14
    .catchall {:try_start_86 .. :try_end_86} :catchall_41

    :try_start_87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v4, 0x153

    neg-int v12, v12

    neg-int v12, v12

    const/16 v14, 0x2a2

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    not-int v12, v11

    const/16 v21, 0x1

    xor-int v14, v21, v12

    and-int v12, v21, v12

    or-int/2addr v12, v14

    not-int v12, v12

    not-int v14, v4

    xor-int/lit8 v61, v14, -0x2

    and-int/lit8 v14, v14, -0x2

    or-int v14, v61, v14

    not-int v14, v14

    or-int/2addr v12, v14

    xor-int v14, v48, v11

    and-int v61, v48, v11

    or-int v14, v14, v61

    not-int v14, v14

    xor-int v61, v12, v14

    and-int/2addr v12, v14

    or-int v12, v61, v12

    mul-int/lit16 v12, v12, -0x152

    add-int/2addr v12, v15

    const/16 v21, 0x1

    xor-int v14, v21, v4

    and-int v15, v21, v4

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x152

    add-int/2addr v14, v12

    not-int v12, v11

    xor-int v15, v21, v12

    and-int v12, v21, v12

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v48, v4

    and-int v4, v48, v4

    or-int/2addr v4, v15

    xor-int v15, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v15

    not-int v4, v4

    xor-int v11, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x152

    not-int v4, v4

    sub-int/2addr v14, v4

    const/16 v21, 0x1

    add-int/lit8 v14, v14, -0x1

    int-to-short v4, v14

    aget-byte v11, v1, v20

    int-to-byte v11, v11

    const/16 v12, 0x1b

    aget-byte v1, v1, v12

    int-to-byte v1, v1

    invoke-static {v4, v11, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_40

    move-object/from16 v4, v62

    const/4 v11, 0x0

    :try_start_88
    invoke-virtual {v4, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3f

    :try_start_89
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_10
    .catchall {:try_start_89 .. :try_end_89} :catchall_3e

    const/4 v11, 0x0

    :goto_4a
    if-ge v11, v9, :cond_44

    sget v12, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v14, v12, 0x71

    and-int/lit8 v12, v12, 0x71

    const/16 v21, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    rem-int/lit16 v12, v14, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/16 v34, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_43

    :try_start_8a
    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    xor-int/lit8 v12, v11, 0x12

    and-int/lit8 v11, v11, 0x12

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_4a

    :catchall_32
    move-exception v0

    move-object v3, v0

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    goto/16 :goto_62

    :catch_10
    move-exception v0

    :goto_4b
    move-object/from16 v2, v65

    move-object/from16 v7, v68

    goto/16 :goto_57

    :cond_43
    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_10
    .catchall {:try_start_8a .. :try_end_8a} :catchall_32

    or-int/lit8 v12, v11, -0x31

    const/16 v21, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v11, v11, -0x31

    sub-int/2addr v12, v11

    xor-int/lit8 v11, v12, 0x32

    and-int/lit8 v12, v12, 0x32

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v11, v12

    goto :goto_4a

    :cond_44
    :try_start_8b
    invoke-virtual {v8, v2, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_10
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3e

    :try_start_8c
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3e

    if-nez v1, :cond_45

    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_8d
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_32

    :cond_45
    move-object v1, v0

    :goto_4c
    if-eqz v39, :cond_48

    :try_start_8e
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v2, v0, 0x150

    and-int/lit16 v0, v0, 0x150

    or-int/2addr v0, v2

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v3, v2, v67

    int-to-byte v3, v3

    aget-byte v6, v2, v19

    int-to-byte v6, v6

    invoke-static {v0, v3, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    aget-byte v6, v2, v56

    int-to-byte v6, v6

    const/16 v7, 0x8b

    invoke-static {v7, v3, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    aget-byte v6, v2, v24

    int-to-byte v6, v6

    aget-byte v7, v2, v19

    int-to-byte v7, v7

    const/16 v8, 0x10a

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v13, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_36

    :try_start_8f
    aget-byte v6, v2, v20

    int-to-byte v6, v6

    aget-byte v7, v2, v24

    int-to-byte v7, v7

    const/16 v8, 0x1c3

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_35

    move-object/from16 v7, v68

    :try_start_90
    invoke-virtual {v6, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_34

    move-object/from16 v8, v64

    :try_start_91
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_46

    aget-byte v6, v2, v19

    int-to-byte v6, v6

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    const/16 v10, 0x32c

    invoke-static {v10, v6, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :catchall_33
    move-exception v0

    :goto_4d
    move-object v3, v0

    move-object/from16 v2, v65

    :goto_4e
    move-object/from16 v1, v66

    goto/16 :goto_62

    :cond_46
    :goto_4f
    move-object v0, v3

    goto :goto_51

    :catchall_34
    move-exception v0

    goto :goto_50

    :catchall_35
    move-exception v0

    move-object/from16 v7, v68

    :goto_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_33

    :catchall_36
    move-exception v0

    move-object/from16 v7, v68

    goto :goto_4d

    :cond_48
    move-object/from16 v8, v64

    move-object/from16 v7, v68

    :try_start_92
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v3, v0, v19

    int-to-byte v3, v3

    const/16 v6, 0x10a

    invoke-static {v6, v2, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v25

    int-to-byte v3, v3

    aget-byte v0, v0, v56

    int-to-byte v0, v0

    const/16 v6, 0x8b

    invoke-static {v6, v3, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3c

    const/4 v9, 0x1

    :try_start_93
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_93
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_93 .. :try_end_93} :catch_11
    .catchall {:try_start_93 .. :try_end_93} :catchall_33

    goto :goto_51

    :catch_11
    move-exception v0

    :try_start_94
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_94
    .catch Ljava/lang/ClassNotFoundException; {:try_start_94 .. :try_end_94} :catch_12
    .catchall {:try_start_94 .. :try_end_94} :catchall_33

    :catch_12
    const/4 v0, 0x0

    :goto_51
    if-eqz v0, :cond_4d

    :try_start_95
    move-object v8, v0

    check-cast v8, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v19

    int-to-byte v2, v2

    const/16 v3, 0xb0

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v6, 0x83

    invoke-static {v6, v2, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v10

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v39, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    const/16 v1, 0x3610

    new-array v6, v1, [B

    const/16 v1, 0x2dc

    aget-byte v1, v0, v1

    neg-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x20f

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x63

    invoke-static {v3, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3c

    move-object/from16 v2, v65

    :try_start_96
    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_37

    :try_start_97
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    const/16 v9, 0x1c4

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v15, 0x2d9

    invoke-static {v15, v3, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v11, v9, 0x21f

    and-int/lit16 v12, v9, 0x21f

    or-int/2addr v11, v12

    int-to-short v11, v11

    aget-byte v12, v0, v24

    int-to-byte v12, v12

    aget-byte v14, v0, v37

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3b

    :try_start_98
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    xor-int/lit16 v3, v9, 0x20d

    and-int/lit16 v11, v9, 0x20d

    or-int/2addr v3, v11

    int-to-short v3, v3

    aget-byte v11, v0, v24

    int-to-byte v11, v11

    aget-byte v12, v0, v16

    int-to-byte v12, v12

    invoke-static {v3, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    xor-int/lit16 v11, v9, 0x21f

    and-int/lit16 v12, v9, 0x21f

    or-int/2addr v11, v12

    int-to-short v11, v11

    aget-byte v12, v0, v24

    int-to-byte v12, v12

    aget-byte v14, v0, v37

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3a

    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v11, v3, 0x7b

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v3, v3, 0x7b

    sub-int/2addr v11, v3

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_99
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    xor-int/lit16 v11, v9, 0x20d

    and-int/lit16 v12, v9, 0x20d

    or-int/2addr v11, v12

    int-to-short v11, v11

    aget-byte v12, v0, v24

    int-to-byte v12, v12

    aget-byte v14, v0, v16

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v57

    int-to-byte v12, v12

    aget-byte v14, v0, v56

    int-to-byte v14, v14

    const/16 v15, 0x297

    invoke-static {v15, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v12

    const-class v14, [B

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_39

    xor-int/lit16 v3, v9, 0x20d

    and-int/lit16 v9, v9, 0x20d

    or-int/2addr v3, v9

    int-to-short v3, v3

    :try_start_9a
    aget-byte v9, v0, v24

    int-to-byte v9, v9

    aget-byte v11, v0, v16

    int-to-byte v11, v11

    invoke-static {v3, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v9, v0, v19

    int-to-byte v9, v9

    aget-byte v0, v0, v38

    int-to-byte v0, v0

    const/16 v14, 0x32c

    invoke-static {v14, v9, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_38

    :try_start_9b
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v0, 0x35ec

    move-object v3, v4

    move-object v1, v7

    move-object/from16 v14, v63

    move/from16 v15, v70

    const/16 v17, 0x0

    const/16 v29, 0x4

    const/16 v33, 0x6

    move-object v7, v2

    move-object/from16 v2, v66

    goto/16 :goto_2d

    :catchall_37
    move-exception v0

    :goto_52
    move-object v3, v0

    goto/16 :goto_4e

    :catchall_38
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_39
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_3a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_3b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_3c
    move-exception v0

    move-object/from16 v2, v65

    goto :goto_52

    :cond_4d
    move-object/from16 v2, v65

    const-class v0, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v3}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v8, v29

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_37

    if-nez v39, :cond_4e

    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    or-int/lit8 v6, v3, 0x7

    shl-int/2addr v6, v9

    xor-int/lit8 v3, v3, 0x7

    sub-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    goto :goto_53

    :cond_4e
    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v6, v3, 0x4f

    and-int/lit8 v3, v3, 0x4f

    shl-int/2addr v3, v9

    add-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v9, 0x0

    :goto_53
    :try_start_9c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_37

    :try_start_9d
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3d

    move/from16 v2, v32

    move-object/from16 v1, v66

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/16 v17, 0x0

    const/16 v35, 0x0

    goto/16 :goto_6c

    :catchall_3d
    move-exception v0

    move-object/from16 v1, v66

    goto/16 :goto_69

    :catchall_3e
    move-exception v0

    :goto_54
    move-object/from16 v2, v65

    move-object/from16 v7, v68

    goto/16 :goto_52

    :catchall_3f
    move-exception v0

    :goto_55
    move-object/from16 v2, v65

    move-object/from16 v7, v68

    goto :goto_56

    :catchall_40
    move-exception v0

    move-object/from16 v4, v62

    goto :goto_55

    :goto_56
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :catch_13
    move-exception v0

    goto :goto_57

    :cond_4f
    throw v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_13
    .catchall {:try_start_9e .. :try_end_9e} :catchall_37

    :catchall_41
    move-exception v0

    move-object/from16 v4, v62

    goto :goto_54

    :catch_14
    move-exception v0

    move-object/from16 v4, v62

    goto/16 :goto_4b

    :catchall_42
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v7, v68

    const/16 v23, 0x5

    goto/16 :goto_52

    :catch_15
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v7, v68

    const/16 v23, 0x5

    :goto_57
    :try_start_9f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v8, v3, v40

    int-to-byte v8, v8

    aget-byte v9, v3, v38

    int-to-byte v9, v9

    const/16 v10, 0x8f

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v3, v42

    int-to-byte v6, v6

    aget-byte v8, v3, v43

    int-to-byte v8, v8

    const/16 v9, 0x365

    invoke-static {v9, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_46

    const/4 v6, 0x2

    :try_start_a0
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v21, 0x1

    aput-object v0, v8, v21

    const/16 v17, 0x0

    aput-object v1, v8, v17

    aget-byte v0, v3, v24

    int-to-byte v0, v0

    aget-byte v1, v3, v37

    int-to-byte v1, v1

    const/16 v9, 0x365

    invoke-static {v9, v0, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_44

    move-object/from16 v1, v66

    :try_start_a1
    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_43

    :catchall_43
    move-exception v0

    goto :goto_58

    :catchall_44
    move-exception v0

    move-object/from16 v1, v66

    :goto_58
    :try_start_a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_50

    throw v3

    :catchall_45
    move-exception v0

    goto/16 :goto_33

    :cond_50
    throw v0

    :catchall_46
    move-exception v0

    move-object/from16 v1, v66

    goto/16 :goto_33

    :catchall_47
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    const/16 v23, 0x5

    goto/16 :goto_33

    :catchall_48
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    const/16 v23, 0x5

    goto :goto_59

    :catchall_49
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    const/16 v23, 0x5

    const/16 v27, 0x2e

    :goto_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_51

    throw v3

    :cond_51
    throw v0

    :catchall_4a
    move-exception v0

    move-object/from16 v4, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    move-object/from16 v7, v68

    :goto_5a
    const/16 v23, 0x5

    goto/16 :goto_32

    :catchall_4b
    move-exception v0

    move-object v7, v2

    move-object v4, v3

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    goto :goto_5a

    :catchall_4c
    move-exception v0

    move-object v7, v2

    move-object v4, v3

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    :goto_5b
    const/16 v23, 0x5

    const/16 v26, 0x56

    goto/16 :goto_33

    :catchall_4d
    move-exception v0

    move-object v7, v2

    move-object v4, v3

    move-object/from16 v2, v65

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_52

    throw v3

    :cond_52
    throw v0

    :catchall_4e
    move-exception v0

    move-object v7, v2

    move-object v4, v3

    move-object/from16 v2, v65

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_53

    throw v3

    :cond_53
    throw v0

    :catchall_4f
    move-exception v0

    move-object v7, v2

    :goto_5c
    move-object v4, v3

    move-object/from16 v2, v65

    goto :goto_5b

    :catchall_50
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto :goto_5c

    :catchall_51
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move-object/from16 v2, v65

    :goto_5d
    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    goto :goto_5e

    :catchall_52
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    goto :goto_5d

    :catchall_53
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    const/16 v28, 0x3

    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_54

    throw v3

    :cond_54
    throw v0

    :catchall_54
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    goto/16 :goto_35

    :catchall_55
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move/from16 v70, v15

    goto/16 :goto_35

    :catchall_56
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    const/16 v28, 0x3

    goto :goto_5f

    :catchall_57
    move-exception v0

    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v23

    move/from16 v28, v4

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    move-object v4, v3

    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_55

    throw v3

    :cond_55
    throw v0

    :catchall_58
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    goto/16 :goto_30

    :catchall_59
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_56

    throw v3

    :cond_56
    throw v0

    :catchall_5a
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    :goto_60
    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    goto :goto_61

    :catchall_5b
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v58, v12

    goto :goto_60

    :goto_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_57

    throw v3

    :cond_57
    throw v0

    :catchall_5c
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v0

    :catchall_5d
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v23, 0x5

    const/16 v26, 0x56

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_59

    throw v3

    :cond_59
    throw v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_45

    :catchall_5e
    move-exception v0

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v58, v12

    goto/16 :goto_2f

    :goto_62
    :try_start_a3
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception v0

    :try_start_a4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw v3

    :catchall_60
    move-exception v0

    goto/16 :goto_69

    :catchall_61
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v23, 0x5

    :goto_64
    const/16 v26, 0x56

    goto/16 :goto_1e

    :catchall_62
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v23, v9

    :goto_65
    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    goto :goto_64

    :catchall_63
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    goto :goto_65

    :catchall_64
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v26, v11

    goto/16 :goto_1d

    :catchall_65
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    goto/16 :goto_1d

    :catchall_66
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    :goto_66
    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v27, 0x2e

    goto :goto_67

    :catchall_67
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v49, v11

    goto :goto_66

    :goto_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a

    throw v2

    :cond_5a
    throw v0

    :catchall_68
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    move/from16 v49, v11

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v27, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    throw v2

    :cond_5b
    throw v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_60

    :catchall_69
    move-exception v0

    move/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v54, v9

    move/from16 v49, v11

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v27, 0x2e

    :goto_68
    move-object v7, v1

    move-object v1, v2

    move-object v4, v3

    goto :goto_69

    :catchall_6a
    move-exception v0

    move/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v54, v9

    move/from16 v49, v11

    move-object/from16 v58, v12

    move-object/from16 v63, v14

    move/from16 v70, v15

    const/16 v27, 0x2e

    const/16 v40, 0x67

    goto :goto_68

    :goto_69
    add-int/lit8 v15, v70, 0x1

    move/from16 v2, v32

    :goto_6a
    if-ge v15, v2, :cond_5d

    :try_start_a5
    aget-boolean v3, v54, v15
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_16

    if-eqz v3, :cond_5c

    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/16 v34, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_5d

    const/16 v35, 0x0

    :try_start_a6
    sput-object v35, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    sput-object v35, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    const/16 v17, 0x0

    goto :goto_6b

    :cond_5c
    const/16 v35, 0x0

    add-int/lit8 v15, v15, 0x1

    goto :goto_6a

    :cond_5d
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v3, 0x364

    aget-byte v3, v2, v3

    int-to-short v3, v3

    aget-byte v4, v2, v40

    int-to-byte v4, v4

    aget-byte v5, v2, v16

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_16

    const/4 v6, 0x2

    :try_start_a7
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v21, 0x1

    aput-object v0, v4, v21

    const/16 v17, 0x0

    aput-object v3, v4, v17

    aget-byte v0, v2, v24

    int-to-byte v0, v0

    aget-byte v2, v2, v37

    int-to-byte v2, v2

    const/16 v9, 0x365

    invoke-static {v9, v0, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v13, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_6b

    :catchall_6b
    move-exception v0

    :try_start_a8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :goto_6b
    move/from16 v11, v49

    :goto_6c
    xor-int/lit8 v0, v70, 0x60

    and-int/lit8 v3, v70, 0x60

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, -0x5f

    and-int/lit8 v0, v0, -0x5f

    shl-int/lit8 v0, v0, 0x1

    add-int v15, v3, v0

    move/from16 v32, v2

    move-object v3, v4

    move/from16 v34, v6

    move-object/from16 v10, v35

    move/from16 v4, v45

    move-object/from16 v6, v46

    move-object/from16 v9, v54

    move-object/from16 v12, v58

    move-object/from16 v14, v63

    const/16 v8, 0x3c7

    const/16 v29, 0x4

    const/16 v33, 0x6

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v7, v47

    goto/16 :goto_14

    :cond_5f
    :goto_6d
    return-void

    :catchall_6c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0

    :catchall_6d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_6e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_16

    :catch_16
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :catchall_6f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x79t
        0x6et
        -0x20t
        0x5ft
        -0xct
        0x11t
        0x14t
        0x12t
    .end array-data

    :array_3
    .array-data 1
        0x7bt
        -0x62t
        0x3et
        -0x40t
        -0x3bt
        -0x42t
        0x77t
        -0x6ft
        -0x7ft
        0x70t
        0x5ct
        0x15t
        0x33t
        -0x1at
        0x31t
        -0x77t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMediationNetwork(I)I
    .locals 7

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v1, v0, 0x21

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v4, 0xc9

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0xb0

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v6, 0x256

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0x71

    aget-byte v4, v0, v4

    int-to-short v4, v4

    const/16 v5, 0xd

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v6, 0x11b

    aget-byte v0, v0, v6

    int-to-byte v0, v0

    invoke-static {v4, v5, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p0

    :cond_0
    throw v3

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0

    :cond_2
    throw v3
.end method

.method public static getMonetizationNetwork(IIC)Ljava/lang/Object;
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v2, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    sget-object p0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 p1, 0xc9

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 v2, 0xb0

    aget-byte v2, p0, v2

    int-to-byte v2, v2

    const/16 v3, 0x256

    invoke-static {v3, p1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    invoke-static {p1, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0x1e9

    aget-byte p2, p0, p2

    neg-int p2, p2

    int-to-short p2, p2

    const/16 v2, 0xd

    aget-byte v2, p0, v2

    int-to-byte v2, v2

    const/16 v3, 0x11b

    aget-byte p0, p0, v3

    int-to-byte p0, p0

    invoke-static {p2, v2, p0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method private static getMonetizationNetwork(II)V
    .locals 0

    .line 127
    sget p0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 p1, p0, 0x63

    and-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p0, 0x5f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    xor-int/lit8 v1, v0, 0x6d

    and-int/lit8 v0, v0, 0x6d

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v3, 0xc9

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0xb0

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0x256

    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x5

    aget-byte v3, v1, v3

    int-to-short v4, v3

    const/16 v5, 0xd

    aget-byte v1, v1, v5

    int-to-byte v1, v1

    int-to-byte v3, v3

    invoke-static {v4, v1, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object v1

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method public static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, "q\u001dF\u0099\u00f2\t\u00f1\u0002\u0005\u00045\u00c6\u00f4\u0010\u00f0\u0007\u00fe\u0005\u00efD\u00ea\u00d3\u0002\u00fc\u00fc\u00f5\u00f6\u000f\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e30\u00b6&\u000e\u00f8\u00f7\u00ff\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00dd\u00ee\n\u00f2\u000c\u00f4\u00fa$\u00eb\u00f5\u000c\u0003\u00fc\u00ed\u0002\u00ff\u000c\u00f6\u00f92\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00d0\u00ff(\u00da\u00fc\u000c\u0000\u00f4\u00f8\u0001\u00f0*\u00da\u0004\u00f4\n\u0007\u00f4*\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u0001\u00f0-\u00dc\u00fc\u0006\u00f1.\u00da\u00f6\u0001\u00f00\u00d3\n\u00fe!\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u0001\u00f00\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u00ca\u0002\u00ec\u00121\u00ca\u0002\u00ec\u00121\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0008\u00ea\u00142\u00c4\u00f9@\u00b9\u0006\u00fc\u000b\u00fa\u00f6\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00da\u00d9\u0005\u00fe\u000e\u00f7\u0001\u00f0#\u00dd\u0002\u00fe\n\u00f2\u00fd\u00fa\u00f3\n\u00fe\u0005\u00fb\u0001\u00fd\u00fa\u0002\u00f2\t\u00f1\u0002\u0005\u00045\u00be\u00fbD\u00eb\u00cc\u000b\u00fc\u0007?\u00cd\u0010\u00f2\u00fe\t\u00f9\u0000\u000e\u00f8\u00eb\u0015\u00fa\u00f9\u0001\u00f2\u0016\u00e4\u0008\u00f4\u000e\u0014\u00f9\u0015\u00f7\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00f9\t\u00cc\u0014\u00fd\u00f4\u00fb\n\u00f9\u0000\u00ed\u0002\u00ff\u000c\u00f6\u00f9\u001f\u00ea\u00fb\u0007\u0017\u00e3\u00fc\u00ff\u0002\u00f5\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0015\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f6\u00fc\u00fb\r\u0014\u00fc\u0012\u00f7\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ca\u0000\u0000,\u00fc\u0002\u00cf1\u0002\u00fe\u00f9\u0001\u00d1\u00fc\u00000\u00d23\u0001\u00f0!\u00ec\u00f1\u0003\u00f9\u0002\u000e\u00fd\u0008\u00ea\u00142\u00bf\u0008\u00f0E\u00d8\u0002\u0005\u0001\u00f0#\u00ee\u00ec\u000b\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00cc\u000e\u00ff\u0000\u00f2\u000c\u0000\u001a\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e9\u00e2\u00ec\u0012\u0017\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u000c\u0003\u00fc\u001d\u00d0\u0008\u00ff\u00f2\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7/\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00da9\u00bd\u001f\u000e\u00f8\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00e30\u00b6&\u000e\u00f8\u00f7\u00ff\u0001\u00f0&\u00e7\u0000\u00fa\u0007\u00ec\n\u00f9\u0000\u001f\u00e8\u00f0\u00fc\u0007\u00fc\u0006\u0007\u0001\u00f8\u000c\u0003\u00fc\r\u00f0!\u00ec\u0003\u00fc\u0014\u00e0\u0001\u00f2\u0014\u00fb\u0013\u00f7\u0004\u0008\u00f4\u000e\u0001\u00f0-\u0001\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006 \u00de\u00f1\u000f\u00f0\u0008\u00f8\u00fb\u0004\u00fc\u00f9\n\n\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e9\u00de\u00ec1\u00dc\u00fc\u0006\u00fc\r\u00fc\u001f\u00de\u00ec\u0001\u00f02\u00de\u00ee\u0003\u0002\u00f6\u0000\u000e\u0014\u00ee\u00ec\u000b\u00fe\u00f8\u0006\u00f0\u000e\u0001\u00f00\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8&\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0001\u00f0%\u00e8\u00ec\u0003.\u00d6\u00f9\u0001\u00f8\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8*\u00d6\u00f9\u0001\u00f8\u0001\u00f0 \u00e9\u00ee\u0014\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7)\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0004,\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7\u0008\u00ea\u00142\u00c4\u00f9@\u00ea\u00d6\u00fc\u00fb\r\u0003\u00fe\u00f5\u0006\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e4\u00da \u00e7\u00f7\u00fd\u00fc\u00f84\u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00bf\u0004\u00f9@\u00eb\u00c8\u0004\u000e\"\u00cc\u000e\u00ff\u0000\u00f2\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00ea\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0004\u0010\u00f0\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00eb\u00e0\u00ed\r \u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u000e\u00ec\u000b\u001b\u00e2\u00f5\u00fe\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f84\u00da\u00f6\u000c\u0001\u00ee\u0004\u00fc\u0008\u0003\u00f1\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f8(\u00ee\u00ec\u000b\"\u00d8\u0006\u00f7\u0007\u00f6\u00f9\u0000\u0001\u00f00\u00d3\u0001\u00fc\u0000\u0000\u0008\u00f6\u00f9\u001f\u00da\u0008\n\u0014\u00f7\u0017\u00f7\u00fc\r\u00fc \u00d6\n\u00ed\u00ff\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e4/\u00c6\u0016\u000e\u00f8&\u00af\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00f6\u0005\u00f8\u0001\u00ff\u00d5.\u00fa\u00fd\u0005\u0000\u00fd\u00fd\u00d3\u00fe\u00004\u0014\u00f8\u0016\u00f7\u00b9\u00feN\u00b9\u0004\u00f4\u00ff\t\u0000\u00fd\u00f7\u00f7R\u00b3\u0006\u00fe\u00f1J\u0001\u00f0&\u00dd\u0000\u0008\u00f0\n\u00ee\u0018\u00ec\n\u00f9\u0000\u001f\u00e8\u00f0\u00fc\u0007\u00fc\u0006\u0001\u00f0!\u00ec\u00ee\u0010\u00f6\u00f8\u000f\u0001\u00f00\u00cd\u0002\u00ff\u000c\u00f6\n\u00e9/\u00d5\u0003:\u0001\u0000\u00f9\u00f3\u00d3\n\u00fe"

    const/16 v3, 0x4a3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v0, 0x257d

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    goto :goto_1

    :cond_0
    new-array v1, v3, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v0, 0xa0

    goto :goto_0

    :goto_1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x25

    div-int/2addr v0, v4

    :cond_1
    return-void
.end method
