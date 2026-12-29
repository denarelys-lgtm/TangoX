.class public final Lkjz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljjz;

.field public final b:Ljjz;

.field public final c:J

.field public d:Ljava/lang/Integer;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljjz;Ljjz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjz;->a:Ljjz;

    iput-object p2, p0, Lkjz;->b:Ljjz;

    iget p1, p2, Ljjz;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p2, Ljjz;->a:I

    int-to-long p1, p1

    iput-wide p1, p0, Lkjz;->c:J

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([B)[B
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    iget-object v3, v0, Lkjz;->a:Ljjz;

    iget v4, v3, Ljjz;->a:I

    iget v5, v3, Ljjz;->b:I

    mul-int/lit8 v6, v5, 0x2

    rem-int/2addr v2, v6

    const/4 v6, 0x0

    if-nez v2, :cond_6

    iget-object v2, v0, Lkjz;->b:Ljjz;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    array-length v2, v1

    mul-int/lit8 v3, v5, 0x2

    div-int/2addr v2, v3

    int-to-long v2, v2

    iget-wide v7, v0, Lkjz;->c:J

    mul-long/2addr v2, v7

    int-to-long v9, v4

    div-long/2addr v2, v9

    const-wide/16 v9, 0x2

    add-long/2addr v2, v9

    mul-long/2addr v2, v9

    long-to-int v2, v2

    new-array v2, v2, [B

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    array-length v9, v1

    add-int/lit8 v9, v9, -0x1

    mul-int/lit8 v10, v5, 0x2

    if-lez v10, :cond_5

    const/4 v6, 0x0

    invoke-static {v6, v9, v10}, Lw5z;->v(III)I

    move-result v9

    if-ltz v9, :cond_4

    move v11, v6

    :goto_0
    move v12, v6

    move v13, v12

    :goto_1
    if-ge v12, v5, :cond_1

    mul-int/lit8 v14, v12, 0x2

    add-int/2addr v14, v11

    aget-byte v15, v1, v14

    and-int/lit16 v15, v15, 0xff

    add-int/lit8 v14, v14, 0x1

    aget-byte v14, v1, v14

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v14, v15

    int-to-short v14, v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    div-int/2addr v13, v5

    iget-wide v14, v0, Lkjz;->e:J

    const-wide/16 v16, 0x1

    move-wide/from16 v18, v7

    add-long v6, v14, v16

    iput-wide v6, v0, Lkjz;->e:J

    mul-long v14, v14, v18

    iget-object v6, v0, Lkjz;->d:Ljava/lang/Integer;

    if-nez v6, :cond_3

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-byte v12, v13

    aput-byte v12, v2, v6

    add-int/lit8 v6, v6, 0x2

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    shr-int/lit8 v6, v13, 0x8

    int-to-byte v6, v6

    aput-byte v6, v2, v7

    int-to-long v6, v4

    iput-wide v6, v0, Lkjz;->f:J

    move v7, v9

    :cond_2
    move/from16 v17, v5

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_2
    iget-wide v8, v0, Lkjz;->f:J

    cmp-long v16, v8, v14

    if-gtz v16, :cond_2

    sub-long v16, v14, v18

    sub-long v8, v8, v16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sub-int v12, v13, v17

    move/from16 v17, v5

    move-object/from16 v20, v6

    int-to-long v5, v12

    mul-long/2addr v5, v8

    div-long v5, v5, v18

    long-to-int v5, v5

    add-int v5, v16, v5

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-byte v9, v5

    aput-byte v9, v2, v6

    add-int/lit8 v6, v6, 0x2

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    iget-wide v5, v0, Lkjz;->f:J

    int-to-long v8, v4

    add-long/2addr v5, v8

    iput-wide v5, v0, Lkjz;->f:J

    move/from16 v5, v17

    move-object/from16 v6, v20

    goto :goto_2

    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lkjz;->d:Ljava/lang/Integer;

    if-eq v11, v7, :cond_4

    add-int/2addr v11, v10

    move v9, v7

    move/from16 v5, v17

    move-wide/from16 v7, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Step must be positive, was: "

    const-string v1, "."

    invoke-static {v10, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v6
.end method
