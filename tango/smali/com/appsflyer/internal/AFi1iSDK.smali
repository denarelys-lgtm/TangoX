.class public Lcom/appsflyer/internal/AFi1iSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static afDebugLog:I

.field private static afErrorLog:J

.field private static afErrorLogForExcManagerOnly:I

.field private static afInfoLog:J

.field private static d:Ljava/lang/Object;

.field private static e:[B

.field private static force:I

.field private static i:[B

.field public static final registerClient:Ljava/util/Map;

.field private static unregisterClient:Ljava/lang/Object;

.field private static v:J

.field public static final w:Ljava/util/Map;


# direct methods
.method private static $$c(SSS)Ljava/lang/String;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$13:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1iSDK;->$12:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, 0x3a

    sget-object v3, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    add-int/lit8 p0, p0, 0x6b

    add-int/lit8 p1, p1, 0x52

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x5e

    if-nez v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p2, 0x1

    sget-object v3, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x21

    new-array v0, v0, [B

    if-nez v3, :cond_2

    move p1, v1

    :goto_0
    move v5, p1

    move-object v4, v3

    move p1, p0

    move-object v3, v0

    move v0, p2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_1
    int-to-byte v5, p1

    aput-byte v5, v0, v4

    add-int/2addr p0, v2

    if-ne v4, p2, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    aget-byte v5, v3, p0

    sget v6, Lcom/appsflyer/internal/AFi1iSDK;->$13:I

    add-int/lit8 v6, v6, 0x4f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1iSDK;->$12:I

    move v7, p1

    move p1, p0

    move p0, v7

    move-object v7, v0

    move v0, p2

    move p2, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v7

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x3

    move p2, p1

    move p1, p0

    move p0, p2

    move p2, v0

    move-object v0, v3

    move-object v3, v4

    move v4, v5

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 75

    const-class v1, Ljava/lang/Class;

    invoke-static {}, Lcom/appsflyer/internal/AFi1iSDK;->init$0()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    :try_start_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    aput-object v3, v0, v2

    sget-object v5, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 v7, 0x33

    aget-byte v7, v5, v7

    int-to-short v7, v7

    const/16 v8, 0x3e

    aget-byte v9, v5, v8

    int-to-byte v9, v9

    const/16 v10, 0x106

    aget-byte v10, v5, v10

    int-to-byte v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0x390

    aget-byte v10, v5, v9

    int-to-short v10, v10

    const/16 v11, 0x47d

    aget-byte v12, v5, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v13, v13

    mul-int/lit16 v14, v12, 0x172

    neg-int v14, v14

    neg-int v14, v14

    const/16 v15, 0x172

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v6

    add-int v16, v16, v14

    or-int/lit8 v14, v12, 0x1

    not-int v15, v13

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    mul-int/lit16 v14, v14, -0x171

    and-int v17, v16, v14

    or-int v14, v16, v14

    add-int v17, v17, v14

    not-int v14, v13

    const/16 v16, -0x2

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v18, v12, v14

    and-int/2addr v14, v12

    or-int v14, v18, v14

    mul-int/lit16 v14, v14, -0x171

    neg-int v14, v14

    neg-int v14, v14

    or-int v18, v17, v14

    shl-int/lit8 v18, v18, 0x1

    xor-int v14, v17, v14

    sub-int v18, v18, v14

    not-int v14, v12

    xor-int/lit8 v17, v14, 0x1

    and-int/2addr v14, v6

    or-int v14, v17, v14

    not-int v14, v14

    xor-int/lit8 v17, v13, 0x1

    and-int/2addr v13, v6

    or-int v13, v17, v13

    not-int v13, v13

    xor-int v17, v14, v13

    and-int/2addr v13, v14

    or-int v13, v17, v13

    or-int v14, v16, v15

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x171

    xor-int v13, v18, v12

    and-int v12, v18, v12

    shl-int/2addr v12, v6

    add-int/2addr v13, v12

    int-to-byte v12, v13

    const/16 v13, 0x277

    aget-byte v14, v5, v13

    int-to-byte v14, v14

    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_61

    const v7, -0x3dc13e5e

    not-int v0, v0

    or-int/2addr v0, v7

    not-int v7, v0

    const v12, 0x1c011254

    xor-int v14, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    mul-int/lit16 v12, v7, -0xf1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x9d37

    mul-int/2addr v7, v15

    const v15, 0xc5e4ecb

    and-int v17, v7, v15

    or-int/2addr v7, v15

    add-int v17, v17, v7

    not-int v7, v12

    const v15, -0x65197ec4

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v18, v15, v14

    and-int/2addr v15, v14

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v7, v15

    and-int/2addr v7, v15

    or-int v7, v18, v7

    mul-int/lit16 v7, v7, 0x150

    neg-int v7, v7

    neg-int v7, v7

    or-int v15, v17, v7

    shl-int/2addr v15, v6

    xor-int v7, v17, v7

    sub-int/2addr v15, v7

    const v7, 0x65197ec3

    xor-int v17, v12, v7

    and-int/2addr v7, v12

    or-int v7, v17, v7

    not-int v7, v7

    xor-int v17, v12, v14

    and-int v18, v12, v14

    move/from16 v19, v2

    or-int v2, v17, v18

    not-int v2, v2

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0xa8

    neg-int v2, v2

    neg-int v2, v2

    or-int v7, v15, v2

    shl-int/2addr v7, v6

    xor-int/2addr v2, v15

    sub-int/2addr v7, v2

    not-int v2, v14

    xor-int v14, v2, v12

    and-int/2addr v2, v12

    or-int/2addr v2, v14

    not-int v2, v2

    const v12, -0x65197ec4

    xor-int v14, v12, v2

    and-int/2addr v2, v12

    or-int/2addr v2, v14

    mul-int/lit16 v2, v2, 0xa8

    add-int/2addr v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v7, v14

    mul-int/lit8 v12, v2, -0x37

    const v14, -0x76d4ae4e

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    const v12, 0x6d371122

    or-int v14, v12, v7

    not-int v14, v14

    xor-int v17, v2, v14

    and-int/2addr v14, v2

    or-int v14, v17, v14

    mul-int/lit8 v14, v14, 0x38

    add-int/2addr v14, v15

    or-int v15, v12, v2

    not-int v15, v15

    mul-int/lit8 v15, v15, -0x38

    and-int v17, v14, v15

    or-int/2addr v14, v15

    add-int v17, v17, v14

    not-int v7, v7

    xor-int v14, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v14

    not-int v2, v2

    xor-int v7, v12, v2

    and-int/2addr v2, v12

    or-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x38

    xor-int v7, v17, v2

    and-int v2, v17, v2

    shl-int/2addr v2, v6

    add-int/2addr v7, v2

    const v2, -0x21fa2daa

    xor-int v12, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v12

    not-int v0, v0

    const v2, -0x3dfb3ffe

    xor-int v12, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0xf1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v7, v0

    shl-int/2addr v2, v6

    xor-int/2addr v0, v7

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_5d

    :cond_0
    const-wide v14, -0x2b178effa7cc29beL

    sput-wide v14, Lcom/appsflyer/internal/AFi1iSDK;->v:J

    const/4 v0, -0x6

    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLogForExcManagerOnly:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1iSDK;->w:Ljava/util/Map;

    const/16 v0, 0x225

    :try_start_1
    aget-byte v0, v5, v0

    int-to-short v0, v0

    const/16 v2, 0x13

    aget-byte v7, v5, v2

    int-to-byte v7, v7

    aget-byte v12, v5, v9

    int-to-byte v12, v12

    invoke-static {v0, v7, v12}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v12, 0x473

    if-nez v0, :cond_1

    aget-byte v0, v5, v12

    xor-int/lit8 v14, v0, 0x1

    and-int/2addr v0, v6

    shl-int/2addr v0, v6

    add-int/2addr v14, v0

    int-to-short v0, v14

    aget-byte v14, v5, v2

    int-to-byte v14, v14

    const/16 v15, 0x2d

    aget-byte v15, v5, v15

    int-to-byte v15, v15

    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_19

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    const/16 v14, 0x59

    const/16 v15, 0x46

    const/16 v17, 0x4d

    move/from16 v18, v2

    const/16 v2, 0x72

    move/from16 v20, v8

    :try_start_2
    aget-byte v8, v5, v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-byte v8, v8

    const/16 v21, 0x3cf

    move/from16 v22, v9

    :try_start_3
    aget-byte v9, v5, v21

    int-to-byte v9, v9

    invoke-static {v14, v8, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v5, v18

    int-to-byte v9, v9

    const/16 v21, 0x3c

    aget-byte v5, v5, v21

    int-to-byte v5, v5

    invoke-static {v2, v9, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_2

    :catch_0
    move/from16 v23, v2

    :catch_1
    move/from16 v21, v11

    goto :goto_1

    :catch_2
    move/from16 v22, v9

    :catch_3
    move-object v5, v10

    :cond_2
    :try_start_4
    sget-object v8, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v9, v8, v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    int-to-byte v9, v9

    const/16 v21, 0x15b

    move/from16 v23, v2

    :try_start_5
    aget-byte v2, v8, v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    int-to-byte v2, v2

    move/from16 v21, v11

    const/16 v11, 0x83

    :try_start_6
    invoke-static {v11, v9, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v8, v17

    int-to-byte v8, v8

    const/16 v9, 0x98

    invoke-static {v9, v15, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object v5, v2

    :catch_4
    :goto_1
    const/16 v2, 0x25

    if-eqz v5, :cond_3

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v9, v9, v2

    int-to-byte v9, v9

    const/16 v11, 0xac

    invoke-static {v11, v15, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_5
    :cond_3
    move-object v8, v10

    :goto_2
    const/16 v9, 0x10

    if-eqz v5, :cond_4

    move/from16 v24, v2

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget v25, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/16 v26, 0xd

    or-int/lit8 v11, v25, 0x10

    int-to-short v11, v11

    :try_start_9
    sget-object v25, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move/from16 v27, v12

    :try_start_a
    aget-byte v12, v25, v26

    int-to-byte v12, v12

    invoke-static {v11, v15, v12}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_4

    :catch_6
    move/from16 v27, v12

    :catch_7
    :goto_3
    move-object v2, v10

    goto :goto_4

    :cond_4
    move/from16 v24, v2

    :catch_8
    move/from16 v27, v12

    const/16 v26, 0xd

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_5

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v12, v12, v24
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    int-to-byte v12, v12

    move/from16 v25, v14

    const/16 v14, 0xc4

    :try_start_c
    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_6

    :catch_9
    :goto_5
    move-object v5, v10

    goto :goto_6

    :catch_a
    :cond_5
    move/from16 v25, v14

    goto :goto_5

    :goto_6
    const/16 v11, 0xd8

    const-class v12, Ljava/lang/String;

    const/16 v14, 0x17b

    const/16 v28, 0xef

    if-eqz v8, :cond_6

    move/from16 v32, v6

    move/from16 v31, v9

    :goto_7
    move/from16 v30, v13

    goto :goto_8

    :cond_6
    if-nez v0, :cond_8

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v8, v0, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    rem-int/2addr v0, v4

    if-eqz v0, :cond_7

    move/from16 v32, v6

    move/from16 v31, v9

    move-object v8, v10

    goto :goto_7

    :cond_7
    :try_start_d
    throw v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v29, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    move/from16 v30, v13

    aget-byte v13, v29, v26

    int-to-byte v13, v13

    move/from16 v31, v9

    aget-byte v9, v29, v24

    int-to-byte v9, v9

    move/from16 v32, v6

    const/16 v6, 0xce

    invoke-static {v6, v13, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    :try_start_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v6, v29, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v29, v14

    int-to-byte v8, v8

    invoke-static {v11, v6, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_60

    :goto_8
    if-eqz v5, :cond_9

    goto :goto_9

    :cond_9
    :try_start_10
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v0, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v0, v30

    int-to-byte v6, v6

    const/16 v9, 0xe3

    invoke-static {v9, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    :try_start_11
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v9, 0x271

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v13, 0xf0

    invoke-static {v13, v6, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget v9, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I

    or-int/lit8 v9, v9, 0x59

    int-to-short v9, v9

    and-int/lit16 v13, v9, 0x146

    int-to-byte v13, v13

    aget-byte v15, v0, v24

    int-to-byte v15, v15

    invoke-static {v9, v13, v15}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v6, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5f

    sget v6, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    or-int/lit8 v9, v6, 0x65

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v6, v6, 0x65

    sub-int/2addr v9, v6

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_12
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v0, v0, v14

    int-to-byte v0, v0

    invoke-static {v11, v6, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5e

    :goto_9
    if-nez v2, :cond_b

    if-eqz v8, :cond_b

    :try_start_13
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v2, v0, v18

    int-to-byte v2, v2

    const/16 v6, 0xf2

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    const/16 v9, 0x109

    invoke-static {v9, v2, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_19

    :try_start_14
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v32

    aput-object v8, v6, v19

    aget-byte v2, v0, v28

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v9, v0, v14

    int-to-byte v9, v9

    invoke-static {v11, v2, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v9, v0, v28

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v0, v0, v14

    int-to-byte v0, v0

    invoke-static {v11, v9, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    :goto_a
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v9, v0, v14

    int-to-byte v9, v9

    invoke-static {v11, v6, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x7

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    aput-object v10, v6, v19

    aput-object v2, v6, v32

    aput-object v8, v6, v4

    const/4 v13, 0x3

    aput-object v5, v6, v13

    const/4 v15, 0x4

    aput-object v2, v6, v15

    const/4 v2, 0x5

    aput-object v8, v6, v2

    const/4 v8, 0x6

    aput-object v5, v6, v8

    const/4 v5, 0x7

    new-array v5, v5, [Z

    fill-array-data v5, :array_0

    move/from16 v33, v15

    const/4 v15, 0x7

    new-array v15, v15, [Z

    fill-array-data v15, :array_1

    move/from16 v34, v8

    new-array v8, v9, [Z

    aput-boolean v19, v8, v19

    aput-boolean v19, v8, v32

    aput-boolean v32, v8, v4

    aput-boolean v32, v8, v13

    aput-boolean v19, v8, v33

    aput-boolean v32, v8, v2

    aput-boolean v32, v8, v34
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19

    const/16 v35, 0xdd

    move/from16 v36, v9

    :try_start_16
    aget-byte v9, v0, v20
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19

    int-to-byte v9, v9

    move/from16 v20, v13

    :try_start_17
    aget-byte v13, v0, v23
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_19

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v37, v2

    const/16 v2, 0x112

    :try_start_18
    invoke-static {v2, v9, v13}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v9, 0x376

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    aget-byte v0, v0, v35

    int-to-byte v0, v0

    const/16 v13, 0x129

    invoke-static {v13, v9, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    const/16 v2, 0x22

    if-lt v0, v2, :cond_c

    move/from16 v2, v32

    goto :goto_b

    :cond_c
    move/from16 v2, v19

    :goto_b
    const/16 v9, 0x1d

    if-ne v0, v9, :cond_d

    goto :goto_c

    :cond_d
    const/16 v9, 0x1a

    if-lt v0, v9, :cond_e

    move/from16 v9, v32

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v9, v19

    :goto_d
    :try_start_19
    aput-boolean v9, v8, v19

    const/16 v9, 0x15

    if-lt v0, v9, :cond_f

    move/from16 v9, v32

    goto :goto_e

    :cond_f
    move/from16 v9, v19

    :goto_e
    aput-boolean v9, v8, v32

    const/16 v9, 0x15

    if-lt v0, v9, :cond_10

    move/from16 v0, v32

    goto :goto_f

    :cond_10
    move/from16 v0, v19

    :goto_f
    aput-boolean v0, v8, v33
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    goto :goto_11

    :catch_b
    :goto_10
    move/from16 v2, v19

    goto :goto_11

    :catch_c
    move/from16 v37, v2

    goto :goto_10

    :catch_d
    move/from16 v37, v2

    move/from16 v20, v13

    goto :goto_10

    :catch_e
    :goto_11
    move/from16 v9, v19

    move v13, v9

    :goto_12
    if-nez v9, :cond_5d

    const/16 v0, 0x9

    if-ge v13, v0, :cond_5d

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v0, v0, 0x59

    move/from16 v38, v14

    rem-int/lit16 v14, v0, 0x80

    sput v14, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_5c

    :try_start_1a
    aget-boolean v0, v8, v13
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    if-eqz v0, :cond_5b

    const/16 v39, 0x2e4

    const/16 v40, 0x3d8

    const/16 v41, 0xdf

    :try_start_1b
    aget-boolean v42, v5, v13

    aget-object v0, v6, v13

    aget-boolean v43, v15, v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    const/16 v44, 0x6c

    const/16 v45, 0x1b

    if-eqz v42, :cond_15

    if-eqz v0, :cond_12

    :try_start_1c
    sget-object v46, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    move/from16 v47, v4

    :try_start_1d
    aget-byte v4, v46, v28

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v14, v46, v38

    int-to-byte v14, v14

    invoke-static {v11, v4, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v14, v46, v18

    int-to-byte v14, v14

    aget-byte v11, v46, v37

    int-to-byte v11, v11

    const/16 v10, 0x12f

    invoke-static {v10, v14, v11}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-eqz v4, :cond_13

    :goto_13
    move/from16 v49, v2

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    move/from16 v47, v4

    :goto_14
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    throw v4

    :catchall_4
    move-exception v0

    move/from16 v49, v2

    :goto_15
    move-object/from16 v51, v5

    :goto_16
    move-object/from16 v52, v6

    :goto_17
    move-object/from16 v54, v7

    :goto_18
    move-object/from16 v56, v8

    :goto_19
    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    goto/16 :goto_59

    :cond_11
    throw v0

    :cond_12
    move/from16 v47, v4

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v11, v10, v39

    int-to-byte v11, v11

    aget-byte v14, v10, v45
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    int-to-byte v14, v14

    move/from16 v49, v2

    const/16 v2, 0x136

    :try_start_1f
    invoke-static {v2, v11, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v10, v44

    int-to-byte v0, v0

    aget-byte v2, v10, v36

    int-to-byte v2, v2

    const/16 v11, 0x13a

    invoke-static {v11, v0, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v2, v10, v28

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v4, v10, v41

    int-to-byte v4, v4

    const/16 v11, 0x13a

    invoke-static {v11, v2, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    throw v2

    :catchall_6
    move-exception v0

    goto :goto_15

    :cond_14
    throw v0

    :cond_15
    move/from16 v47, v4

    goto/16 :goto_13

    :goto_1a
    if-eqz v42, :cond_29

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    sget-object v10, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v11, v10, v28

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v14, 0x271

    aget-byte v14, v10, v14

    int-to-byte v14, v14

    const/16 v2, 0xf0

    invoke-static {v2, v11, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v11, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I

    shl-int/lit8 v11, v11, 0x1

    int-to-short v11, v11

    aget-byte v14, v10, v18

    int-to-byte v14, v14

    const/16 v50, 0xd6

    aget-byte v10, v10, v50

    int-to-byte v10, v10

    invoke-static {v11, v14, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    const-wide/32 v50, -0x52c2aabf

    xor-long v10, v10, v50

    :try_start_23
    invoke-virtual {v4, v10, v11}, Ljava/util/Random;->setSeed(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1b
    if-nez v2, :cond_27

    if-nez v10, :cond_16

    move-object/from16 v50, v2

    move-object/from16 v51, v5

    move/from16 v2, v34

    goto :goto_1c

    :cond_16
    move-object/from16 v50, v2

    move-object/from16 v51, v5

    if-nez v11, :cond_17

    move/from16 v2, v37

    goto :goto_1c

    :cond_17
    if-nez v14, :cond_18

    move/from16 v2, v33

    goto :goto_1c

    :cond_18
    move/from16 v2, v20

    :goto_1c
    :try_start_24
    new-instance v5, Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    move-object/from16 v52, v6

    add-int/lit8 v6, v2, 0x1

    :try_start_25
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v6, v19

    :goto_1d
    if-ge v6, v2, :cond_1b

    if-eqz v43, :cond_1a

    move/from16 v53, v2

    const/16 v2, 0x1a

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v54
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    move/from16 v55, v6

    if-eqz v54, :cond_19

    move-object/from16 v54, v7

    :try_start_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v2, 0x18e

    add-int/lit16 v7, v7, -0x648c

    move/from16 v56, v7

    not-int v7, v2

    move/from16 v57, v7

    not-int v7, v6

    xor-int v58, v57, v7

    and-int v59, v57, v7

    move/from16 v60, v6

    or-int v6, v58, v59

    not-int v6, v6

    move/from16 v58, v6

    not-int v6, v2

    or-int/lit8 v6, v6, 0x41

    not-int v6, v6

    or-int v6, v58, v6

    xor-int/lit8 v58, v7, 0x41

    and-int/lit8 v7, v7, 0x41

    or-int v7, v58, v7

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x18d

    not-int v6, v6

    sub-int v7, v56, v6

    add-int/lit8 v7, v7, -0x1

    xor-int/lit8 v6, v57, 0x41

    and-int/lit8 v56, v57, 0x41

    or-int v6, v6, v56

    move/from16 v56, v7

    not-int v7, v6

    mul-int/lit16 v7, v7, -0x18d

    and-int v57, v56, v7

    or-int v7, v56, v7

    add-int v57, v57, v7

    not-int v6, v6

    xor-int v7, v60, v6

    and-int v6, v60, v6

    or-int/2addr v6, v7

    const/16 v7, -0x42

    xor-int v56, v7, v2

    and-int/2addr v2, v7

    or-int v2, v56, v2

    not-int v2, v2

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x18d

    or-int v6, v57, v2

    shl-int/lit8 v6, v6, 0x1

    xor-int v2, v57, v2

    sub-int/2addr v6, v2

    move-object/from16 v56, v8

    goto :goto_1e

    :catchall_7
    move-exception v0

    goto/16 :goto_18

    :cond_19
    move-object/from16 v54, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    long-to-int v6, v6

    mul-int/lit16 v7, v2, -0x299

    move-object/from16 v56, v8

    or-int/lit16 v8, v7, 0x7d40

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x7d40

    sub-int/2addr v8, v7

    not-int v7, v2

    mul-int/lit16 v7, v7, -0x14d

    or-int v57, v8, v7

    shl-int/lit8 v57, v57, 0x1

    xor-int/2addr v7, v8

    sub-int v57, v57, v7

    not-int v2, v2

    not-int v7, v6

    xor-int v8, v2, v7

    and-int v58, v2, v7

    or-int v8, v8, v58

    not-int v8, v8

    xor-int/lit8 v58, v6, 0x60

    and-int/lit8 v59, v6, 0x60

    move/from16 v60, v2

    or-int v2, v58, v59

    not-int v2, v2

    xor-int v58, v8, v2

    and-int/2addr v2, v8

    or-int v2, v58, v2

    mul-int/lit16 v2, v2, 0x14d

    add-int v2, v2, v57

    xor-int v8, v60, v6

    and-int v6, v60, v6

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int/lit8 v8, v7, 0x60

    and-int/lit8 v7, v7, 0x60

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x14d

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x1

    add-int v6, v7, v2

    :goto_1e
    int-to-char v2, v6

    :try_start_27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1f

    :catchall_8
    move-exception v0

    goto/16 :goto_19

    :catchall_9
    move-exception v0

    goto/16 :goto_17

    :cond_1a
    move/from16 v53, v2

    move/from16 v55, v6

    move-object/from16 v54, v7

    move-object/from16 v56, v8

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    xor-int/lit16 v6, v2, 0x2000

    and-int/lit16 v2, v2, 0x2000

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1f
    and-int/lit8 v2, v55, 0x69

    or-int/lit8 v6, v55, 0x69

    add-int/2addr v2, v6

    add-int/lit8 v6, v2, -0x68

    move/from16 v2, v53

    move-object/from16 v7, v54

    move-object/from16 v8, v56

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v54, v7

    move-object/from16 v56, v8

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    if-nez v10, :cond_1e

    sget v5, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    xor-int/lit8 v6, v5, 0x5d

    and-int/lit8 v5, v5, 0x5d

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1d

    move/from16 v5, v47

    :try_start_28
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v32

    aput-object v0, v6, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v7, v2, v38

    int-to-byte v7, v7

    const/16 v8, 0xd8

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    invoke-static {v8, v7, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    move-object v10, v2

    :goto_20
    move-object/from16 v55, v4

    move-object/from16 v2, v50

    goto/16 :goto_21

    :catchall_a
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    throw v2

    :cond_1c
    throw v0

    :cond_1d
    const/16 v46, 0x0

    throw v46
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :cond_1e
    if-nez v11, :cond_20

    sget v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    add-int/lit8 v5, v5, 0x6d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    const/4 v5, 0x2

    :try_start_2a
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v32

    aput-object v0, v6, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v7, v2, v38

    int-to-byte v7, v7

    const/16 v8, 0xd8

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    invoke-static {v8, v7, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    move-object v11, v2

    goto :goto_20

    :catchall_b
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :cond_1f
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_20
    if-nez v14, :cond_22

    const/4 v5, 0x2

    :try_start_2c
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v32

    aput-object v0, v6, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v7, v2, v38

    int-to-byte v7, v7

    const/16 v8, 0xd8

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    invoke-static {v8, v7, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    move-object v14, v2

    goto/16 :goto_20

    :catchall_c
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :cond_22
    const/4 v5, 0x2

    :try_start_2e
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v32

    aput-object v0, v6, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v7, v2, v38

    int-to-byte v7, v7

    const/16 v8, 0xd8

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v2, v38

    int-to-byte v8, v8

    move-object/from16 v50, v2

    const/16 v2, 0xd8

    invoke-static {v2, v7, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v12}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :try_start_2f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v50, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v50, v23

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x15c

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v50, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v50, v38

    int-to-byte v8, v8

    move-object/from16 v55, v4

    const/16 v4, 0xd8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    sget v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    xor-int/lit8 v6, v5, 0x11

    and-int/lit8 v5, v5, 0x11

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_30
    aget-byte v5, v50, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v50, v23

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x15c

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v50, v18

    int-to-byte v6, v6

    aget-byte v7, v50, v45

    int-to-byte v7, v7

    const/16 v8, 0x173

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :goto_21
    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v54

    move-object/from16 v4, v55

    move-object/from16 v8, v56

    const/16 v47, 0x2

    goto/16 :goto_1b

    :catchall_d
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_23

    throw v4

    :catch_f
    move-exception v0

    goto :goto_22

    :cond_23
    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_24

    throw v4

    :cond_24
    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_f
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :goto_22
    :try_start_32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v6, v5, v39

    int-to-byte v6, v6

    aget-byte v7, v5, v45

    int-to-byte v7, v7

    const/16 v8, 0x177

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v2, v5, v44

    int-to-byte v2, v2

    aget-byte v6, v5, v36

    int-to-byte v6, v6

    const/16 v11, 0x13a

    invoke-static {v11, v2, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    const/4 v4, 0x2

    :try_start_33
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v32

    aput-object v2, v6, v19

    aget-byte v0, v5, v28

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v5, v41

    int-to-byte v2, v2

    const/16 v11, 0x13a

    invoke-static {v11, v0, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v12, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    throw v2

    :cond_25
    throw v0

    :catchall_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_26

    throw v2

    :cond_26
    throw v0

    :catchall_11
    move-exception v0

    goto/16 :goto_16

    :cond_27
    move-object/from16 v50, v2

    :goto_23
    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v54, v7

    move-object/from16 v56, v8

    goto :goto_24

    :catchall_12
    move-exception v0

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v54, v7

    move-object/from16 v56, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_28

    throw v2

    :cond_28
    throw v0

    :cond_29
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v50, 0x0

    goto :goto_23

    :goto_24
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    const/16 v4, 0x7d

    aget-byte v4, v0, v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    int-to-byte v4, v4

    move/from16 v5, v38

    :try_start_35
    invoke-static {v5, v2, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5b

    :try_start_36
    const-class v4, Lcom/appsflyer/internal/AFi1iSDK;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_57

    sget v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    or-int/lit8 v6, v5, 0x41

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0x41

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_37
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v0, v24

    int-to-byte v6, v6

    const/16 v7, 0x1ab

    const/16 v8, 0x46

    invoke-static {v7, v8, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5a

    :try_start_38
    aget-byte v5, v0, v28
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_58

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v38, 0x17b

    :try_start_39
    aget-byte v6, v0, v38
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_59

    int-to-byte v6, v6

    const/16 v7, 0x1b5

    :try_start_3a
    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v35

    int-to-byte v6, v6

    const/16 v7, 0x1c0

    const/16 v8, 0x46

    invoke-static {v7, v8, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_58

    :try_start_3b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/16 v8, 0x1c6

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_57

    move/from16 v6, v37

    :try_start_3c
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_56

    :try_start_3d
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_55

    const/16 v4, 0x1bac

    :try_start_3e
    new-array v4, v4, [B

    move/from16 v6, v32

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_53

    sget v6, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    and-int/lit8 v7, v6, 0x3

    or-int/lit8 v6, v6, 0x3

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    :try_start_3f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x308

    aget-byte v7, v0, v7

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v0, v41

    int-to-byte v8, v8

    move-object/from16 v53, v4

    const/16 v4, 0x1e0

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_52

    :try_start_40
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v0, v40

    int-to-byte v7, v7

    const/16 v8, 0x1f2

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v28

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v0, v41

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_51

    :try_start_41
    filled-new-array/range {v53 .. v53}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v0, v40

    int-to-byte v7, v7

    const/16 v8, 0x1f2

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v21

    const/16 v32, 0x1

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    aget-byte v8, v0, v44
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_50

    int-to-byte v8, v8

    move/from16 v57, v9

    const/16 v9, 0x208

    :try_start_42
    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    const-class v8, [B

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_4f

    sget v4, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v4, v4, 0x6d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    :try_start_43
    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v6, v0, v40

    int-to-byte v6, v6

    const/16 v8, 0x1f2

    invoke-static {v8, v4, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    aget-byte v0, v0, v45

    int-to-byte v0, v0

    const/16 v8, 0x173

    invoke-static {v8, v6, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4e

    const/16 v0, 0x14

    const/16 v2, 0x1b82

    move v4, v2

    move v2, v0

    move v0, v4

    move-object/from16 v4, v53

    move-object/from16 v7, v54

    const/4 v6, 0x0

    :goto_25
    :try_start_44
    array-length v8, v4
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4d

    const-wide/16 v58, 0x1

    move/from16 v9, v19

    :goto_26
    if-ge v9, v8, :cond_2a

    sget v53, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    move/from16 v55, v8

    add-int/lit8 v8, v53, 0x35

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    :try_start_45
    aget-byte v8, v4, v9
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_13

    move/from16 v53, v9

    int-to-long v8, v8

    shl-long v60, v58, v34

    add-long v8, v8, v60

    shl-long v60, v58, v31

    add-long v8, v8, v60

    sub-long v58, v8, v58

    add-int/lit8 v9, v53, 0x1

    move/from16 v8, v55

    goto :goto_26

    :catchall_13
    move-exception v0

    move-object v2, v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    :goto_27
    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto/16 :goto_54

    :cond_2a
    and-int/lit16 v8, v2, 0x97

    or-int/lit16 v9, v2, 0x97

    add-int/2addr v8, v9

    move/from16 v53, v8

    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit8 v9, v2, -0x61

    not-int v9, v9

    const v55, 0x30d0d

    sub-int v55, v55, v9

    not-int v9, v2

    move/from16 v60, v9

    not-int v9, v8

    xor-int v61, v60, v9

    and-int v62, v60, v9

    move/from16 v63, v9

    or-int v9, v61, v62

    not-int v9, v9

    move/from16 v61, v9

    not-int v9, v2

    move-object/from16 v62, v10

    xor-int/lit16 v10, v9, 0xf9f

    move/from16 v64, v10

    and-int/lit16 v10, v9, 0xf9f

    or-int v10, v64, v10

    not-int v10, v10

    xor-int v64, v61, v10

    and-int v10, v61, v10

    or-int v10, v64, v10

    mul-int/lit8 v10, v10, 0x62

    neg-int v10, v10

    neg-int v10, v10

    or-int v61, v55, v10

    const/16 v32, 0x1

    shl-int/lit8 v61, v61, 0x1

    xor-int v10, v55, v10

    sub-int v61, v61, v10

    const/16 v10, -0xfa0

    xor-int v55, v10, v63

    and-int v10, v10, v63

    or-int v10, v55, v10

    not-int v10, v10

    xor-int v55, v9, v10

    and-int/2addr v9, v10

    or-int v9, v55, v9

    or-int/lit16 v10, v8, 0xf9f

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, -0x31

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v61, v9

    and-int v9, v61, v9

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int v9, v60, v8

    and-int v8, v60, v8

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit16 v9, v2, 0xf9f

    move/from16 v55, v8

    and-int/lit16 v8, v2, 0xf9f

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v55, v8

    and-int v8, v55, v8

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x31

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    const/16 v32, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    aget-byte v8, v4, v9

    or-int/lit8 v9, v8, -0x15

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v8, v8, -0x15

    sub-int/2addr v9, v8

    int-to-byte v8, v9

    aput-byte v8, v4, v53

    array-length v8, v4

    neg-int v9, v2

    move-object/from16 v53, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4d

    long-to-int v10, v10

    mul-int/lit16 v11, v9, -0x17d

    move/from16 v55, v2

    mul-int/lit16 v2, v8, 0xc0

    neg-int v2, v2

    neg-int v2, v2

    and-int v60, v11, v2

    or-int/2addr v2, v11

    add-int v60, v60, v2

    not-int v2, v9

    mul-int/lit16 v11, v2, -0xbf

    xor-int v61, v60, v11

    and-int v11, v60, v11

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v61, v61, v11

    xor-int v11, v8, v10

    and-int v60, v8, v10

    or-int v11, v11, v60

    not-int v11, v11

    xor-int v60, v9, v11

    and-int/2addr v9, v11

    or-int v9, v60, v9

    mul-int/lit16 v9, v9, 0xbf

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v61, v9

    or-int v9, v61, v9

    add-int/2addr v11, v9

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    not-int v2, v2

    not-int v9, v10

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0xbf

    neg-int v2, v2

    neg-int v2, v2

    xor-int v8, v11, v2

    and-int/2addr v2, v11

    const/16 v32, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v8, v2

    move/from16 v2, v20

    :try_start_47
    new-array v9, v2, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4c

    :try_start_48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v47, 0x2

    aput-object v2, v9, v47

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v32

    aput-object v4, v9, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v2, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v8, 0x210

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v10, 0x210

    invoke-static {v10, v4, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v8, [B

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v10, v10}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_4b

    :try_start_49
    sget-object v9, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4a

    const/16 v11, 0x30

    if-nez v9, :cond_2c

    :try_start_4a
    sput-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLog:J

    const-string v9, ""

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    const v58, 0x6e95a764

    or-int v59, v9, v58

    const/16 v32, 0x1

    shl-int/lit8 v59, v59, 0x1

    xor-int v9, v9, v58

    sub-int v9, v59, v9

    sget-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v60
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    shr-long v60, v60, v11

    const-wide v63, 0x3d62afdd19046279L    # 5.311155585309227E-13

    sub-long v63, v63, v60

    move/from16 v61, v11

    move-object/from16 v60, v12

    xor-long v11, v58, v63

    long-to-int v11, v11

    :try_start_4b
    sget-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v63

    shr-long v63, v63, v61

    const-wide v65, 0x3d62afdd1904627aL    # 5.311155585309228E-13

    sub-long v65, v65, v63

    move-object v12, v10

    move/from16 v63, v11

    xor-long v10, v58, v65

    long-to-int v10, v10

    new-array v10, v10, [I

    sget-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v64

    shr-long v64, v64, v61

    const-wide v66, 0x3d62afdd19046278L    # 5.311155585309226E-13

    add-long v64, v64, v66

    move-object/from16 v66, v10

    xor-long v10, v58, v64

    long-to-int v10, v10

    sget-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_17

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    move-object/from16 v70, v14

    move-object/from16 v69, v15

    :try_start_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    mul-int/lit16 v15, v11, 0xd9

    add-int/lit16 v15, v15, -0x1ae0

    move-object/from16 v71, v2

    or-int v2, v11, v14

    not-int v2, v2

    move-object/from16 v64, v4

    const/16 v4, 0xd8

    mul-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v15, v2

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v15

    sub-int/2addr v4, v2

    xor-int/lit8 v2, v11, -0x21

    and-int/lit8 v15, v11, -0x21

    or-int/2addr v2, v15

    not-int v14, v14

    or-int/2addr v2, v14

    mul-int/lit16 v2, v2, -0xd8

    and-int v15, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v15, v2

    xor-int v2, v14, v11

    and-int v4, v14, v11

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int/lit8 v4, v2, 0x20

    and-int/lit8 v2, v2, 0x20

    or-int/2addr v2, v4

    const/16 v4, 0xd8

    mul-int/2addr v2, v4

    and-int v4, v15, v2

    or-int/2addr v2, v15

    add-int/2addr v4, v2

    int-to-byte v2, v4

    ushr-long v14, v58, v2

    long-to-int v2, v14

    xor-int/2addr v2, v9

    aput v2, v66, v10

    sget-wide v10, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    shr-long v14, v14, v61

    const-wide v58, 0x3d62afdd19046279L    # 5.311155585309227E-13

    add-long v14, v14, v58

    xor-long/2addr v10, v14

    long-to-int v2, v10

    sget-wide v10, Lcom/appsflyer/internal/AFi1iSDK;->v:J

    long-to-int v4, v10

    not-int v10, v9

    and-int/2addr v10, v4

    not-int v4, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    aput v4, v66, v2

    sget v2, Lcom/appsflyer/internal/AFi1iSDK;->afErrorLogForExcManagerOnly:I

    const-string v4, ""

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    long-to-int v9, v9

    mul-int/lit16 v10, v4, 0x6ed

    xor-int/lit16 v11, v10, 0x375

    and-int/lit16 v10, v10, 0x375

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v4

    not-int v10, v10

    not-int v14, v9

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    not-int v9, v9

    or-int v14, v9, v4

    not-int v15, v14

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0x376

    neg-int v10, v10

    neg-int v10, v10

    and-int v14, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    mul-int/lit16 v10, v4, -0x6ec

    not-int v10, v10

    sub-int/2addr v14, v10

    const/16 v32, 0x1

    add-int/lit8 v14, v14, -0x1

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x376

    xor-int v9, v14, v4

    and-int/2addr v4, v14

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    sget v4, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    move/from16 v4, v34

    :try_start_4d
    new-array v10, v4, [Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v37, 0x5

    aput-object v11, v10, v37

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v10, v33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v20, 0x3

    aput-object v2, v10, v20

    const/16 v46, 0x0

    const/16 v47, 0x2

    aput-object v46, v10, v47

    const/16 v32, 0x1

    aput-object v66, v10, v32

    aput-object v64, v10, v19

    aget-byte v2, v71, v18

    int-to-byte v2, v2

    const/16 v9, 0xc6

    aget-byte v9, v71, v9

    int-to-byte v9, v9

    const/16 v11, 0x22b

    invoke-static {v11, v2, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v9, v71, v28

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v71, v41

    int-to-byte v11, v11

    const/16 v14, 0x1e0

    invoke-static {v14, v9, v11}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v63

    const-class v64, [I

    sget-object v67, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v68, v12

    move-object/from16 v65, v8

    move-object/from16 v66, v12

    filled-new-array/range {v63 .. v68}, [Ljava/lang/Class;

    move-result-object v8

    move-object/from16 v11, v65

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    const/16 v20, 0x3

    goto/16 :goto_2b

    :catchall_14
    move-exception v0

    :try_start_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2b

    throw v2

    :catchall_15
    move-exception v0

    :goto_28
    move-object v2, v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    const/16 v20, 0x3

    goto/16 :goto_27

    :cond_2b
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_15

    :catchall_16
    move-exception v0

    :goto_29
    move/from16 v4, v34

    goto :goto_28

    :catchall_17
    move-exception v0

    :goto_2a
    move-object/from16 v69, v15

    goto :goto_29

    :catchall_18
    move-exception v0

    move-object/from16 v60, v12

    goto :goto_2a

    :cond_2c
    move-object/from16 v71, v2

    move-object/from16 v64, v4

    move/from16 v61, v11

    move-object/from16 v60, v12

    move-object/from16 v70, v14

    move-object/from16 v69, v15

    move/from16 v4, v34

    move-object v11, v8

    move-object v12, v10

    :try_start_4f
    sput-wide v58, Lcom/appsflyer/internal/AFi1iSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_48

    shr-long v14, v14, v61

    const-wide v65, 0x93ef73627a434b2L

    add-long v14, v14, v65

    xor-long v14, v58, v14

    long-to-int v2, v14

    move/from16 v8, v31

    :try_start_50
    new-array v10, v8, [B

    fill-array-data v10, :array_2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_49

    :try_start_51
    sget-wide v14, Lcom/appsflyer/internal/AFi1iSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v58
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_48

    shr-long v58, v58, v61

    const-wide v65, 0x93ef7364bbff20bL

    sub-long v65, v65, v58

    xor-long v14, v14, v65

    long-to-int v14, v14

    int-to-byte v14, v14

    move/from16 v15, v33

    :try_start_52
    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_47

    const/16 v20, 0x3

    :try_start_53
    aput-object v14, v4, v20

    const/16 v47, 0x2

    aput-object v10, v4, v47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v32, 0x1

    aput-object v2, v4, v32

    aput-object v64, v4, v19

    aget-byte v2, v71, v18

    int-to-byte v2, v2

    aget-byte v10, v71, v22

    int-to-byte v10, v10

    const/16 v14, 0x249

    invoke-static {v14, v2, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ClassLoader;

    const/4 v14, 0x1

    invoke-static {v2, v14, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v10, v71, v22

    int-to-byte v10, v10

    aget-byte v14, v71, v26

    int-to-byte v14, v14

    const/16 v8, 0x269

    invoke-static {v8, v10, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    aget-byte v10, v71, v28

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v14, v71, v41

    int-to-byte v14, v14

    const/16 v15, 0x1e0

    invoke-static {v15, v10, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10, v12, v11, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_46

    :goto_2b
    :try_start_54
    aget-byte v4, v71, v28

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v8, v71, v41

    int-to-byte v8, v8

    const/16 v9, 0x1e0

    invoke-static {v9, v4, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0x8

    aget-byte v10, v71, v8
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_45

    int-to-byte v10, v10

    const/16 v14, 0x52

    move/from16 v15, v30

    :try_start_55
    invoke-static {v15, v14, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_44

    :try_start_56
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v4, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/16 v10, 0x11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_43

    if-eqz v42, :cond_3b

    :try_start_57
    sget-object v14, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v14, :cond_2d

    move-object/from16 v15, v62

    goto :goto_2c

    :cond_2d
    move-object/from16 v15, v53

    :goto_2c
    if-nez v14, :cond_2e

    move-object/from16 v14, v70

    :goto_2d
    const/16 v58, 0xf

    goto :goto_2e

    :cond_2e
    move-object/from16 v14, v50

    goto :goto_2d

    :goto_2e
    aget-byte v4, v71, v28

    neg-int v4, v4

    int-to-byte v4, v4

    move/from16 v59, v8

    aget-byte v8, v71, v41

    int-to-byte v8, v8

    invoke-static {v9, v4, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v71, v21

    const/16 v63, 0x1c1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit8 v10, v8, -0x70

    neg-int v10, v10

    neg-int v10, v10

    const/16 v64, -0x70

    xor-int v65, v64, v10

    and-int v10, v64, v10

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int v65, v65, v10

    not-int v10, v8

    move/from16 v64, v10

    not-int v10, v9

    xor-int v66, v64, v10

    and-int v67, v64, v10

    move/from16 v68, v9

    or-int v9, v66, v67

    not-int v9, v9

    xor-int/lit8 v66, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    or-int v9, v66, v9

    mul-int/lit16 v9, v9, 0xe2

    add-int v9, v9, v65

    move/from16 v65, v9

    or-int v9, v16, v8

    not-int v9, v9

    move/from16 v66, v9

    or-int v9, v16, v68

    not-int v9, v9

    or-int v9, v66, v9

    not-int v8, v8

    or-int/2addr v8, v10

    xor-int/lit8 v10, v8, 0x1

    const/16 v32, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x71

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v65, v8

    and-int v8, v65, v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    xor-int v8, v64, v68

    and-int v10, v64, v68

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x71

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v32, 0x1

    add-int/lit8 v9, v9, -0x1

    int-to-byte v8, v9

    aget-byte v9, v71, v59

    int-to-byte v9, v9

    const/16 v10, 0x27a

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    aget-byte v8, v71, v28

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v71, v23

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x15c

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2a

    :try_start_58
    aget-byte v9, v71, v28

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v38, 0x17b

    aget-byte v10, v71, v38
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_12
    .catchall {:try_start_58 .. :try_end_58} :catchall_24

    int-to-byte v10, v10

    move/from16 v64, v13

    const/16 v13, 0xd8

    :try_start_59
    invoke-static {v13, v9, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_11
    .catchall {:try_start_59 .. :try_end_59} :catchall_23

    if-eqz v49, :cond_30

    :try_start_5a
    aget-byte v10, v71, v28

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v38, 0x17b

    aget-byte v13, v71, v38

    int-to-byte v13, v13

    move-object/from16 v65, v6

    const/16 v6, 0xd8

    invoke-static {v6, v10, v13}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v10, v71, v24
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1a

    int-to-byte v10, v10

    const/16 v13, 0x27d

    move-object/from16 v66, v5

    const/16 v5, 0x52

    :try_start_5b
    invoke-static {v13, v5, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_19

    goto :goto_32

    :catchall_19
    move-exception v0

    goto :goto_2f

    :catchall_1a
    move-exception v0

    move-object/from16 v66, v5

    :goto_2f
    :try_start_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :catchall_1b
    move-exception v0

    :goto_30
    move-object/from16 v6, v60

    goto/16 :goto_37

    :catch_10
    move-exception v0

    :goto_31
    move-object/from16 v6, v60

    goto/16 :goto_36

    :cond_2f
    throw v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_10
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1b

    :cond_30
    move-object/from16 v66, v5

    move-object/from16 v65, v6

    :goto_32
    const/16 v5, 0x400

    :try_start_5d
    new-array v6, v5, [B

    aget-byte v10, v71, v45

    int-to-byte v10, v10

    const/16 v13, 0x28b

    const/16 v5, 0x56

    invoke-static {v13, v5, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :goto_33
    const/4 v10, -0x1

    if-lez v0, :cond_31

    const/16 v11, 0x400

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v6, v3, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v10, :cond_31

    filled-new-array {v6, v3, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v10, v13

    not-int v10, v10

    sub-int/2addr v0, v10

    const/16 v32, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_33

    :cond_31
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v2, v0, v45

    int-to-byte v2, v2

    const/16 v4, 0x28f

    const/16 v5, 0x46

    invoke-static {v4, v5, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v8, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x15b

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v6, 0x293

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v59

    int-to-byte v5, v5

    const/16 v6, 0x2a8

    const/16 v11, 0x52

    invoke-static {v6, v11, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v18

    int-to-byte v2, v2

    aget-byte v4, v0, v45

    int-to-byte v4, v4

    const/16 v5, 0x173

    invoke-static {v5, v2, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v63

    int-to-byte v2, v2

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    const/16 v5, 0x2ab

    invoke-static {v5, v2, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v4, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I

    xor-int/lit16 v5, v4, 0x219

    and-int/lit16 v4, v4, 0x219

    or-int/2addr v4, v5

    int-to-short v4, v4

    aget-byte v5, v0, v27

    add-int/2addr v5, v10

    int-to-byte v5, v5

    aget-byte v6, v0, v35

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1b

    move-object/from16 v6, v60

    :try_start_5e
    filled-new-array {v6, v6, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_20

    sget v4, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v4, v4, 0x7

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    :try_start_5f
    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v38, 0x17b

    aget-byte v5, v0, v38

    int-to-byte v5, v5

    const/16 v8, 0xd8

    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    const/16 v8, 0x2c5

    const/16 v9, 0x46

    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_22

    :try_start_60
    aget-byte v5, v0, v28

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v38, 0x17b

    aget-byte v9, v0, v38

    int-to-byte v9, v9

    const/16 v13, 0xd8

    invoke-static {v13, v5, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v9, v0, v26

    int-to-byte v9, v9

    const/16 v10, 0x46

    invoke-static {v8, v10, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v14, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_21

    :try_start_61
    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_20

    :try_start_62
    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v38, 0x17b

    aget-byte v5, v0, v38

    int-to-byte v5, v5

    const/16 v8, 0xd8

    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v63

    int-to-byte v5, v5

    aget-byte v8, v0, v58

    int-to-byte v8, v8

    const/16 v9, 0x2d3

    invoke-static {v9, v5, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1f

    :try_start_63
    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v38, 0x17b

    aget-byte v5, v0, v38

    int-to-byte v5, v5

    const/16 v8, 0xd8

    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v63

    int-to-byte v5, v5

    aget-byte v8, v0, v58

    int-to-byte v8, v8

    invoke-static {v9, v5, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v14, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1e

    :try_start_64
    sget-object v4, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    if-nez v4, :cond_33

    const-class v4, Lcom/appsflyer/internal/AFi1iSDK;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1c

    const/16 v30, 0x277

    :try_start_65
    aget-byte v0, v0, v30

    int-to-byte v0, v0

    const/16 v5, 0x2d8

    const/16 v8, 0x46

    invoke-static {v5, v8, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1d

    :try_start_66
    sput-object v0, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    goto :goto_35

    :catchall_1c
    move-exception v0

    :goto_34
    move-object v2, v0

    move-object v7, v6

    move-object/from16 v9, v66

    const/16 v30, 0x277

    goto/16 :goto_27

    :catchall_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    throw v2

    :cond_32
    throw v0

    :cond_33
    :goto_35
    move-object/from16 v68, v6

    move-object/from16 v71, v7

    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto/16 :goto_3e

    :catchall_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    :catchall_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_35

    throw v2

    :cond_35
    throw v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1c

    :catchall_20
    move-exception v0

    goto/16 :goto_37

    :catchall_21
    move-exception v0

    :try_start_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :catchall_23
    move-exception v0

    move-object/from16 v66, v5

    goto/16 :goto_30

    :catch_11
    move-exception v0

    move-object/from16 v66, v5

    goto/16 :goto_31

    :catchall_24
    move-exception v0

    move-object/from16 v66, v5

    move/from16 v64, v13

    goto/16 :goto_30

    :catch_12
    move-exception v0

    move-object/from16 v66, v5

    move/from16 v64, v13

    goto/16 :goto_31

    :goto_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v4, v39

    int-to-byte v5, v5

    aget-byte v7, v4, v45

    int-to-byte v7, v7

    const/16 v8, 0x287

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v5, v4, v44

    int-to-byte v5, v5

    aget-byte v7, v4, v36

    int-to-byte v7, v7

    const/16 v11, 0x13a

    invoke-static {v11, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    const/4 v5, 0x2

    :try_start_68
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v7, v32

    aput-object v2, v7, v19

    aget-byte v0, v4, v28

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v4, v41

    int-to-byte v2, v2

    const/16 v11, 0x13a

    invoke-static {v11, v0, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v6, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_25

    :catchall_25
    move-exception v0

    :try_start_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_20

    :goto_37
    :try_start_6a
    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v2, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v38, 0x17b

    aget-byte v5, v2, v38
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_28

    int-to-byte v5, v5

    const/16 v8, 0xd8

    :try_start_6b
    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_29

    :try_start_6c
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v63

    int-to-byte v5, v5

    aget-byte v7, v2, v58

    int-to-byte v7, v7

    const/16 v8, 0x2d3

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_28

    :try_start_6d
    aget-byte v4, v2, v28

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v38, 0x17b

    aget-byte v5, v2, v38
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_27

    int-to-byte v5, v5

    const/16 v13, 0xd8

    :try_start_6e
    invoke-static {v13, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v63

    int-to-byte v5, v5

    aget-byte v2, v2, v58

    int-to-byte v2, v2

    invoke-static {v8, v5, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v4, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v14, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_26

    :try_start_6f
    throw v0

    :catchall_26
    move-exception v0

    goto :goto_38

    :catchall_27
    move-exception v0

    const/16 v13, 0xd8

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0

    :catchall_28
    move-exception v0

    const/16 v13, 0xd8

    goto :goto_39

    :catchall_29
    move-exception v0

    move v13, v8

    :goto_39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    throw v2

    :cond_3a
    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1c

    :catchall_2a
    move-exception v0

    move-object/from16 v66, v5

    move/from16 v64, v13

    move-object/from16 v6, v60

    const/16 v13, 0xd8

    goto/16 :goto_34

    :cond_3b
    move-object/from16 v66, v5

    move-object/from16 v65, v6

    move/from16 v59, v8

    move/from16 v64, v13

    move-object/from16 v6, v60

    const/16 v13, 0xd8

    const/16 v58, 0xf

    const/16 v63, 0x1c1

    :try_start_70
    aget-byte v0, v71, v28

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v4, 0x210

    aget-byte v4, v71, v4

    int-to-byte v4, v4

    const/16 v5, 0x2e5

    invoke-static {v5, v0, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v4, v71, v28

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v5, v71, v41

    int-to-byte v5, v5

    const/16 v8, 0x1e0

    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_42

    const/16 v38, 0x17b

    :try_start_71
    aget-byte v5, v71, v38

    int-to-byte v5, v5

    const/16 v8, 0x300

    const/16 v9, 0x46

    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v5, v71, v28

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v8, 0x15b

    aget-byte v8, v71, v8

    int-to-byte v8, v8

    const/16 v9, 0x30b

    invoke-static {v9, v5, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v71, v35

    int-to-byte v8, v8

    const/16 v9, 0x320

    const/16 v10, 0x46

    invoke-static {v9, v10, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    aget-byte v8, v71, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v8, 0xf6

    const/16 v14, -0xf4

    and-int v15, v14, v10

    or-int/2addr v10, v14

    add-int/2addr v15, v10

    not-int v10, v8

    not-int v14, v9

    xor-int v48, v10, v14

    and-int/2addr v14, v10

    or-int v14, v48, v14

    not-int v14, v14

    not-int v8, v8

    xor-int/lit8 v48, v8, 0x1

    const/16 v32, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int v8, v48, v8

    not-int v8, v8

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0xf5

    neg-int v8, v8

    neg-int v8, v8

    or-int v14, v15, v8

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v8, v15

    sub-int/2addr v14, v8

    xor-int v8, v10, v9

    and-int v15, v10, v9

    or-int/2addr v8, v15

    not-int v8, v8

    mul-int/lit16 v8, v8, -0xf5

    or-int v15, v14, v8

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v8, v14

    sub-int/2addr v15, v8

    xor-int v8, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xf5

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v15, v8

    add-int/lit8 v15, v15, -0x1

    int-to-byte v8, v15

    aget-byte v9, v71, v59

    int-to-byte v9, v9

    const/16 v10, 0x27a

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3e

    sget v8, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    add-int/lit8 v8, v8, 0x67

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_72
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v8, v71, v28

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x308

    aget-byte v9, v71, v9

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x1c6

    invoke-static {v10, v8, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v71, v28

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v10, v71, v41

    int-to-byte v10, v10

    const/16 v14, 0x1e0

    invoke-static {v14, v9, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_41

    :try_start_73
    const-class v8, Lcom/appsflyer/internal/AFi1iSDK;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    const/16 v30, 0x277

    :try_start_74
    aget-byte v9, v71, v30
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_40

    int-to-byte v9, v9

    const/16 v10, 0x2d8

    const/16 v14, 0x46

    :try_start_75
    invoke-static {v10, v14, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3f

    :try_start_76
    aget-byte v9, v71, v28

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x157

    aget-byte v10, v71, v10

    xor-int/lit8 v14, v10, -0x1

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v14, v10

    int-to-byte v10, v14

    const/16 v14, 0x326

    invoke-static {v14, v9, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    aget-byte v10, v71, v45

    int-to-byte v10, v10

    const/16 v15, 0x28b

    const/16 v13, 0x56

    invoke-static {v15, v13, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    sget v11, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I

    const/16 v32, 0x1

    ushr-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    aget-byte v12, v71, v24

    int-to-byte v12, v12

    const/16 v15, 0x342

    invoke-static {v15, v11, v12}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v11, v71, v28

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0xd6

    aget-byte v12, v71, v12

    int-to-byte v12, v12

    const/16 v15, 0x34c

    invoke-static {v15, v11, v12}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v71, v18

    int-to-byte v12, v12

    aget-byte v15, v71, v45

    int-to-byte v15, v15

    const/16 v13, 0x173

    invoke-static {v13, v12, v15}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/16 v12, 0x400

    new-array v12, v12, [B
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3e

    sget v13, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    or-int/lit8 v15, v13, 0x5f

    const/16 v32, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit8 v13, v13, 0x5f

    sub-int/2addr v15, v13

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    move/from16 v13, v19

    :goto_3a
    :try_start_77
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v4, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v67
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3e

    if-lez v67, :cond_3d

    move-object/from16 v68, v6

    move-object/from16 v71, v7

    int-to-long v6, v13

    move-object/from16 v72, v4

    const/4 v4, 0x0

    :try_start_78
    invoke-virtual {v5, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/Long;

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Long;->longValue()J

    move-result-wide v73

    cmp-long v4, v6, v73

    if-gez v4, :cond_3c

    filled-new-array {v12, v3, v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2b

    add-int v13, v13, v67

    move-object/from16 v6, v68

    move-object/from16 v7, v71

    move-object/from16 v4, v72

    goto :goto_3a

    :catchall_2b
    move-exception v0

    move-object v2, v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    const/16 v37, 0x5

    goto/16 :goto_54

    :cond_3c
    :goto_3b
    const/4 v10, 0x0

    goto :goto_3c

    :cond_3d
    move-object/from16 v68, v6

    move-object/from16 v71, v7

    goto :goto_3b

    :goto_3c
    :try_start_79
    invoke-virtual {v9, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3b

    :try_start_7a
    invoke-virtual {v11, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_13
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2b

    :catch_13
    :try_start_7b
    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v2, v63

    int-to-byte v4, v4

    const/16 v5, 0x307

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x35c

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v2, v41

    int-to-byte v6, v6

    const/16 v7, 0x37f

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v2, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v9, v2, v17

    int-to-byte v9, v9

    const/16 v10, 0x391

    invoke-static {v10, v6, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3b

    :try_start_7c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v5, v2, v28

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v2, v41

    int-to-byte v6, v6

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v2, v59

    int-to-byte v6, v6

    const/16 v7, 0x3a5

    const/16 v9, 0x56

    invoke-static {v7, v9, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    const-class v7, [B

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3d

    :try_start_7d
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3b

    :try_start_7e
    aget-byte v4, v2, v63

    int-to-byte v4, v4

    const/16 v5, 0xc1

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x3a8

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x2f3

    aget-byte v5, v2, v5
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_18
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3b

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v37, 0x5

    :try_start_7f
    aget-byte v6, v2, v37

    int-to-byte v6, v6

    const/16 v7, 0x3c7

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v2, v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v7, -0x206

    const/16 v11, -0x206

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v9

    or-int v11, v16, v10

    not-int v11, v11

    or-int/2addr v11, v7

    mul-int/lit16 v11, v11, 0x207

    or-int v13, v12, v11

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    xor-int v11, v16, v10

    and-int v10, v16, v10

    or-int/2addr v10, v11

    or-int/2addr v10, v7

    not-int v10, v10

    xor-int/lit8 v11, v7, 0x1

    and-int/lit8 v12, v7, 0x1

    or-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x207

    not-int v10, v10

    sub-int/2addr v13, v10

    const/16 v32, 0x1

    add-int/lit8 v13, v13, -0x1

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int/lit8 v9, v7, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x207

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v13, v7

    and-int/2addr v7, v13

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    int-to-byte v7, v9

    aget-byte v9, v2, v23

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x3ce

    invoke-static {v10, v7, v9}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    aget-byte v9, v2, v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v9, -0x295

    add-int/lit16 v11, v11, -0x295

    not-int v12, v10

    not-int v13, v9

    xor-int v14, v16, v13

    and-int v13, v16, v13

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x52c

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    xor-int/lit8 v11, v10, 0x1

    and-int/lit8 v12, v10, 0x1

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v9

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x52c

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v13, v10

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v11, v10

    xor-int v10, v16, v9

    and-int v12, v16, v9

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v9, v9

    xor-int/lit8 v12, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x296

    or-int v10, v11, v9

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    int-to-byte v9, v10

    const/16 v10, 0x1da

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x3e5

    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_14
    .catchall {:try_start_7f .. :try_end_7f} :catchall_39

    sget v11, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v11, v11, 0x6d

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    const/16 v11, 0x271

    :try_start_80
    aget-byte v2, v2, v11

    int-to-byte v2, v2

    const/16 v11, 0x3fd

    const/16 v14, 0x46

    invoke-static {v11, v14, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3a

    :try_start_81
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_14
    .catchall {:try_start_81 .. :try_end_81} :catchall_39

    move/from16 v11, v19

    :goto_3d
    if-ge v11, v9, :cond_3e

    :try_start_82
    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_14
    .catchall {:try_start_82 .. :try_end_82} :catchall_2c

    add-int/lit8 v11, v11, 0x4f

    xor-int/lit8 v12, v11, -0x4e

    and-int/lit8 v11, v11, -0x4e

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_3d

    :catchall_2c
    move-exception v0

    move-object v2, v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    goto/16 :goto_54

    :catch_14
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    goto/16 :goto_48

    :cond_3e
    :try_start_83
    invoke-virtual {v7, v4, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_14
    .catchall {:try_start_83 .. :try_end_83} :catchall_39

    :try_start_84
    sget-object v2, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_39

    if-nez v2, :cond_3f

    :try_start_85
    sput-object v0, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_2c

    :cond_3f
    move-object v2, v0

    :goto_3e
    if-eqz v42, :cond_43

    :try_start_86
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v0, v63

    int-to-byte v4, v4

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    const/16 v6, 0x2ab

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v5, -0xd1

    const/16 v8, 0xd1

    or-int v9, v8, v7

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v5

    not-int v8, v7

    mul-int/lit16 v8, v8, 0xd2

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v9, v8

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v8, v6

    xor-int v9, v7, v8

    and-int v11, v7, v8

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v6

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xd2

    not-int v9, v9

    sub-int/2addr v10, v9

    const/16 v32, 0x1

    add-int/lit8 v10, v10, -0x1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int/lit8 v8, v7, -0x1

    or-int/2addr v7, v8

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xd2

    or-int v6, v10, v5

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v10

    sub-int/2addr v6, v5

    int-to-byte v5, v6

    aget-byte v6, v0, v44

    int-to-byte v6, v6

    const/16 v7, 0x410

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    aget-byte v6, v0, v28

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    const/16 v8, 0x391

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_31

    move-object/from16 v7, v68

    :try_start_87
    filled-new-array {v7, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v6, Lcom/appsflyer/internal/AFi1iSDK;
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_30

    const/16 v30, 0x277

    :try_start_88
    aget-byte v8, v0, v30
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_2f

    int-to-byte v8, v8

    const/16 v9, 0x2d8

    const/16 v10, 0x46

    :try_start_89
    invoke-static {v9, v10, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_2e

    move-object/from16 v8, v71

    :try_start_8a
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_2d

    if-eqz v5, :cond_41

    sget v6, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    and-int/lit8 v8, v6, 0x61

    or-int/lit8 v6, v6, 0x61

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    const/16 v47, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_40

    const/16 v6, 0x5a

    :try_start_8b
    aget-byte v6, v0, v6

    int-to-byte v6, v6

    aget-byte v0, v0, v58

    int-to-byte v0, v0

    const/16 v8, 0x713f

    invoke-static {v8, v6, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :catchall_2d
    move-exception v0

    :goto_3f
    move-object v2, v0

    move-object/from16 v9, v66

    goto/16 :goto_54

    :cond_40
    aget-byte v6, v0, v18

    int-to-byte v6, v6

    aget-byte v0, v0, v45

    int-to-byte v0, v0

    const/16 v8, 0x173

    invoke-static {v8, v6, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_40
    move-object v0, v5

    goto :goto_43

    :catchall_2e
    move-exception v0

    goto :goto_41

    :catchall_2f
    move-exception v0

    const/16 v10, 0x46

    :goto_41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42

    throw v2

    :cond_42
    throw v0
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2d

    :catchall_30
    move-exception v0

    :goto_42
    const/16 v10, 0x46

    const/16 v30, 0x277

    goto :goto_3f

    :catchall_31
    move-exception v0

    move-object/from16 v7, v68

    goto :goto_42

    :cond_43
    move-object/from16 v7, v68

    move-object/from16 v8, v71

    const/16 v10, 0x46

    const/16 v30, 0x277

    :try_start_8c
    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v0, v28

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    const/16 v6, 0x391

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v27

    xor-int/lit8 v6, v5, -0x1

    const/16 v32, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    int-to-byte v5, v6

    aget-byte v0, v0, v44

    int-to-byte v0, v0

    const/16 v6, 0x410

    invoke-static {v6, v5, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_37

    const/4 v14, 0x1

    :try_start_8d
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8d .. :try_end_8d} :catch_15
    .catchall {:try_start_8d .. :try_end_8d} :catchall_2d

    goto :goto_43

    :catch_15
    move-exception v0

    :try_start_8e
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_8e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8e .. :try_end_8e} :catch_16
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2d

    :catch_16
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_49

    :try_start_8f
    move-object v6, v0

    check-cast v6, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v4, v0, v18

    int-to-byte v4, v4

    aget-byte v5, v0, v22

    int-to-byte v5, v5

    const/16 v8, 0x418

    invoke-static {v8, v4, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v4

    const-class v5, Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v8}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_37

    if-nez v42, :cond_44

    sget v8, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    const/4 v8, 0x1

    goto :goto_44

    :cond_44
    move/from16 v8, v19

    :goto_44
    :try_start_90
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v2, 0xfb4

    new-array v2, v2, [B

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    const/16 v8, 0x7d

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v9, 0x438

    invoke-static {v9, v5, v8}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_37

    move-object/from16 v9, v66

    :try_start_91
    invoke-virtual {v9, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_32

    :try_start_92
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v8, v0, v28

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v11, 0x308

    aget-byte v11, v0, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x1c6

    invoke-static {v12, v8, v11}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v0, v28

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v0, v41

    int-to-byte v13, v13

    const/16 v14, 0x1e0

    invoke-static {v14, v11, v13}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_36

    :try_start_93
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v8, v0, v28

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v11, v0, v40

    int-to-byte v11, v11

    const/16 v13, 0x1f2

    invoke-static {v13, v8, v11}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v0, v28

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v14, v0, v41

    int-to-byte v14, v14

    const/16 v15, 0x1e0

    invoke-static {v15, v11, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_35

    sget v8, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    add-int/lit8 v8, v8, 0xf

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_94
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    aget-byte v11, v0, v28

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v14, v0, v40

    int-to-byte v14, v14

    invoke-static {v13, v11, v14}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v14, v0, v21

    and-int/lit8 v15, v14, 0x1

    const/16 v32, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v15, v14

    int-to-byte v14, v15

    aget-byte v15, v0, v44

    int-to-byte v15, v15

    const/16 v10, 0x208

    invoke-static {v10, v14, v15}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v10

    const-class v14, [B

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_34

    :try_start_95
    aget-byte v8, v0, v28

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v10, v0, v40

    int-to-byte v10, v10

    invoke-static {v13, v8, v10}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v0, v18

    int-to-byte v10, v10

    aget-byte v0, v0, v45

    int-to-byte v0, v0

    const/16 v13, 0x173

    invoke-static {v13, v10, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_33

    :try_start_96
    invoke-static/range {v55 .. v55}, Ljava/lang/Math;->abs(I)I

    move-result v0
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_32

    sget v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    or-int/lit8 v8, v5, 0x65

    const/16 v32, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v5, v5, 0x65

    sub-int/2addr v8, v5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v5, 0xf82

    move-object v12, v7

    move-object/from16 v11, v53

    move-object/from16 v10, v62

    move/from16 v13, v64

    move-object/from16 v15, v69

    move-object/from16 v14, v70

    const/16 v31, 0x10

    const/16 v33, 0x4

    const/16 v34, 0x6

    move-object v7, v4

    move-object v4, v2

    move v2, v0

    move v0, v5

    move-object v5, v9

    goto/16 :goto_25

    :catchall_32
    move-exception v0

    :goto_45
    move-object v2, v0

    goto/16 :goto_54

    :catchall_33
    move-exception v0

    :try_start_97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    throw v2

    :cond_45
    throw v0

    :catchall_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_46

    throw v2

    :cond_46
    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_47

    throw v2

    :cond_47
    throw v0

    :catchall_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    throw v2

    :cond_48
    throw v0

    :catchall_37
    move-exception v0

    move-object/from16 v9, v66

    goto :goto_45

    :cond_49
    move-object/from16 v9, v66

    const-class v0, Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v6, v65

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_32

    if-nez v42, :cond_4a

    const/4 v4, 0x1

    goto :goto_46

    :cond_4a
    sget v4, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    and-int/lit8 v5, v4, 0x5d

    or-int/lit8 v4, v4, 0x5d

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    move/from16 v4, v19

    :goto_46
    :try_start_98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_32

    :try_start_99
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_38

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    and-int/lit8 v2, v0, 0x73

    or-int/lit8 v0, v0, 0x73

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    move/from16 v2, v36

    move/from16 v4, v64

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto/16 :goto_5c

    :catchall_38
    move-exception v0

    goto/16 :goto_59

    :catchall_39
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    goto :goto_45

    :catchall_3a
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    :try_start_9a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    throw v2

    :catch_17
    move-exception v0

    goto :goto_48

    :cond_4b
    throw v0
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_17
    .catchall {:try_start_9a .. :try_end_9a} :catchall_32

    :catchall_3b
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    :goto_47
    const/16 v30, 0x277

    const/16 v37, 0x5

    goto/16 :goto_45

    :catch_18
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    const/16 v37, 0x5

    :goto_48
    :try_start_9b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v5, v4, v39

    int-to-byte v5, v5

    aget-byte v6, v4, v45

    int-to-byte v6, v6

    const/16 v10, 0x40c

    invoke-static {v10, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v5, v4, v44

    int-to-byte v5, v5

    aget-byte v6, v4, v36

    int-to-byte v6, v6

    const/16 v11, 0x13a

    invoke-static {v11, v5, v6}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_32

    const/4 v5, 0x2

    :try_start_9c
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v6, v32

    aput-object v2, v6, v19

    aget-byte v0, v4, v28

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v4, v41

    int-to-byte v2, v2

    const/16 v11, 0x13a

    invoke-static {v11, v0, v2}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v7, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3c

    :catchall_3c
    move-exception v0

    :try_start_9d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :cond_4c
    throw v0

    :catchall_3d
    move-exception v0

    move-object/from16 v9, v66

    move-object/from16 v7, v68

    const/16 v30, 0x277

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v0

    :catchall_3e
    move-exception v0

    move-object v7, v6

    move-object/from16 v9, v66

    goto/16 :goto_47

    :catchall_3f
    move-exception v0

    move-object v7, v6

    move-object/from16 v9, v66

    const/16 v30, 0x277

    :goto_49
    const/16 v37, 0x5

    goto :goto_4a

    :catchall_40
    move-exception v0

    move-object v7, v6

    move-object/from16 v9, v66

    goto :goto_49

    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v0

    :catchall_41
    move-exception v0

    move-object v7, v6

    move-object/from16 v9, v66

    const/16 v30, 0x277

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    throw v2

    :cond_4f
    throw v0

    :catchall_42
    move-exception v0

    move-object v7, v6

    move-object/from16 v9, v66

    :goto_4b
    const/16 v30, 0x277

    :goto_4c
    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto/16 :goto_45

    :catchall_43
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    goto :goto_4b

    :catchall_44
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move/from16 v30, v15

    :goto_4d
    move-object/from16 v7, v60

    goto :goto_4c

    :catchall_45
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    goto :goto_4d

    :catchall_46
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    :goto_4e
    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto :goto_4f

    :catchall_47
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    const/16 v20, 0x3

    goto :goto_4e

    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_50

    throw v2

    :cond_50
    throw v0

    :catchall_48
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    :goto_50
    const/16 v20, 0x3

    goto :goto_4c

    :catchall_49
    move-exception v0

    move-object v9, v5

    move/from16 v64, v13

    move-object/from16 v7, v60

    const/16 v20, 0x3

    goto :goto_4c

    :catchall_4a
    move-exception v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    goto :goto_50

    :catchall_4b
    move-exception v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v20, 0x3

    :goto_51
    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto :goto_52

    :catchall_4c
    move-exception v0

    move/from16 v20, v2

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    goto :goto_51

    :goto_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_51

    throw v2

    :cond_51
    throw v0

    :catchall_4d
    move-exception v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    goto :goto_4c

    :catchall_4e
    move-exception v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v0

    :catchall_4f
    move-exception v0

    move-object v9, v5

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    goto :goto_53

    :catchall_50
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    move-object v9, v5

    :goto_53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_53

    throw v2

    :cond_53
    throw v0

    :catchall_51
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    move-object v9, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v0

    :catchall_52
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    move-object v9, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55

    throw v2

    :cond_55
    throw v0
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_32

    :catchall_53
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    const/16 v38, 0x17b

    move-object v9, v5

    goto/16 :goto_45

    :goto_54
    :try_start_9e
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_54

    goto :goto_55

    :catchall_54
    move-exception v0

    :try_start_9f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_55
    throw v2

    :catchall_55
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v37, 0x5

    :goto_56
    const/16 v38, 0x17b

    goto :goto_59

    :catchall_56
    move-exception v0

    move/from16 v37, v6

    :goto_57
    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    goto :goto_56

    :catchall_57
    move-exception v0

    goto :goto_57

    :catchall_58
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v38, 0x17b

    goto :goto_58

    :catchall_59
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    :goto_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v0

    :catchall_5a
    move-exception v0

    move/from16 v57, v9

    move-object v7, v12

    move/from16 v64, v13

    move-object/from16 v69, v15

    const/16 v38, 0x17b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v0
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_38

    :catchall_5b
    move-exception v0

    move/from16 v38, v5

    goto/16 :goto_19

    :goto_59
    :try_start_a0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v64

    mul-int/lit16 v13, v4, -0x1ed

    neg-int v5, v13

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x1ee

    not-int v6, v4

    xor-int/lit8 v8, v6, 0x1

    const/16 v32, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3dc

    not-int v6, v6

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    or-int/lit8 v6, v4, -0x2

    not-int v2, v2

    xor-int v8, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ee

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    not-int v5, v4

    xor-int v6, v16, v5

    and-int v5, v16, v5

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v5

    xor-int/lit8 v5, v4, 0x1

    and-int/lit8 v6, v4, 0x1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x1ee

    and-int v5, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v5, v2

    move/from16 v2, v36

    :goto_5a
    if-ge v5, v2, :cond_59

    aget-boolean v6, v56, v5

    if-eqz v6, :cond_58

    const/16 v46, 0x0

    sput-object v46, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    sput-object v46, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    goto/16 :goto_5b

    :cond_58
    or-int/lit8 v6, v5, 0x11

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0x11

    sub-int/2addr v6, v5

    and-int/lit8 v5, v6, -0x10

    or-int/lit8 v6, v6, -0x10

    add-int/2addr v5, v6

    goto :goto_5a

    :cond_59
    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    aget-byte v2, v1, v39

    int-to-byte v2, v2

    aget-byte v3, v1, v40

    int-to-byte v3, v3

    const/16 v4, 0x468

    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_19

    sget v3, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    and-int/lit8 v4, v3, 0x51

    or-int/lit8 v3, v3, 0x51

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v4, v4, 0x5f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    const/4 v5, 0x2

    :try_start_a1
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v3, v32

    aput-object v2, v3, v19

    aget-byte v0, v1, v28

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v1, v1, v41

    int-to-byte v1, v1

    const/16 v11, 0x13a

    invoke-static {v11, v0, v1}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    filled-new-array {v7, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_5c

    :catchall_5c
    move-exception v0

    :try_start_a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :cond_5b
    move/from16 v49, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v54, v7

    move-object/from16 v56, v8

    move/from16 v57, v9

    move-object v7, v12

    move-object/from16 v69, v15

    move/from16 v2, v36

    move v5, v4

    move v4, v13

    :goto_5b
    move/from16 v9, v57

    :goto_5c
    xor-int/lit8 v0, v4, -0x2c

    and-int/lit8 v4, v4, -0x2c

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    or-int/lit8 v4, v0, 0x2d

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x2d

    sub-int v13, v4, v0

    move/from16 v36, v2

    move v4, v5

    move-object v12, v7

    move/from16 v14, v38

    move/from16 v2, v49

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v54

    move-object/from16 v8, v56

    move-object/from16 v15, v69

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/16 v31, 0x10

    const/16 v33, 0x4

    const/16 v34, 0x6

    goto/16 :goto_12

    :cond_5c
    move-object/from16 v56, v8

    move v4, v13

    aget-boolean v0, v56, v4
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_19

    const/16 v46, 0x0

    :try_start_a3
    throw v46
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_19
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_5d

    :catchall_5d
    move-exception v0

    throw v0

    :cond_5d
    :goto_5d
    return-void

    :catchall_5e
    move-exception v0

    :try_start_a4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :catchall_5f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :catchall_60
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_19

    :catch_19
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :catchall_61
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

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
        -0x30t
        -0x80t
        0x5bt
        0x5ct
        -0x51t
        0x7dt
        0x25t
        -0x63t
        -0x51t
        -0x24t
        -0x38t
        0x33t
        0x3bt
        0x3et
        0x2ct
        -0x14t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFAdRevenueData(IIC)Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    xor-int/lit8 v1, v0, 0xb

    and-int/lit8 v2, v0, 0xb

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v4, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    xor-int/lit8 v5, v0, 0x51

    and-int/lit8 v0, v0, 0x51

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    and-int/lit8 v0, v5, 0x59

    or-int/lit8 v5, v5, 0x59

    add-int/2addr v0, v5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    sget-object p0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 p1, 0x13

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 p2, 0x390

    aget-byte v5, p0, p2

    int-to-byte v5, v5

    const/16 v6, 0x249

    invoke-static {v6, p1, v5}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p1, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    const/16 v5, 0xd

    aget-byte p0, p0, v5

    int-to-byte p0, p0

    const/16 v5, 0x269

    invoke-static {v5, p2, p0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, p2, v5}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    xor-int/lit8 p2, p1, 0x5b

    and-int/lit8 p1, p1, 0x5b

    shl-int/2addr p1, v3

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/2addr p2, v2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    throw v4

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0

    :cond_2
    throw v4
.end method

.method private static AFAdRevenueData(II)V
    .locals 0

    .line 144
    sget p0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    or-int/lit8 p1, p0, 0x7

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p0, p0, 0x7

    sub-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p0, 0x5e

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public static getMediationNetwork(Ljava/lang/Object;)I
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    or-int/lit8 v1, v0, 0x23

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x23

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    or-int/lit8 v3, v0, 0x15

    shl-int/2addr v3, v2

    xor-int/lit8 v0, v0, 0x15

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 v3, 0x13

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x390

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0x249

    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x15b

    aget-byte v0, v0, v3

    int-to-byte v0, v0

    const/16 v3, 0x47e

    const/16 v4, 0x46

    invoke-static {v3, v4, v0}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v0

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getRevenue(I)I
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Object;

    and-int/lit8 v2, v1, 0x33

    or-int/lit8 v1, v1, 0x33

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 v2, 0x13

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v3, 0x390

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x249

    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/appsflyer/internal/AFi1iSDK;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x15b

    aget-byte v1, v1, v3

    int-to-byte v1, v1

    const/16 v3, 0x47e

    const/16 v4, 0x46

    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFi1iSDK;->$$c(SSS)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1iSDK;->$11:I

    xor-int/lit8 v1, v0, 0x5d

    and-int/lit8 v0, v0, 0x5d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, ".1*\u0095\u00f0\u0007\u00ef\u0000\u0003\u00023\u00c4\u00f2\u000e\u00ee\u0005\u00fc\u0003\u00edB\u00c7\u00ef\u000e\u00e7\u0013\u00fc\u00f3\u00044\u00e7\u00cf\u000e\u00e7\u0013\u00fc\u00f3\u0004\n\u00ef\u0001\u0000\u00f3\u000e\u0013\u00dc\u000c\u00fb\u00f7\u00f2\u00f8\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c4\u0014\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00f8\u00ce,\u00cc.\u00fc\u00fb\u00fd\u00fc\u00d1.\u00cd+\u00cc1\u00f6\u00d33\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d87\u00bb\u001d\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00da5\u00c4\u0014\u000c\u00f6\u00f5\u00fd\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c5\u0013\u000c\u00f6$\u00bb\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00c7)\u00d2(\u0003\u00cf\u00fc\u00fb\u00fc\u00fc\u0000\u00fe(\u00ce2\u00f8\u00cf4\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00ff\u00ee$\u00db\u00fe\u0006\u00ee\u0008\u00ec\u0016\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004"

    const/4 v3, 0x0

    const/16 v4, 0x498

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 v0, 0x1748

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1iSDK;->$$b:I

    return-void

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK;->$$a:[B

    const/16 v0, 0xa6

    goto :goto_0
.end method
