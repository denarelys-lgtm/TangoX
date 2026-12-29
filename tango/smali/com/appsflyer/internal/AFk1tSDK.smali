.class public final Lcom/appsflyer/internal/AFk1tSDK;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# static fields
.field private static final AFAdRevenueData:[B

.field private static final getCurrencyIso4217Code:[I

.field private static final getMediationNetwork:[I

.field private static final getMonetizationNetwork:[I

.field private static final getRevenue:[I


# instance fields
.field private AFInAppEventType:I

.field private AFLogger:I

.field private final areAllFieldsValid:[I

.field private final component1:I

.field private final component2:[[B

.field private final component3:[I

.field private final component4:[B

.field private copy:I

.field private final copydefault:[B

.field private final equals:I

.field private final hashCode:I

.field private toString:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFk1vSDK;->AFAdRevenueData:[B

    sput-object v0, Lcom/appsflyer/internal/AFk1tSDK;->AFAdRevenueData:[B

    sget-object v0, Lcom/appsflyer/internal/AFk1vSDK;->getMediationNetwork:[I

    sput-object v0, Lcom/appsflyer/internal/AFk1tSDK;->getCurrencyIso4217Code:[I

    sget-object v0, Lcom/appsflyer/internal/AFk1vSDK;->getMonetizationNetwork:[I

    sput-object v0, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue:[I

    sget-object v0, Lcom/appsflyer/internal/AFk1vSDK;->getRevenue:[I

    sput-object v0, Lcom/appsflyer/internal/AFk1tSDK;->getMediationNetwork:[I

    sget-object v0, Lcom/appsflyer/internal/AFk1vSDK;->getCurrencyIso4217Code:[I

    sput-object v0, Lcom/appsflyer/internal/AFk1tSDK;->getMonetizationNetwork:[I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I[B[[B)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFk1tSDK;-><init>(Ljava/io/InputStream;I[B[[BB)V

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;I[B[[BB)V
    .locals 1

    new-instance p5, Ljava/io/BufferedInputStream;

    const/16 v0, 0x1000

    invoke-direct {p5, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, p5}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->component3:[I

    const/16 p1, 0x10

    new-array p5, p1, [B

    iput-object p5, p0, Lcom/appsflyer/internal/AFk1tSDK;->component4:[B

    new-array p5, p1, [B

    iput-object p5, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    const/4 p5, 0x1

    iput p5, p0, Lcom/appsflyer/internal/AFk1tSDK;->copy:I

    const p5, 0x7fffffff

    iput p5, p0, Lcom/appsflyer/internal/AFk1tSDK;->toString:I

    iput p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    iput p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    iput p2, p0, Lcom/appsflyer/internal/AFk1tSDK;->component1:I

    invoke-static {p3, p2}, Lcom/appsflyer/internal/AFk1vSDK;->getRevenue([BI)[I

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->areAllFieldsValid:[I

    invoke-static {p4}, Lcom/appsflyer/internal/AFk1tSDK;->getMediationNetwork([[B)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->component2:[[B

    const/16 p1, 0x64

    iput p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->equals:I

    iput p1, p0, Lcom/appsflyer/internal/AFk1tSDK;->hashCode:I

    return-void
.end method

.method private static getMediationNetwork([[B)[[B
    .locals 7

    array-length v0, p0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    array-length v3, v3

    new-array v3, v3, [B

    aput-object v3, v0, v2

    move v3, v1

    :goto_1
    aget-object v4, p0, v2

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v5, v0, v2

    aget-byte v4, v4, v3

    int-to-byte v6, v3

    aput-byte v6, v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getRevenue()I
    .locals 8

    .line 669
    iget v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->toString:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 670
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->toString:I

    .line 671
    :cond_0
    iget v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_9

    .line 672
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->component4:[B

    int-to-byte v3, v0

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 673
    const-string v1, "unexpected block size"

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    move v3, v0

    .line 674
    :cond_1
    iget-object v5, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v6, p0, Lcom/appsflyer/internal/AFk1tSDK;->component4:[B

    rsub-int/lit8 v7, v3, 0x10

    invoke-virtual {v5, v6, v3, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_2

    add-int/2addr v3, v5

    if-lt v3, v2, :cond_1

    :cond_2
    if-lt v3, v2, :cond_7

    .line 675
    iget v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->equals:I

    iget v3, p0, Lcom/appsflyer/internal/AFk1tSDK;->hashCode:I

    if-ne v1, v3, :cond_3

    .line 676
    iget-object v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->component4:[B

    iget-object v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    invoke-direct {p0, v0, v1}, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue([B[B)V

    goto :goto_1

    .line 677
    :cond_3
    iget v3, p0, Lcom/appsflyer/internal/AFk1tSDK;->copy:I

    .line 678
    iget-object v5, p0, Lcom/appsflyer/internal/AFk1tSDK;->component4:[B

    if-gt v3, v1, :cond_4

    .line 679
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    invoke-direct {p0, v5, v1}, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue([B[B)V

    goto :goto_0

    .line 680
    :cond_4
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    array-length v3, v5

    invoke-static {v5, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 681
    :goto_0
    iget v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copy:I

    iget v3, p0, Lcom/appsflyer/internal/AFk1tSDK;->hashCode:I

    if-ge v1, v3, :cond_5

    add-int/2addr v1, v0

    .line 682
    iput v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copy:I

    goto :goto_1

    .line 683
    :cond_5
    iput v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->copy:I

    .line 684
    :goto_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->toString:I

    .line 685
    iput v4, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    if-gez v0, :cond_6

    .line 686
    iget-object v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    const/16 v1, 0xf

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v2, v0

    .line 687
    :cond_6
    iput v2, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    goto :goto_3

    .line 688
    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return p0

    .line 689
    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    .line 690
    :cond_9
    :goto_3
    iget p0, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    return p0
.end method

.method private getRevenue([B[B)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/appsflyer/internal/AFk1tSDK;->component3:[I

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    shl-int/lit8 v3, v3, 0x18

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x8

    shl-int/2addr v6, v7

    or-int/2addr v3, v6

    const/4 v6, 0x3

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v3, v8

    iget-object v8, v0, Lcom/appsflyer/internal/AFk1tSDK;->areAllFieldsValid:[I

    aget v9, v8, v2

    xor-int/2addr v3, v9

    aput v3, v1, v2

    const/4 v3, 0x4

    aget-byte v9, p1, v3

    shl-int/lit8 v9, v9, 0x18

    const/4 v10, 0x5

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v9, v11

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v7

    or-int/2addr v9, v12

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v9, v13

    aget v13, v8, v4

    xor-int/2addr v9, v13

    aput v9, v1, v4

    aget-byte v9, p1, v7

    shl-int/lit8 v9, v9, 0x18

    const/16 v13, 0x9

    aget-byte v14, p1, v13

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    or-int/2addr v9, v14

    const/16 v14, 0xa

    aget-byte v15, p1, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v7

    or-int/2addr v9, v15

    const/16 v15, 0xb

    move/from16 v16, v2

    aget-byte v2, p1, v15

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v9

    aget v9, v8, v5

    xor-int/2addr v2, v9

    aput v2, v1, v5

    const/16 v2, 0xc

    aget-byte v9, p1, v2

    shl-int/lit8 v9, v9, 0x18

    const/16 v17, 0xd

    move/from16 v18, v2

    aget-byte v2, p1, v17

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v9

    const/16 v9, 0xe

    move/from16 v19, v3

    aget-byte v3, p1, v9

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v20, 0xf

    aget-byte v3, p1, v20

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    aget v3, v8, v6

    xor-int/2addr v2, v3

    aput v2, v1, v6

    move v1, v4

    move/from16 v2, v19

    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1tSDK;->component1:I

    if-ge v1, v3, :cond_0

    sget-object v3, Lcom/appsflyer/internal/AFk1tSDK;->getCurrencyIso4217Code:[I

    iget-object v8, v0, Lcom/appsflyer/internal/AFk1tSDK;->component3:[I

    move/from16 v21, v4

    iget-object v4, v0, Lcom/appsflyer/internal/AFk1tSDK;->component2:[[B

    aget-object v22, v4, v16

    aget-byte v23, v22, v16

    aget v23, v8, v23

    ushr-int/lit8 v23, v23, 0x18

    aget v23, v3, v23

    sget-object v24, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue:[I

    aget-object v25, v4, v21

    aget-byte v26, v25, v16

    aget v26, v8, v26

    move/from16 v27, v5

    ushr-int/lit8 v5, v26, 0x10

    and-int/lit16 v5, v5, 0xff

    aget v5, v24, v5

    xor-int v5, v23, v5

    sget-object v23, Lcom/appsflyer/internal/AFk1tSDK;->getMediationNetwork:[I

    aget-object v26, v4, v27

    aget-byte v28, v26, v16

    aget v28, v8, v28

    move/from16 v29, v6

    ushr-int/lit8 v6, v28, 0x8

    and-int/lit16 v6, v6, 0xff

    aget v6, v23, v6

    xor-int/2addr v5, v6

    sget-object v6, Lcom/appsflyer/internal/AFk1tSDK;->getMonetizationNetwork:[I

    aget-object v4, v4, v29

    aget-byte v28, v4, v16

    move/from16 v30, v7

    aget v7, v8, v28

    and-int/lit16 v7, v7, 0xff

    aget v7, v6, v7

    xor-int/2addr v5, v7

    iget-object v7, v0, Lcom/appsflyer/internal/AFk1tSDK;->areAllFieldsValid:[I

    aget v28, v7, v2

    xor-int v5, v5, v28

    aget-byte v28, v22, v21

    aget v28, v8, v28

    ushr-int/lit8 v28, v28, 0x18

    aget v28, v3, v28

    aget-byte v31, v25, v21

    aget v31, v8, v31

    move/from16 v32, v9

    ushr-int/lit8 v9, v31, 0x10

    and-int/lit16 v9, v9, 0xff

    aget v9, v24, v9

    xor-int v9, v28, v9

    aget-byte v28, v26, v21

    aget v28, v8, v28

    move/from16 v31, v10

    ushr-int/lit8 v10, v28, 0x8

    and-int/lit16 v10, v10, 0xff

    aget v10, v23, v10

    xor-int/2addr v9, v10

    aget-byte v10, v4, v21

    aget v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, v6, v10

    xor-int/2addr v9, v10

    add-int/lit8 v10, v2, 0x1

    aget v10, v7, v10

    xor-int/2addr v9, v10

    aget-byte v10, v22, v27

    aget v10, v8, v10

    ushr-int/lit8 v10, v10, 0x18

    aget v10, v3, v10

    aget-byte v28, v25, v27

    aget v28, v8, v28

    move/from16 v33, v11

    ushr-int/lit8 v11, v28, 0x10

    and-int/lit16 v11, v11, 0xff

    aget v11, v24, v11

    xor-int/2addr v10, v11

    aget-byte v11, v26, v27

    aget v11, v8, v11

    ushr-int/lit8 v11, v11, 0x8

    and-int/lit16 v11, v11, 0xff

    aget v11, v23, v11

    xor-int/2addr v10, v11

    aget-byte v11, v4, v27

    aget v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    aget v11, v6, v11

    xor-int/2addr v10, v11

    add-int/lit8 v11, v2, 0x2

    aget v11, v7, v11

    xor-int/2addr v10, v11

    aget-byte v11, v22, v29

    aget v11, v8, v11

    ushr-int/lit8 v11, v11, 0x18

    aget v3, v3, v11

    aget-byte v11, v25, v29

    aget v11, v8, v11

    ushr-int/lit8 v11, v11, 0x10

    and-int/lit16 v11, v11, 0xff

    aget v11, v24, v11

    xor-int/2addr v3, v11

    aget-byte v11, v26, v29

    aget v11, v8, v11

    ushr-int/lit8 v11, v11, 0x8

    and-int/lit16 v11, v11, 0xff

    aget v11, v23, v11

    xor-int/2addr v3, v11

    aget-byte v4, v4, v29

    aget v4, v8, v4

    and-int/lit16 v4, v4, 0xff

    aget v4, v6, v4

    xor-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x3

    aget v4, v7, v4

    xor-int/2addr v3, v4

    aput v5, v8, v16

    aput v9, v8, v21

    aput v10, v8, v27

    aput v3, v8, v29

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x4

    move/from16 v4, v21

    move/from16 v5, v27

    move/from16 v6, v29

    move/from16 v7, v30

    move/from16 v10, v31

    move/from16 v9, v32

    move/from16 v11, v33

    goto/16 :goto_0

    :cond_0
    move/from16 v21, v4

    move/from16 v27, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v32, v9

    move/from16 v31, v10

    move/from16 v33, v11

    iget-object v1, v0, Lcom/appsflyer/internal/AFk1tSDK;->areAllFieldsValid:[I

    aget v3, v1, v2

    sget-object v4, Lcom/appsflyer/internal/AFk1tSDK;->AFAdRevenueData:[B

    iget-object v5, v0, Lcom/appsflyer/internal/AFk1tSDK;->component3:[I

    iget-object v0, v0, Lcom/appsflyer/internal/AFk1tSDK;->component2:[[B

    aget-object v6, v0, v16

    aget-byte v7, v6, v16

    aget v7, v5, v7

    ushr-int/lit8 v7, v7, 0x18

    aget-byte v7, v4, v7

    ushr-int/lit8 v8, v3, 0x18

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, p2, v16

    aget-object v7, v0, v21

    aget-byte v8, v7, v16

    aget v8, v5, v8

    ushr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    aget-byte v8, v4, v8

    ushr-int/lit8 v9, v3, 0x10

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, p2, v21

    aget-object v8, v0, v27

    aget-byte v9, v8, v16

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x8

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v27

    aget-object v0, v0, v29

    aget-byte v9, v0, v16

    aget v9, v5, v9

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    xor-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, p2, v29

    add-int/lit8 v3, v2, 0x1

    aget v3, v1, v3

    aget-byte v9, v6, v21

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x18

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x18

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v19

    aget-byte v9, v7, v21

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x10

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x10

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v31

    aget-byte v9, v8, v21

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x8

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v33

    aget-byte v9, v0, v21

    aget v9, v5, v9

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    xor-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, p2, v12

    add-int/lit8 v3, v2, 0x2

    aget v3, v1, v3

    aget-byte v9, v6, v27

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x18

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x18

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v30

    aget-byte v9, v7, v27

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x10

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x10

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v13

    aget-byte v9, v8, v27

    aget v9, v5, v9

    ushr-int/lit8 v9, v9, 0x8

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    ushr-int/lit8 v10, v3, 0x8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, p2, v14

    aget-byte v9, v0, v27

    aget v9, v5, v9

    and-int/lit16 v9, v9, 0xff

    aget-byte v9, v4, v9

    xor-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, p2, v15

    add-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    aget-byte v2, v6, v29

    aget v2, v5, v2

    ushr-int/lit8 v2, v2, 0x18

    aget-byte v2, v4, v2

    ushr-int/lit8 v3, v1, 0x18

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p2, v18

    aget-byte v2, v7, v29

    aget v2, v5, v2

    ushr-int/lit8 v2, v2, 0x10

    and-int/lit16 v2, v2, 0xff

    aget-byte v2, v4, v2

    ushr-int/lit8 v3, v1, 0x10

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p2, v17

    aget-byte v2, v8, v29

    aget v2, v5, v2

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    aget-byte v2, v4, v2

    ushr-int/lit8 v3, v1, 0x8

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p2, v32

    aget-byte v0, v0, v29

    aget v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v4, v0

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p2, v20

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue()I

    iget v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    iget p0, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final close()V
    .locals 0

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 3

    .line 37
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue()I

    .line 38
    iget v0, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    iget v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 36
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/appsflyer/internal/AFk1tSDK;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    add-int v0, p2, p3

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1tSDK;->getRevenue()I

    iget v2, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    iget v3, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFLogger:I

    if-lt v2, v3, :cond_1

    if-ne v1, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr p3, v0

    return p3

    :cond_1
    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lcom/appsflyer/internal/AFk1tSDK;->copydefault:[B

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/appsflyer/internal/AFk1tSDK;->AFInAppEventType:I

    aget-byte v2, v4, v2

    aput-byte v2, p1, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return p3
.end method

.method public final declared-synchronized reset()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFk1tSDK;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
